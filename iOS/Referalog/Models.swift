import Foundation

struct Referral: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var title: String
    var referrer: String = ""
    var reward: String = ""
    var notes: String = ""
    var dateAdded: Date = Date()
}
