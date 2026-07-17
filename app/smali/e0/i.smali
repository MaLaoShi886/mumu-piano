.class public final synthetic Le0/i;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/g;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le0/i;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Le0/i;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le0/i;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le0/i;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw5/e;

    .line 9
    .line 10
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/String;

    .line 15
    .line 16
    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    .line 17
    .line 18
    new-instance p1, Lx5/h;

    .line 19
    .line 20
    invoke-static {p4}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p4}, Lx5/h;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1}, Lw5/e;->o(Lw5/d;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/database/sqlite/SQLiteCursor;

    .line 30
    .line 31
    invoke-direct {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Le0/i;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lp3/c;

    .line 38
    .line 39
    check-cast p1, Ll3/q;

    .line 40
    .line 41
    check-cast p2, Ll3/k;

    .line 42
    .line 43
    check-cast p3, Ll3/i;

    .line 44
    .line 45
    check-cast p4, Ll3/j;

    .line 46
    .line 47
    iget-object v1, v0, Lp3/c;->e:Ll3/d;

    .line 48
    .line 49
    iget p3, p3, Ll3/i;->a:I

    .line 50
    .line 51
    iget p4, p4, Ll3/j;->a:I

    .line 52
    .line 53
    check-cast v1, Ll3/e;

    .line 54
    .line 55
    invoke-virtual {v1, p1, p2, p3, p4}, Ll3/e;->b(Ll3/q;Ll3/k;II)Ll3/s;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of p2, p1, Ll3/s;

    .line 60
    .line 61
    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 62
    .line 63
    if-nez p2, :cond_0

    .line 64
    .line 65
    new-instance p2, La7/c;

    .line 66
    .line 67
    iget-object p4, v0, Lp3/c;->j:La7/c;

    .line 68
    .line 69
    invoke-direct {p2, p1, p4}, La7/c;-><init>(Ll3/s;La7/c;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, v0, Lp3/c;->j:La7/c;

    .line 73
    .line 74
    iget-object p1, p2, La7/c;->g:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {p1, p3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p1, Landroid/graphics/Typeface;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object p1, p1, Ll3/s;->d:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p1, p3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p1, Landroid/graphics/Typeface;

    .line 88
    .line 89
    :goto_0
    return-object p1

    .line 90
    :pswitch_1
    iget-object v0, p0, Le0/i;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lda/b;

    .line 93
    .line 94
    check-cast p1, Ls/n;

    .line 95
    .line 96
    check-cast p2, Lx9/j;

    .line 97
    .line 98
    check-cast p3, Le1/k0;

    .line 99
    .line 100
    check-cast p4, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    const-string p4, "$this$AnimatedContent"

    .line 106
    .line 107
    invoke-static {p1, p4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p1, "mode"

    .line 111
    .line 112
    invoke-static {p2, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/4 p2, 0x0

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    const/4 p4, 0x1

    .line 123
    if-ne p1, p4, :cond_1

    .line 124
    .line 125
    const p1, 0x23e33f82

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p1}, Le1/k0;->b0(I)V

    .line 129
    .line 130
    .line 131
    const/16 p1, 0x8

    .line 132
    .line 133
    invoke-static {v0, p3, p1}, Lja/a;->e(Lda/b;Le1/k0;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p2}, Le1/k0;->p(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    const p1, 0x23e334aa

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, p1}, Le1/k0;->b0(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, p2}, Le1/k0;->p(Z)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lc3/e;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_2
    const p1, 0x23e33a3a

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p1}, Le1/k0;->b0(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {p2, p3}, Lja/a;->b(ILe1/k0;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p2}, Le1/k0;->p(Z)V

    .line 165
    .line 166
    .line 167
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_2
    iget-object v0, p0, Le0/i;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lm8/f;

    .line 173
    .line 174
    check-cast p1, Le0/c;

    .line 175
    .line 176
    check-cast p2, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    check-cast p3, Le1/k0;

    .line 182
    .line 183
    check-cast p4, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    and-int/lit8 p4, p2, 0x6

    .line 190
    .line 191
    if-nez p4, :cond_4

    .line 192
    .line 193
    invoke-virtual {p3, p1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p4

    .line 197
    if-eqz p4, :cond_3

    .line 198
    .line 199
    const/4 p4, 0x4

    .line 200
    goto :goto_2

    .line 201
    :cond_3
    const/4 p4, 0x2

    .line 202
    :goto_2
    or-int/2addr p2, p4

    .line 203
    :cond_4
    and-int/lit16 p4, p2, 0x83

    .line 204
    .line 205
    const/16 v1, 0x82

    .line 206
    .line 207
    if-eq p4, v1, :cond_5

    .line 208
    .line 209
    const/4 p4, 0x1

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    const/4 p4, 0x0

    .line 212
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 213
    .line 214
    invoke-virtual {p3, v1, p4}, Le1/k0;->S(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result p4

    .line 218
    if-eqz p4, :cond_6

    .line 219
    .line 220
    and-int/lit8 p2, p2, 0xe

    .line 221
    .line 222
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-interface {v0, p1, p3, p2}, Lm8/f;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    invoke-virtual {p3}, Le1/k0;->V()V

    .line 231
    .line 232
    .line 233
    :goto_4
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 234
    .line 235
    return-object p1

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
