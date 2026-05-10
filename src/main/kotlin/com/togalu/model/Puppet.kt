package com.togalu.model

import jakarta.persistence.*

@Entity
@Table(name = "puppets")
data class Puppet(
    @Id @GeneratedValue(strategy = GenerationType.IDENTITY)
    var id: Long? = null,
    
    var name: String = "",
    
    @Column(name = "name_kn")
    var nameKn: String? = null,
    
    @Column(columnDefinition = "TEXT")
    var mythology: String? = null,
    
    @Column(name = "mythology_kn", columnDefinition = "TEXT")
    var mythologyKn: String? = null,
    
    @Column(columnDefinition = "TEXT")
    var powers: String? = null,
    
    @Column(columnDefinition = "TEXT")
    var symbolism: String? = null,
    
    @Column(columnDefinition = "TEXT")
    var story: String? = null,
    
    var category: String? = null,
    
    @Column(name = "image_url")
    var imageUrl: String? = null,
    
    @Column(name = "image_emoji")
    var imageEmoji: String? = null
)
