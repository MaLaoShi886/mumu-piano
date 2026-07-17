.class public final synthetic Lz9/q;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ly8/w;

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Lt1/o;

.field public final synthetic h:Le1/e1;

.field public final synthetic i:Le1/e1;

.field public final synthetic j:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Ly8/w;Le1/e1;Lt1/o;Le1/e1;Le1/e1;Le1/e1;I)V
    .locals 0

    .line 1
    iput p7, p0, Lz9/q;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/q;->e:Ly8/w;

    .line 4
    .line 5
    iput-object p2, p0, Lz9/q;->f:Le1/e1;

    .line 6
    .line 7
    iput-object p3, p0, Lz9/q;->g:Lt1/o;

    .line 8
    .line 9
    iput-object p4, p0, Lz9/q;->h:Le1/e1;

    .line 10
    .line 11
    iput-object p5, p0, Lz9/q;->i:Le1/e1;

    .line 12
    .line 13
    iput-object p6, p0, Lz9/q;->j:Le1/e1;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lz9/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lz9/q;->f:Le1/e1;

    .line 13
    .line 14
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lz9/f2;

    .line 19
    .line 20
    const-string v2, "null cannot be cast to non-null type me.mm.sky.auto.music.floatwin.SongMenuState.AddToPlaylist"

    .line 21
    .line 22
    invoke-static {v1, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Lz9/a2;

    .line 26
    .line 27
    iget-object v1, v1, Lz9/a2;->a:Ljava/util/List;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "addToPlaylist plId="

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, " ids="

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "FloatMenu"

    .line 52
    .line 53
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    new-instance v2, Lma/b;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, v1, p1, v4, v3}, Lma/b;-><init>(Ljava/util/List;ILc8/c;I)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    iget-object v1, p0, Lz9/q;->e:Ly8/w;

    .line 65
    .line 66
    invoke-static {v1, v4, v4, v2, p1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lz9/d2;->a:Lz9/d2;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lz9/q;->g:Lt1/o;

    .line 75
    .line 76
    iget-object v1, p0, Lz9/q;->h:Le1/e1;

    .line 77
    .line 78
    iget-object v2, p0, Lz9/q;->i:Le1/e1;

    .line 79
    .line 80
    iget-object v3, p0, Lz9/q;->j:Le1/e1;

    .line 81
    .line 82
    invoke-static {p1, v1, v2, v3, v0}, Lz9/a;->p(Lt1/o;Le1/e1;Le1/e1;Le1/e1;Le1/e1;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    const-string v0, "name"

    .line 91
    .line 92
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lz9/q;->f:Le1/e1;

    .line 96
    .line 97
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lz9/f2;

    .line 102
    .line 103
    const-string v2, "null cannot be cast to non-null type me.mm.sky.auto.music.floatwin.SongMenuState.CreatePlaylist"

    .line 104
    .line 105
    invoke-static {v1, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v1, Lz9/b2;

    .line 109
    .line 110
    iget-object v1, v1, Lz9/b2;->a:Ljava/util/List;

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v3, "createPlaylist name="

    .line 115
    .line 116
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v3, " ids="

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v3, "FloatMenu"

    .line 135
    .line 136
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    new-instance v2, Lz9/k0;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct {v2, p1, v1, v3}, Lz9/k0;-><init>(Ljava/lang/String;Ljava/util/List;Lc8/c;)V

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x3

    .line 146
    iget-object v1, p0, Lz9/q;->e:Ly8/w;

    .line 147
    .line 148
    invoke-static {v1, v3, v3, v2, p1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 149
    .line 150
    .line 151
    sget-object p1, Lz9/d2;->a:Lz9/d2;

    .line 152
    .line 153
    invoke-interface {v0, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lz9/q;->g:Lt1/o;

    .line 157
    .line 158
    iget-object v1, p0, Lz9/q;->h:Le1/e1;

    .line 159
    .line 160
    iget-object v2, p0, Lz9/q;->i:Le1/e1;

    .line 161
    .line 162
    iget-object v3, p0, Lz9/q;->j:Le1/e1;

    .line 163
    .line 164
    invoke-static {p1, v1, v2, v3, v0}, Lz9/a;->p(Lt1/o;Le1/e1;Le1/e1;Le1/e1;Le1/e1;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
