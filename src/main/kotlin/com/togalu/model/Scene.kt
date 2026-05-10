package com.togalu.model

import jakarta.persistence.*
import com.fasterxml.jackson.annotation.JsonIgnore

@Entity
@Table(name = "scenes")
data class Scene(
    @Id @GeneratedValue(strategy = GenerationType.IDENTITY)
    var id: Long? = null,

    @ManyToOne(fetch = FetchType.LAZY)
    @JoinColumn(name = "play_id")
    @JsonIgnore
    var play: Play? = null,

    @Column(name = "scene_order")
    var sceneOrder: Int? = null,
    
    var title: String = "",
    
    @Column(name = "title_kn")
    var titleKn: String? = null,
    
    @Column(name = "kannada_summary", columnDefinition = "TEXT")
    var kannadaSummary: String? = null,
    
    @Column(name = "english_summary", columnDefinition = "TEXT")
    var englishSummary: String? = null,
    
    var characters: String? = null,
    
    @Column(name = "audio_url")
    var audioUrl: String? = null
)
