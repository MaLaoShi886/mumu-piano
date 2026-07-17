.class public final Ly/m;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Ly/m;->h:I

    iput-object p1, p0, Ly/m;->k:Ljava/lang/Object;

    iput-object p2, p0, Ly/m;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V
    .locals 0

    .line 2
    iput p5, p0, Ly/m;->h:I

    iput-object p1, p0, Ly/m;->j:Ljava/lang/Object;

    iput-object p2, p0, Ly/m;->k:Ljava/lang/Object;

    iput-object p3, p0, Ly/m;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Ly/y;Lv/f1;Lm8/e;Lc8/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly/m;->h:I

    .line 3
    iput-object p1, p0, Ly/m;->j:Ljava/lang/Object;

    iput-object p2, p0, Ly/m;->k:Ljava/lang/Object;

    check-cast p3, Le8/i;

    iput-object p3, p0, Ly/m;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Ly8/a1;Lm8/e;Lc8/c;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Ly/m;->h:I

    .line 4
    iput-object p1, p0, Ly/m;->k:Ljava/lang/Object;

    check-cast p2, Le8/i;

    iput-object p2, p0, Ly/m;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ly/m;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ly8/w;

    .line 7
    .line 8
    check-cast p2, Lc8/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Ly/m;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ly/m;

    .line 15
    .line 16
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ly/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ly8/w;

    .line 24
    .line 25
    check-cast p2, Lc8/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ly/m;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ly/m;

    .line 32
    .line 33
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ly/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lio/ktor/utils/io/r0;

    .line 41
    .line 42
    check-cast p2, Lc8/c;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Ly/m;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ly/m;

    .line 49
    .line 50
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ly/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Ly8/w;

    .line 58
    .line 59
    check-cast p2, Lc8/c;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, Ly/m;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ly/m;

    .line 66
    .line 67
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ly/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Ly8/w;

    .line 75
    .line 76
    check-cast p2, Lc8/c;

    .line 77
    .line 78
    invoke-virtual {p0, p2, p1}, Ly/m;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ly/m;

    .line 83
    .line 84
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ly/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Ly/n2;

    .line 92
    .line 93
    check-cast p2, Lc8/c;

    .line 94
    .line 95
    invoke-virtual {p0, p2, p1}, Ly/m;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ly/m;

    .line 100
    .line 101
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ly/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Ly/e3;

    .line 109
    .line 110
    check-cast p2, Lc8/c;

    .line 111
    .line 112
    invoke-virtual {p0, p2, p1}, Ly/m;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ly/m;

    .line 117
    .line 118
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ly/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Ly8/w;

    .line 126
    .line 127
    check-cast p2, Lc8/c;

    .line 128
    .line 129
    invoke-virtual {p0, p2, p1}, Ly/m;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ly/m;

    .line 134
    .line 135
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ly/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, La1/n9;

    .line 143
    .line 144
    check-cast p2, Lc8/c;

    .line 145
    .line 146
    invoke-virtual {p0, p2, p1}, Ly/m;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ly/m;

    .line 151
    .line 152
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ly/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Ly8/w;

    .line 160
    .line 161
    check-cast p2, Lc8/c;

    .line 162
    .line 163
    invoke-virtual {p0, p2, p1}, Ly/m;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ly/m;

    .line 168
    .line 169
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Ly/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Ly/n2;

    .line 177
    .line 178
    check-cast p2, Lc8/c;

    .line 179
    .line 180
    invoke-virtual {p0, p2, p1}, Ly/m;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ly/m;

    .line 185
    .line 186
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Ly/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Ly8/w;

    .line 194
    .line 195
    check-cast p2, Lc8/c;

    .line 196
    .line 197
    invoke-virtual {p0, p2, p1}, Ly/m;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ly/m;

    .line 202
    .line 203
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Ly/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Ly7/i;

    .line 211
    .line 212
    check-cast p2, Lc8/c;

    .line 213
    .line 214
    invoke-virtual {p0, p2, p1}, Ly/m;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Ly/m;

    .line 219
    .line 220
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Ly/m;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 8

    .line 1
    iget v0, p0, Ly/m;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ly/m;

    .line 7
    .line 8
    iget-object p2, p0, Ly/m;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Ljava/util/Map;

    .line 12
    .line 13
    iget-object p2, p0, Ly/m;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    check-cast v3, Lv9/j;

    .line 17
    .line 18
    iget-object p2, p0, Ly/m;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p2

    .line 21
    check-cast v4, Lm8/e;

    .line 22
    .line 23
    const/16 v6, 0xc

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p1

    .line 31
    new-instance v2, Ly/m;

    .line 32
    .line 33
    iget-object p1, p0, Ly/m;->j:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Ljava/lang/Long;

    .line 37
    .line 38
    iget-object p1, p0, Ly/m;->k:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Le7/c;

    .line 42
    .line 43
    iget-object p1, p0, Ly/m;->l:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Ly8/a1;

    .line 47
    .line 48
    const/16 v7, 0xb

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_1
    move-object v6, p1

    .line 55
    new-instance p1, Ly/m;

    .line 56
    .line 57
    iget-object v0, p0, Ly/m;->l:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lf7/a;

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    iget-object v2, p0, Ly/m;->k:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {p1, v2, v0, v6, v1}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p1, Ly/m;->j:Ljava/lang/Object;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_2
    move-object v6, p1

    .line 72
    new-instance p1, Ly/m;

    .line 73
    .line 74
    iget-object v0, p0, Ly/m;->k:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ly8/a1;

    .line 77
    .line 78
    iget-object v1, p0, Ly/m;->l:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Le8/i;

    .line 81
    .line 82
    invoke-direct {p1, v0, v1, v6}, Ly/m;-><init>(Ly8/a1;Lm8/e;Lc8/c;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p1, Ly/m;->j:Ljava/lang/Object;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_3
    move-object v6, p1

    .line 89
    new-instance v2, Ly/m;

    .line 90
    .line 91
    iget-object p1, p0, Ly/m;->j:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v3, p1

    .line 94
    check-cast v3, Lk0/x0;

    .line 95
    .line 96
    iget-object p1, p0, Ly/m;->k:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v4, p1

    .line 99
    check-cast v4, Ly/i2;

    .line 100
    .line 101
    iget-object p1, p0, Ly/m;->l:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v5, p1

    .line 104
    check-cast v5, Lq2/w;

    .line 105
    .line 106
    const/16 v7, 0x8

    .line 107
    .line 108
    invoke-direct/range {v2 .. v7}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :pswitch_4
    move-object v6, p1

    .line 113
    new-instance p1, Ly/m;

    .line 114
    .line 115
    iget-object v0, p0, Ly/m;->k:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ly/g3;

    .line 118
    .line 119
    iget-object v1, p0, Ly/m;->l:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lm8/e;

    .line 122
    .line 123
    const/4 v2, 0x7

    .line 124
    invoke-direct {p1, v0, v1, v6, v2}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p1, Ly/m;->j:Ljava/lang/Object;

    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_5
    move-object v6, p1

    .line 131
    new-instance p1, Ly/m;

    .line 132
    .line 133
    iget-object v0, p0, Ly/m;->k:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ly/c1;

    .line 136
    .line 137
    iget-object v1, p0, Ly/m;->l:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Ly/g3;

    .line 140
    .line 141
    const/4 v2, 0x6

    .line 142
    invoke-direct {p1, v0, v1, v6, v2}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 143
    .line 144
    .line 145
    iput-object p2, p1, Ly/m;->j:Ljava/lang/Object;

    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_6
    move-object v6, p1

    .line 149
    new-instance p1, Ly/m;

    .line 150
    .line 151
    iget-object v0, p0, Ly/m;->k:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ly/h1;

    .line 154
    .line 155
    iget-object v1, p0, Ly/m;->l:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Ly/l0;

    .line 158
    .line 159
    const/4 v2, 0x5

    .line 160
    invoke-direct {p1, v0, v1, v6, v2}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 161
    .line 162
    .line 163
    iput-object p2, p1, Ly/m;->j:Ljava/lang/Object;

    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_7
    move-object v6, p1

    .line 167
    new-instance p1, Ly/m;

    .line 168
    .line 169
    iget-object v0, p0, Ly/m;->k:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ly/c1;

    .line 172
    .line 173
    iget-object v1, p0, Ly/m;->l:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Ly/h1;

    .line 176
    .line 177
    const/4 v2, 0x4

    .line 178
    invoke-direct {p1, v0, v1, v6, v2}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 179
    .line 180
    .line 181
    iput-object p2, p1, Ly/m;->j:Ljava/lang/Object;

    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_8
    move-object v6, p1

    .line 185
    new-instance v2, Ly/m;

    .line 186
    .line 187
    iget-object p1, p0, Ly/m;->j:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v3, p1

    .line 190
    check-cast v3, Ly/c0;

    .line 191
    .line 192
    iget-object p1, p0, Ly/m;->k:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v4, p1

    .line 195
    check-cast v4, Lv/f1;

    .line 196
    .line 197
    iget-object p1, p0, Ly/m;->l:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v5, p1

    .line 200
    check-cast v5, Lm8/e;

    .line 201
    .line 202
    const/4 v7, 0x3

    .line 203
    invoke-direct/range {v2 .. v7}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 204
    .line 205
    .line 206
    return-object v2

    .line 207
    :pswitch_9
    move-object v6, p1

    .line 208
    new-instance p1, Ly/m;

    .line 209
    .line 210
    iget-object v0, p0, Ly/m;->k:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ly/c0;

    .line 213
    .line 214
    iget-object v1, p0, Ly/m;->l:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lm8/e;

    .line 217
    .line 218
    const/4 v2, 0x2

    .line 219
    invoke-direct {p1, v0, v1, v6, v2}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 220
    .line 221
    .line 222
    iput-object p2, p1, Ly/m;->j:Ljava/lang/Object;

    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_a
    move-object v6, p1

    .line 226
    new-instance p1, Ly/m;

    .line 227
    .line 228
    iget-object p2, p0, Ly/m;->j:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p2, Ly/y;

    .line 231
    .line 232
    iget-object v0, p0, Ly/m;->k:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lv/f1;

    .line 235
    .line 236
    iget-object v1, p0, Ly/m;->l:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Le8/i;

    .line 239
    .line 240
    invoke-direct {p1, p2, v0, v1, v6}, Ly/m;-><init>(Ly/y;Lv/f1;Lm8/e;Lc8/c;)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_b
    move-object v6, p1

    .line 245
    new-instance p1, Ly/m;

    .line 246
    .line 247
    iget-object v0, p0, Ly/m;->k:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lm8/g;

    .line 250
    .line 251
    iget-object v1, p0, Ly/m;->l:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lw2/b1;

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    invoke-direct {p1, v0, v1, v6, v2}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 257
    .line 258
    .line 259
    iput-object p2, p1, Ly/m;->j:Ljava/lang/Object;

    .line 260
    .line 261
    return-object p1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ly/m;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly7/y;->a:Ly7/y;

    .line 6
    .line 7
    iget-object v4, p0, Ly/m;->l:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v6, p0, Ly/m;->k:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lv9/j;

    .line 18
    .line 19
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 20
    .line 21
    iget v1, p0, Ly/m;->i:I

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v7, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ly/m;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {v6}, Lv9/j;->a()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    sget-object p1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lt9/b;->g()Lme/mm/sky/auto/music/database/AppDatabase;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lme/mm/sky/auto/music/database/AppDatabase;->playlistDao()Lme/mm/sky/auto/music/database/PlaylistDao;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v6}, Lv9/j;->a()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v7, p0, Ly/m;->i:I

    .line 77
    .line 78
    invoke-interface {p1, v1, p0}, Lme/mm/sky/auto/music/database/PlaylistDao;->getPlaylistSongIds(ILc8/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    move-object v3, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 87
    .line 88
    check-cast v4, Lm8/e;

    .line 89
    .line 90
    invoke-virtual {v6}, Lv9/j;->a()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-instance v1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, v1, p1}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    return-object v3

    .line 103
    :pswitch_0
    check-cast v6, Le7/c;

    .line 104
    .line 105
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 106
    .line 107
    iget v1, p0, Ly/m;->i:I

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    if-ne v1, v7, :cond_4

    .line 112
    .line 113
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_5
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Ly/m;->j:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    iput v7, p0, Ly/m;->i:I

    .line 135
    .line 136
    invoke-static {v8, v9, p0}, Ly8/y;->k(JLc8/c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_6

    .line 141
    .line 142
    move-object v3, v0

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    :goto_2
    new-instance p1, Lz6/m0;

    .line 145
    .line 146
    const-string v0, "request"

    .line 147
    .line 148
    invoke-static {v6, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v6, Le7/c;->a:Li7/b0;

    .line 152
    .line 153
    invoke-virtual {v0}, Li7/b0;->c()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v5, v6, Le7/c;->f:Lp7/f;

    .line 158
    .line 159
    sget-object v6, Lv6/g;->a:Lp7/a;

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Lp7/f;->d(Lp7/a;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/util/Map;

    .line 166
    .line 167
    if-eqz v5, :cond_7

    .line 168
    .line 169
    sget-object v6, Lz6/v0;->a:Lz6/v0;

    .line 170
    .line 171
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    move-object v5, v2

    .line 177
    :goto_3
    check-cast v5, Lz6/w0;

    .line 178
    .line 179
    if-eqz v5, :cond_8

    .line 180
    .line 181
    iget-object v5, v5, Lz6/w0;->a:Ljava/lang/Long;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    move-object v5, v2

    .line 185
    :goto_4
    invoke-direct {p1, v1, v5, v2}, Lz6/m0;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lz6/y0;->a:Lcc/b;

    .line 189
    .line 190
    const-string v2, "<this>"

    .line 191
    .line 192
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1}, Lcc/b;->i()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v5, "Request timeout: "

    .line 204
    .line 205
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v1, v0}, Lcc/b;->e(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    check-cast v4, Ly8/a1;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v4, v0, p1}, Ly8/y;->i(Ly8/a1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :goto_5
    return-object v3

    .line 231
    :pswitch_1
    check-cast v4, Lf7/a;

    .line 232
    .line 233
    iget-object v0, p0, Ly/m;->j:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lio/ktor/utils/io/r0;

    .line 236
    .line 237
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 238
    .line 239
    iget v8, p0, Ly/m;->i:I

    .line 240
    .line 241
    if-eqz v8, :cond_b

    .line 242
    .line 243
    if-ne v8, v7, :cond_a

    .line 244
    .line 245
    :try_start_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    move-object p1, v0

    .line 251
    goto :goto_8

    .line 252
    :catch_0
    move-exception v0

    .line 253
    move-object p1, v0

    .line 254
    goto :goto_9

    .line 255
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :cond_b
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :try_start_1
    check-cast v6, Lio/ktor/utils/io/t;

    .line 265
    .line 266
    iget-object p1, v0, Lio/ktor/utils/io/r0;->d:Lio/ktor/utils/io/e0;

    .line 267
    .line 268
    iput-object v2, p0, Ly/m;->j:Ljava/lang/Object;

    .line 269
    .line 270
    iput v7, p0, Ly/m;->i:I

    .line 271
    .line 272
    const-wide v7, 0x7fffffffffffffffL

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    invoke-static {v6, p1, v7, v8, p0}, Lio/ktor/utils/io/g0;->c(Lio/ktor/utils/io/t;Lio/ktor/utils/io/e0;JLe8/c;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-ne p1, v1, :cond_c

    .line 282
    .line 283
    move-object v3, v1

    .line 284
    goto :goto_7

    .line 285
    :cond_c
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    .line 289
    .line 290
    :goto_7
    return-object v3

    .line 291
    :goto_8
    const-string v0, "Receive failed"

    .line 292
    .line 293
    invoke-static {v0, p1}, Ly8/y;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v4, v0}, Ly8/y;->h(Ly8/w;Ljava/util/concurrent/CancellationException;)V

    .line 298
    .line 299
    .line 300
    throw p1

    .line 301
    :goto_9
    invoke-static {v4, p1}, Ly8/y;->h(Ly8/w;Ljava/util/concurrent/CancellationException;)V

    .line 302
    .line 303
    .line 304
    throw p1

    .line 305
    :pswitch_2
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 306
    .line 307
    iget v8, p0, Ly/m;->i:I

    .line 308
    .line 309
    if-eqz v8, :cond_f

    .line 310
    .line 311
    if-eq v8, v7, :cond_e

    .line 312
    .line 313
    if-ne v8, v1, :cond_d

    .line 314
    .line 315
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p1

    .line 325
    :cond_e
    iget-object v5, p0, Ly/m;->j:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v5, Ly8/w;

    .line 328
    .line 329
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_f
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Ly/m;->j:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v5, p1

    .line 339
    check-cast v5, Ly8/w;

    .line 340
    .line 341
    check-cast v6, Ly8/a1;

    .line 342
    .line 343
    iput-object v5, p0, Ly/m;->j:Ljava/lang/Object;

    .line 344
    .line 345
    iput v7, p0, Ly/m;->i:I

    .line 346
    .line 347
    invoke-interface {v6, p0}, Ly8/a1;->l(Lc8/c;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-ne p1, v0, :cond_10

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_10
    :goto_a
    check-cast v4, Le8/i;

    .line 355
    .line 356
    iput-object v2, p0, Ly/m;->j:Ljava/lang/Object;

    .line 357
    .line 358
    iput v1, p0, Ly/m;->i:I

    .line 359
    .line 360
    invoke-interface {v4, v5, p0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-ne p1, v0, :cond_11

    .line 365
    .line 366
    :goto_b
    move-object v3, v0

    .line 367
    :cond_11
    :goto_c
    return-object v3

    .line 368
    :pswitch_3
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 369
    .line 370
    iget v1, p0, Ly/m;->i:I

    .line 371
    .line 372
    if-eqz v1, :cond_13

    .line 373
    .line 374
    if-ne v1, v7, :cond_12

    .line 375
    .line 376
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 381
    .line 382
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw p1

    .line 386
    :cond_13
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Ly/m;->j:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p1, Lk0/x0;

    .line 392
    .line 393
    check-cast v6, Ly/i2;

    .line 394
    .line 395
    check-cast v4, Lq2/w;

    .line 396
    .line 397
    iget-wide v1, v4, Lq2/w;->c:J

    .line 398
    .line 399
    iput v7, p0, Ly/m;->i:I

    .line 400
    .line 401
    new-instance v4, Lk0/x0;

    .line 402
    .line 403
    iget-object v5, p1, Lk0/x0;->k:Ly8/w;

    .line 404
    .line 405
    iget-object v7, p1, Lk0/x0;->l:Le1/e1;

    .line 406
    .line 407
    iget-object p1, p1, Lk0/x0;->m:La0/l;

    .line 408
    .line 409
    invoke-direct {v4, v5, v7, p1, p0}, Lk0/x0;-><init>(Ly8/w;Le1/e1;La0/l;Lc8/c;)V

    .line 410
    .line 411
    .line 412
    iput-object v6, v4, Lk0/x0;->i:Ly/i2;

    .line 413
    .line 414
    iput-wide v1, v4, Lk0/x0;->j:J

    .line 415
    .line 416
    invoke-virtual {v4, v3}, Lk0/x0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    if-ne p1, v0, :cond_14

    .line 421
    .line 422
    move-object v3, v0

    .line 423
    :cond_14
    :goto_d
    return-object v3

    .line 424
    :pswitch_4
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 425
    .line 426
    iget v1, p0, Ly/m;->i:I

    .line 427
    .line 428
    if-eqz v1, :cond_16

    .line 429
    .line 430
    if-ne v1, v7, :cond_15

    .line 431
    .line 432
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 437
    .line 438
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw p1

    .line 442
    :cond_16
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iget-object p1, p0, Ly/m;->j:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p1, Ly/n2;

    .line 448
    .line 449
    check-cast v6, Ly/g3;

    .line 450
    .line 451
    iput-object p1, v6, Ly/g3;->k:Ly/n2;

    .line 452
    .line 453
    check-cast v4, Lm8/e;

    .line 454
    .line 455
    iget-object p1, v6, Ly/g3;->l:Ly/e3;

    .line 456
    .line 457
    iput v7, p0, Ly/m;->i:I

    .line 458
    .line 459
    invoke-interface {v4, p1, p0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    if-ne p1, v0, :cond_17

    .line 464
    .line 465
    move-object v3, v0

    .line 466
    :cond_17
    :goto_e
    return-object v3

    .line 467
    :pswitch_5
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 468
    .line 469
    iget v1, p0, Ly/m;->i:I

    .line 470
    .line 471
    if-eqz v1, :cond_19

    .line 472
    .line 473
    if-ne v1, v7, :cond_18

    .line 474
    .line 475
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 480
    .line 481
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw p1

    .line 485
    :cond_19
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iget-object p1, p0, Ly/m;->j:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p1, Ly/e3;

    .line 491
    .line 492
    check-cast v6, Ly/c1;

    .line 493
    .line 494
    check-cast v4, Ly/g3;

    .line 495
    .line 496
    new-instance v1, Lt/t1;

    .line 497
    .line 498
    const/16 v2, 0x12

    .line 499
    .line 500
    invoke-direct {v1, v2, p1, v4}, Lt/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iput v7, p0, Ly/m;->i:I

    .line 504
    .line 505
    invoke-virtual {v6, v1, p0}, Ly/c1;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    if-ne p1, v0, :cond_1a

    .line 510
    .line 511
    move-object v3, v0

    .line 512
    :cond_1a
    :goto_f
    return-object v3

    .line 513
    :pswitch_6
    check-cast v6, Ly/h1;

    .line 514
    .line 515
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 516
    .line 517
    iget v1, p0, Ly/m;->i:I

    .line 518
    .line 519
    if-eqz v1, :cond_1c

    .line 520
    .line 521
    if-ne v1, v7, :cond_1b

    .line 522
    .line 523
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto :goto_13

    .line 527
    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 528
    .line 529
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw p1

    .line 533
    :cond_1c
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    iget-object p1, p0, Ly/m;->j:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p1, Ly8/w;

    .line 539
    .line 540
    iget-object v1, v6, Ly/h1;->Q:Lm8/f;

    .line 541
    .line 542
    check-cast v4, Ly/l0;

    .line 543
    .line 544
    iget-wide v4, v4, Ly/l0;->a:J

    .line 545
    .line 546
    iget-boolean v2, v6, Ly/h1;->R:Z

    .line 547
    .line 548
    if-eqz v2, :cond_1d

    .line 549
    .line 550
    const/high16 v2, -0x40800000    # -1.0f

    .line 551
    .line 552
    :goto_10
    invoke-static {v2, v4, v5}, Lt3/q;->f(FJ)J

    .line 553
    .line 554
    .line 555
    move-result-wide v4

    .line 556
    goto :goto_11

    .line 557
    :cond_1d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 558
    .line 559
    goto :goto_10

    .line 560
    :goto_11
    iget-object v2, v6, Ly/h1;->N:Ly/f2;

    .line 561
    .line 562
    sget-object v6, Ly/f1;->a:Lua/k;

    .line 563
    .line 564
    sget-object v6, Ly/f2;->d:Ly/f2;

    .line 565
    .line 566
    if-ne v2, v6, :cond_1e

    .line 567
    .line 568
    invoke-static {v4, v5}, Lt3/q;->c(J)F

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    goto :goto_12

    .line 573
    :cond_1e
    invoke-static {v4, v5}, Lt3/q;->b(J)F

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    :goto_12
    new-instance v4, Ljava/lang/Float;

    .line 578
    .line 579
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 580
    .line 581
    .line 582
    iput v7, p0, Ly/m;->i:I

    .line 583
    .line 584
    invoke-interface {v1, p1, v4, p0}, Lm8/f;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    if-ne p1, v0, :cond_1f

    .line 589
    .line 590
    move-object v3, v0

    .line 591
    :cond_1f
    :goto_13
    return-object v3

    .line 592
    :pswitch_7
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 593
    .line 594
    iget v1, p0, Ly/m;->i:I

    .line 595
    .line 596
    if-eqz v1, :cond_21

    .line 597
    .line 598
    if-ne v1, v7, :cond_20

    .line 599
    .line 600
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    goto :goto_14

    .line 604
    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 605
    .line 606
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw p1

    .line 610
    :cond_21
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    iget-object p1, p0, Ly/m;->j:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast p1, La1/n9;

    .line 616
    .line 617
    check-cast v6, Ly/c1;

    .line 618
    .line 619
    check-cast v4, Ly/h1;

    .line 620
    .line 621
    new-instance v1, Lt/t1;

    .line 622
    .line 623
    const/16 v2, 0x11

    .line 624
    .line 625
    invoke-direct {v1, v2, p1, v4}, Lt/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iput v7, p0, Ly/m;->i:I

    .line 629
    .line 630
    invoke-virtual {v6, v1, p0}, Ly/c1;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    if-ne p1, v0, :cond_22

    .line 635
    .line 636
    move-object v3, v0

    .line 637
    :cond_22
    :goto_14
    return-object v3

    .line 638
    :pswitch_8
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 639
    .line 640
    iget v8, p0, Ly/m;->i:I

    .line 641
    .line 642
    if-eqz v8, :cond_24

    .line 643
    .line 644
    if-ne v8, v7, :cond_23

    .line 645
    .line 646
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    goto :goto_15

    .line 650
    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 651
    .line 652
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw p1

    .line 656
    :cond_24
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    iget-object p1, p0, Ly/m;->j:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast p1, Ly/c0;

    .line 662
    .line 663
    iget-object v10, p1, Ly/c0;->c:Lv/k1;

    .line 664
    .line 665
    iget-object v12, p1, Ly/c0;->b:Ly/b0;

    .line 666
    .line 667
    move-object v9, v6

    .line 668
    check-cast v9, Lv/f1;

    .line 669
    .line 670
    new-instance v11, Ly/m;

    .line 671
    .line 672
    check-cast v4, Lm8/e;

    .line 673
    .line 674
    invoke-direct {v11, p1, v4, v2, v1}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 675
    .line 676
    .line 677
    iput v7, p0, Ly/m;->i:I

    .line 678
    .line 679
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    new-instance v8, Lv/j1;

    .line 683
    .line 684
    const/4 v13, 0x0

    .line 685
    invoke-direct/range {v8 .. v13}, Lv/j1;-><init>(Lv/f1;Lv/k1;Lm8/e;Ljava/lang/Object;Lc8/c;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v8, p0}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    if-ne p1, v0, :cond_25

    .line 693
    .line 694
    move-object v3, v0

    .line 695
    :cond_25
    :goto_15
    return-object v3

    .line 696
    :pswitch_9
    check-cast v6, Ly/c0;

    .line 697
    .line 698
    iget-object v1, v6, Ly/c0;->d:Le1/n1;

    .line 699
    .line 700
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 701
    .line 702
    iget v2, p0, Ly/m;->i:I

    .line 703
    .line 704
    if-eqz v2, :cond_27

    .line 705
    .line 706
    if-ne v2, v7, :cond_26

    .line 707
    .line 708
    :try_start_2
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 709
    .line 710
    .line 711
    goto :goto_16

    .line 712
    :catchall_1
    move-exception v0

    .line 713
    move-object p1, v0

    .line 714
    goto :goto_18

    .line 715
    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 716
    .line 717
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw p1

    .line 721
    :cond_27
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    iget-object p1, p0, Ly/m;->j:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p1, Ly/n2;

    .line 727
    .line 728
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 729
    .line 730
    invoke-virtual {v1, v2}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :try_start_3
    check-cast v4, Lm8/e;

    .line 734
    .line 735
    iput v7, p0, Ly/m;->i:I

    .line 736
    .line 737
    invoke-interface {v4, p1, p0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 741
    if-ne p1, v0, :cond_28

    .line 742
    .line 743
    move-object v3, v0

    .line 744
    goto :goto_17

    .line 745
    :cond_28
    :goto_16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 746
    .line 747
    invoke-virtual {v1, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :goto_17
    return-object v3

    .line 751
    :goto_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-virtual {v1, v0}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    throw p1

    .line 757
    :pswitch_a
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 758
    .line 759
    iget v1, p0, Ly/m;->i:I

    .line 760
    .line 761
    if-eqz v1, :cond_2a

    .line 762
    .line 763
    if-ne v1, v7, :cond_29

    .line 764
    .line 765
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    goto :goto_19

    .line 769
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 770
    .line 771
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw p1

    .line 775
    :cond_2a
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    iget-object p1, p0, Ly/m;->j:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast p1, Ly/y;

    .line 781
    .line 782
    iget-object v10, p1, Ly/y;->c:Lv/k1;

    .line 783
    .line 784
    iget-object v12, p1, Ly/y;->b:La1/n9;

    .line 785
    .line 786
    move-object v9, v6

    .line 787
    check-cast v9, Lv/f1;

    .line 788
    .line 789
    move-object v11, v4

    .line 790
    check-cast v11, Le8/i;

    .line 791
    .line 792
    iput v7, p0, Ly/m;->i:I

    .line 793
    .line 794
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    new-instance v8, Lv/j1;

    .line 798
    .line 799
    const/4 v13, 0x0

    .line 800
    invoke-direct/range {v8 .. v13}, Lv/j1;-><init>(Lv/f1;Lv/k1;Lm8/e;Ljava/lang/Object;Lc8/c;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v8, p0}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    if-ne p1, v0, :cond_2b

    .line 808
    .line 809
    move-object v3, v0

    .line 810
    :cond_2b
    :goto_19
    return-object v3

    .line 811
    :pswitch_b
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 812
    .line 813
    iget v1, p0, Ly/m;->i:I

    .line 814
    .line 815
    if-eqz v1, :cond_2d

    .line 816
    .line 817
    if-ne v1, v7, :cond_2c

    .line 818
    .line 819
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    goto :goto_1a

    .line 823
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 824
    .line 825
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw p1

    .line 829
    :cond_2d
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    iget-object p1, p0, Ly/m;->j:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast p1, Ly7/i;

    .line 835
    .line 836
    iget-object v1, p1, Ly7/i;->d:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Ly/x;

    .line 839
    .line 840
    iget-object p1, p1, Ly7/i;->e:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v6, Lm8/g;

    .line 843
    .line 844
    check-cast v4, Lw2/b1;

    .line 845
    .line 846
    iget-object v2, v4, Lw2/b1;->k:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v2, Ly/n;

    .line 849
    .line 850
    iput v7, p0, Ly/m;->i:I

    .line 851
    .line 852
    invoke-interface {v6, v2, v1, p1, p0}, Lm8/g;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object p1

    .line 856
    if-ne p1, v0, :cond_2e

    .line 857
    .line 858
    move-object v3, v0

    .line 859
    :cond_2e
    :goto_1a
    return-object v3

    .line 860
    nop

    .line 861
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
