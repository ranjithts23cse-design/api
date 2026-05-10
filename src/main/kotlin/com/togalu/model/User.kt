package com.togalu.model

import jakarta.persistence.*

@Entity
@Table(name = "users")
data class User(
    @Id @GeneratedValue(strategy = GenerationType.IDENTITY)
    var id: Long? = null,
    
    @Column(nullable = false)
    var name: String = "",
    
    @Column(nullable = false, unique = true)
    var email: String = "",
    
    @Column(nullable = false)
    var password: String = "",
    
    @Column(name = "language_preference")
    var languagePreference: String = "en",
    
    var role: String = "USER"
)
