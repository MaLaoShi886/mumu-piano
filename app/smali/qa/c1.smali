.class public final synthetic Lqa/c1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Le1/e1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqa/c1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/c1;->e:Le1/e1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqa/c1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz9/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lz9/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lqa/c1;->e:Le1/e1;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lz9/c;

    .line 20
    .line 21
    invoke-direct {v0}, Lz9/c;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lqa/c1;->e:Le1/e1;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    sget-object v0, Lma/i;->b:Lma/i;

    .line 31
    .line 32
    invoke-static {v0}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lna/m;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    iget-object v3, p0, Lqa/c1;->e:Le1/e1;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v1, v3, v4, v2}, Lna/m;-><init>(Le1/e1;Lc8/c;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v4, v4, v1, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    iget-object v0, p0, Lqa/c1;->e:Le1/e1;

    .line 50
    .line 51
    sget-object v1, Lz9/d2;->a:Lz9/d2;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    new-instance v0, Lz9/c;

    .line 58
    .line 59
    invoke-direct {v0}, Lz9/c;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lqa/c1;->e:Le1/e1;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    iget-object v0, p0, Lqa/c1;->e:Le1/e1;

    .line 69
    .line 70
    sget-object v1, Lz9/d2;->a:Lz9/d2;

    .line 71
    .line 72
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_5
    iget-object v0, p0, Lqa/c1;->e:Le1/e1;

    .line 77
    .line 78
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lz9/f2;

    .line 83
    .line 84
    const-string v2, "null cannot be cast to non-null type me.mm.sky.auto.music.floatwin.SongMenuState.AddToPlaylist"

    .line 85
    .line 86
    invoke-static {v1, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v1, Lz9/a2;

    .line 90
    .line 91
    iget-object v1, v1, Lz9/a2;->a:Ljava/util/List;

    .line 92
    .line 93
    new-instance v2, Lz9/b2;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Lz9/b2;-><init>(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v2}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    iget-object v0, p0, Lqa/c1;->e:Le1/e1;

    .line 103
    .line 104
    sget-object v1, Lz9/d2;->a:Lz9/d2;

    .line 105
    .line 106
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_7
    iget-object v0, p0, Lqa/c1;->e:Le1/e1;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static {v0, v1}, Lz9/a;->b(Le1/e1;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_8
    iget-object v0, p0, Lqa/c1;->e:Le1/e1;

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    invoke-static {v0, v1}, Lz9/a;->b(Le1/e1;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_9
    iget-object v0, p0, Lqa/c1;->e:Le1/e1;

    .line 125
    .line 126
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lu2/u;

    .line 131
    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_0
    const-string v0, "Required value was null."

    .line 136
    .line 137
    invoke-static {v0}, Lb0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 138
    .line 139
    .line 140
    new-instance v0, Lc3/e;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :pswitch_a
    iget-object v0, p0, Lqa/c1;->e:Le1/e1;

    .line 147
    .line 148
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_b
    iget-object v0, p0, Lqa/c1;->e:Le1/e1;

    .line 156
    .line 157
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :pswitch_c
    iget-object v0, p0, Lqa/c1;->e:Le1/e1;

    .line 165
    .line 166
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_d
    iget-object v0, p0, Lqa/c1;->e:Le1/e1;

    .line 174
    .line 175
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_e
    iget-object v0, p0, Lqa/c1;->e:Le1/e1;

    .line 183
    .line 184
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_f
    iget-object v0, p0, Lqa/c1;->e:Le1/e1;

    .line 192
    .line 193
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_10
    iget-object v0, p0, Lqa/c1;->e:Le1/e1;

    .line 201
    .line 202
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :pswitch_11
    iget-object v0, p0, Lqa/c1;->e:Le1/e1;

    .line 210
    .line 211
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_12
    iget-object v0, p0, Lqa/c1;->e:Le1/e1;

    .line 219
    .line 220
    sget-object v1, Lqa/e0;->a:Lqa/e0;

    .line 221
    .line 222
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
