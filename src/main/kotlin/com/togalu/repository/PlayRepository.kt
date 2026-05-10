package com.togalu.repository

import com.togalu.model.Play
import org.springframework.data.jpa.repository.JpaRepository

interface PlayRepository : JpaRepository<Play, Long>
