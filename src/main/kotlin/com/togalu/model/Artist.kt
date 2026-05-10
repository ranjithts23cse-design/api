package com.togalu.model

import jakarta.persistence.*
import java.math.BigDecimal

@Entity
@Table(name = "artists")
data class Artist(
    @Id @GeneratedValue(strategy = GenerationType.IDENTITY)
    var id: Long? = null,
    
    var name: String = "",
    
    @Column(name = "name_kn")
    var nameKn: String? = null,
    
    @Column(columnDefinition = "TEXT")
    var bio: String? = null,
    
    @Column(name = "bio_kn", columnDefinition = "TEXT")
    var bioKn: String? = null,
    
    var speciality: String? = null,
    var contact: String? = null,
    var location: String? = null,
    
    @Column(name = "workshop_price")
    var workshopPrice: BigDecimal? = null,
    
    var rating: BigDecimal? = null,
    var reviews: Int? = null
)
