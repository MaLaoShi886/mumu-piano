.class public final Lv9/w;
.super Landroidx/room/d;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic a:Lme/mm/sky/auto/music/database/SongDao_Impl;


# direct methods
.method public constructor <init>(Lme/mm/sky/auto/music/database/SongDao_Impl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9/w;->a:Lme/mm/sky/auto/music/database/SongDao_Impl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lv5/c;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lv9/s;

    .line 2
    .line 3
    const-string v0, "statement"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "entity"

    .line 9
    .line 10
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lv9/s;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-interface {p1, v0, v1, v2}, Lv5/c;->e(JI)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    iget-object v1, p2, Lv9/s;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Lv5/c;->M(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    iget-object v1, p2, Lv9/s;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, v0, v1}, Lv5/c;->M(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    iget-object v1, p2, Lv9/s;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v0, v1}, Lv5/c;->M(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p2, Lv9/s;->d:Z

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    int-to-long v2, v0

    .line 44
    invoke-interface {p1, v2, v3, v1}, Lv5/c;->e(JI)V

    .line 45
    .line 46
    .line 47
    iget v0, p2, Lv9/s;->e:I

    .line 48
    .line 49
    int-to-long v0, v0

    .line 50
    const/4 v2, 0x6

    .line 51
    invoke-interface {p1, v0, v1, v2}, Lv5/c;->e(JI)V

    .line 52
    .line 53
    .line 54
    iget v0, p2, Lv9/s;->f:I

    .line 55
    .line 56
    int-to-long v0, v0

    .line 57
    const/4 v2, 0x7

    .line 58
    invoke-interface {p1, v0, v1, v2}, Lv5/c;->e(JI)V

    .line 59
    .line 60
    .line 61
    iget v0, p2, Lv9/s;->g:I

    .line 62
    .line 63
    int-to-long v0, v0

    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    invoke-interface {p1, v0, v1, v2}, Lv5/c;->e(JI)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p2, Lv9/s;->h:Z

    .line 70
    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    int-to-long v2, v0

    .line 74
    invoke-interface {p1, v2, v3, v1}, Lv5/c;->e(JI)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p2, Lv9/s;->i:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    invoke-interface {p1, v1}, Lv5/c;->d(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {p1, v1, v0}, Lv5/c;->M(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v0, p2, Lv9/s;->j:Ljava/util/List;

    .line 91
    .line 92
    iget-object v1, p0, Lv9/w;->a:Lme/mm/sky/auto/music/database/SongDao_Impl;

    .line 93
    .line 94
    invoke-static {v1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->access$get__songNotesConverter$p(Lme/mm/sky/auto/music/database/SongDao_Impl;)Lv9/y;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v0}, Lv9/y;->fromSongNotesList(Ljava/util/List;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    const/16 v0, 0xb

    .line 105
    .line 106
    invoke-interface {p1, v0}, Lv5/c;->d(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-interface {p1, v0}, Lv5/c;->O([B)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object v0, p2, Lv9/s;->k:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v1, 0xc

    .line 116
    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    invoke-interface {p1, v1}, Lv5/c;->d(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-interface {p1, v1, v0}, Lv5/c;->M(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {p2}, Lv9/s;->b()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    int-to-long v0, p2

    .line 131
    const/16 p2, 0xd

    .line 132
    .line 133
    invoke-interface {p1, v0, v1, p2}, Lv5/c;->e(JI)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `songs` SET `id` = ?,`name` = ?,`author` = ?,`transcribedBy` = ?,`isComposed` = ?,`bpm` = ?,`bitsPerPage` = ?,`pitchLevel` = ?,`isEncrypted` = ?,`updater` = ?,`songNotes` = ?,`songNotesMd5` = ? WHERE `id` = ?"

    .line 2
    .line 3
    return-object v0
.end method
