.class public final synthetic Lt0/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lt0/g;


# direct methods
.method public synthetic constructor <init>(Lt0/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt0/f;->d:I

    iput-object p1, p0, Lt0/f;->e:Lt0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt0/g;Le3/z;)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, Lt0/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/f;->e:Lt0/g;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lt0/f;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lt0/f;->e:Lt0/g;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lh3/g;

    .line 12
    .line 13
    iget-boolean v0, v4, Lt0/g;->w:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, v4, Lt0/g;->x:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, v4, Lt0/g;->v:Lk0/j0;

    .line 23
    .line 24
    iget-object v0, v0, Lk0/j0;->e:Lm3/e0;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v5, Lm3/i;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lm3/a;

    .line 34
    .line 35
    invoke-direct {v6, p1, v3}, Lm3/a;-><init>(Lh3/g;I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    new-array p1, p1, [Lm3/g;

    .line 40
    .line 41
    aput-object v5, p1, v2

    .line 42
    .line 43
    aput-object v6, p1, v3

    .line 44
    .line 45
    invoke-static {p1}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v2, v4, Lt0/g;->v:Lk0/j0;

    .line 50
    .line 51
    iget-object v4, v2, Lk0/j0;->d:Landroidx/room/a;

    .line 52
    .line 53
    iget-object v2, v2, Lk0/j0;->v:Lk0/l;

    .line 54
    .line 55
    invoke-virtual {v4, p1}, Landroidx/room/a;->o(Ljava/util/List;)Lm3/y;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, v1, p1}, Lm3/e0;->a(Lm3/y;Lm3/y;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Lk0/l;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :goto_0
    move v2, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v0, v4, Lt0/g;->u:Lm3/y;

    .line 68
    .line 69
    iget-object v1, v0, Lm3/y;->a:Lh3/g;

    .line 70
    .line 71
    iget-object v1, v1, Lh3/g;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-wide v5, v0, Lm3/y;->b:J

    .line 74
    .line 75
    sget v0, Lh3/n0;->c:I

    .line 76
    .line 77
    const/16 v0, 0x20

    .line 78
    .line 79
    shr-long v7, v5, v0

    .line 80
    .line 81
    long-to-int v2, v7

    .line 82
    const-wide v7, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v5, v7

    .line 88
    long-to-int v5, v5

    .line 89
    invoke-static {v1, v2, v5, p1}, Lv8/i;->t0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, v4, Lt0/g;->u:Lm3/y;

    .line 98
    .line 99
    iget-wide v5, v2, Lm3/y;->b:J

    .line 100
    .line 101
    shr-long/2addr v5, v0

    .line 102
    long-to-int v0, v5

    .line 103
    iget-object p1, p1, Lh3/g;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/2addr p1, v0

    .line 110
    invoke-static {p1, p1}, Lh3/f0;->b(II)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    iget-object p1, v4, Lt0/g;->v:Lk0/j0;

    .line 115
    .line 116
    iget-object p1, p1, Lk0/j0;->v:Lk0/l;

    .line 117
    .line 118
    new-instance v0, Lm3/y;

    .line 119
    .line 120
    const/4 v2, 0x4

    .line 121
    invoke-direct {v0, v2, v5, v6, v1}, Lm3/y;-><init>(IJLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lk0/l;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :pswitch_0
    check-cast p1, Lh3/g;

    .line 134
    .line 135
    iget-object v0, v4, Lt0/g;->v:Lk0/j0;

    .line 136
    .line 137
    iget-object p1, p1, Lh3/g;->e:Ljava/lang/String;

    .line 138
    .line 139
    iget-boolean v1, v4, Lt0/g;->w:Z

    .line 140
    .line 141
    iget-boolean v2, v4, Lt0/g;->x:Z

    .line 142
    .line 143
    invoke-static {v0, p1, v1, v2}, Lt0/g;->X0(Lk0/j0;Ljava/lang/String;ZZ)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 150
    .line 151
    iget-object v0, v4, Lt0/g;->v:Lk0/j0;

    .line 152
    .line 153
    invoke-virtual {v0}, Lk0/j0;->d()Lk0/f1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    iget-object v0, v4, Lt0/g;->v:Lk0/j0;

    .line 160
    .line 161
    invoke-virtual {v0}, Lk0/j0;->d()Lk0/f1;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lk0/f1;->a:Lh3/l0;

    .line 169
    .line 170
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move v2, v3

    .line 174
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_2
    check-cast p1, Lw1/f;

    .line 180
    .line 181
    iget-object v0, v4, Lt0/g;->v:Lk0/j0;

    .line 182
    .line 183
    iget-object v0, v0, Lk0/j0;->t:Le1/n1;

    .line 184
    .line 185
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v4, Lt0/g;->v:Lk0/j0;

    .line 191
    .line 192
    iget-object v0, v0, Lk0/j0;->s:Le1/n1;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v4, Lt0/g;->v:Lk0/j0;

    .line 198
    .line 199
    iget-object v3, p1, Lw1/f;->a:Landroid/view/autofill/AutofillValue;

    .line 200
    .line 201
    invoke-static {v3}, Lv0/o;->B(Landroid/view/autofill/AutofillValue;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_4

    .line 206
    .line 207
    iget-object p1, p1, Lw1/f;->a:Landroid/view/autofill/AutofillValue;

    .line 208
    .line 209
    invoke-static {p1}, Lv0/o;->m(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :cond_4
    const-string p1, "null cannot be cast to non-null type kotlin.String"

    .line 214
    .line 215
    invoke-static {v1, p1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    check-cast v1, Ljava/lang/String;

    .line 219
    .line 220
    iget-boolean p1, v4, Lt0/g;->w:Z

    .line 221
    .line 222
    iget-boolean v3, v4, Lt0/g;->x:Z

    .line 223
    .line 224
    invoke-static {v0, v1, p1, v3}, Lt0/g;->X0(Lk0/j0;Ljava/lang/String;ZZ)V

    .line 225
    .line 226
    .line 227
    return-object v2

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
