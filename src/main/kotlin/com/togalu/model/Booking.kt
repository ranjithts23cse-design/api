package com.togalu.model

import jakarta.persistence.*
import java.time.LocalDate

@Entity
@Table(name = "bookings")
data class Booking(
    @Id @GeneratedValue(strategy = GenerationType.IDENTITY)
    var id: Long? = null,
    
    @Column(name = "user_id")
    var userId: Long? = null,
    
    @Column(name = "artist_id")
    var artistId: Long? = null,
    
    @Column(name = "booking_date")
    var bookingDate: LocalDate? = null,
    
    @Column(columnDefinition = "TEXT")
    var notes: String? = null,
    
    var status: String = "pending",
    
    // guest fields (no account required)
    var guestName: String? = null,
    var guestEmail: String? = null
)
