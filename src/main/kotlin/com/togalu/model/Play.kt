package com.togalu.model

import jakarta.persistence.*

@Entity
@Table(name = "plays")
data class Play(
    @Id @GeneratedValue(strategy = GenerationType.IDENTITY)
    var id: Long? = null,
    
    var title: String = "",
    
    @Column(name = "title_kn")
    var titleKn: String? = null,
    
    @Column(columnDefinition = "TEXT")
    var description: String? = null,

    @OneToMany(mappedBy = "play", cascade = [CascadeType.ALL], fetch = FetchType.LAZY)
    @OrderBy("sceneOrder ASC")
    var scenes: MutableList<Scene> = mutableListOf()
)
