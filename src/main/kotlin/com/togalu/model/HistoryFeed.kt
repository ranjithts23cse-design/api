package com.togalu.model

import jakarta.persistence.*
import java.time.LocalDate

@Entity
@Table(name = "history_feed")
data class HistoryFeed(
    @Id @GeneratedValue(strategy = GenerationType.IDENTITY)
    var id: Long? = null,
    
    var title: String = "",
    
    @Column(name = "title_kn")
    var titleKn: String? = null,
    
    @Column(columnDefinition = "TEXT")
    var content: String? = null,
    
    @Column(name = "content_kn", columnDefinition = "TEXT")
    var contentKn: String? = null,
    
    var category: String? = null,
    var type: String? = null,
    
    @Column(name = "media_url")
    var mediaUrl: String? = null,
    
    var emoji: String? = null,
    var likes: Int? = null,
    
    @Column(name = "feed_date")
    var feedDate: LocalDate? = null
)
