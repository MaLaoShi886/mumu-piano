.class public final Lv9/m;
.super Landroidx/room/e;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv9/m;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lv5/c;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lv9/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lv9/i;

    .line 7
    .line 8
    const-string v0, "statement"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "entity"

    .line 14
    .line 15
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lv9/i;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v0, v0

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {p1, v0, v1, v2}, Lv5/c;->e(JI)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    iget-wide v1, p2, Lv9/i;->a:J

    .line 29
    .line 30
    invoke-interface {p1, v1, v2, v0}, Lv5/c;->e(JI)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p2, Lv9/p;

    .line 35
    .line 36
    const-string v0, "statement"

    .line 37
    .line 38
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "entity"

    .line 42
    .line 43
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v0, p2, Lv9/p;->a:I

    .line 47
    .line 48
    int-to-long v0, v0

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-interface {p1, v0, v1, v2}, Lv5/c;->e(JI)V

    .line 51
    .line 52
    .line 53
    iget v0, p2, Lv9/p;->b:I

    .line 54
    .line 55
    int-to-long v0, v0

    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-interface {p1, v0, v1, v2}, Lv5/c;->e(JI)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    iget-wide v1, p2, Lv9/p;->c:J

    .line 62
    .line 63
    invoke-interface {p1, v1, v2, v0}, Lv5/c;->e(JI)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    check-cast p2, Lv9/j;

    .line 68
    .line 69
    const-string v0, "statement"

    .line 70
    .line 71
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "entity"

    .line 75
    .line 76
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lv9/j;->a()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v0, v0

    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-interface {p1, v0, v1, v2}, Lv5/c;->e(JI)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    iget-object v1, p2, Lv9/j;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p1, v0, v1}, Lv5/c;->M(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    iget-wide v1, p2, Lv9/j;->b:J

    .line 96
    .line 97
    invoke-interface {p1, v1, v2, v0}, Lv5/c;->e(JI)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lv9/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "INSERT OR IGNORE INTO `favorite_song` (`songId`,`addedAt`) VALUES (?,?)"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR IGNORE INTO `playlist_song` (`playlistId`,`songId`,`addedAt`) VALUES (?,?,?)"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "INSERT OR ABORT INTO `playlist` (`id`,`name`,`createdAt`) VALUES (nullif(?, 0),?,?)"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
