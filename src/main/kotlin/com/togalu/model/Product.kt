package com.togalu.model

import jakarta.persistence.*
import java.math.BigDecimal

@Entity
@Table(name = "products")
data class Product(
    @Id @GeneratedValue(strategy = GenerationType.IDENTITY)
    var id: Long? = null,
    
    @Column(name = "artist_id")
    var artistId: Long? = null,
    
    @Column(name = "product_name")
    var productName: String = "",
    
    @Column(name = "name_kn")
    var nameKn: String? = null,
    
    @Column(columnDefinition = "TEXT")
    var description: String? = null,
    
    var price: BigDecimal? = null,
    
    @Column(name = "original_price")
    var originalPrice: BigDecimal? = null,
    
    var category: String? = null,
    
    @Column(name = "image_url")
    var imageUrl: String? = null,
    
    @Column(name = "image_emoji")
    var imageEmoji: String? = null,
    
    var stock: Int? = null
)
