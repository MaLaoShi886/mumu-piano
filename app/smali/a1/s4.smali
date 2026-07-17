.class public final synthetic La1/s4;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La1/m8;

.field public final synthetic f:Ly8/w;

.field public final synthetic g:Lm8/a;


# direct methods
.method public synthetic constructor <init>(La1/m8;Lm8/a;Ly8/w;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, La1/s4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/s4;->e:La1/m8;

    iput-object p2, p0, La1/s4;->g:Lm8/a;

    iput-object p3, p0, La1/s4;->f:Ly8/w;

    return-void
.end method

.method public synthetic constructor <init>(La1/m8;Ly8/w;Lm8/a;I)V
    .locals 0

    .line 2
    iput p4, p0, La1/s4;->d:I

    iput-object p1, p0, La1/s4;->e:La1/m8;

    iput-object p2, p0, La1/s4;->f:Ly8/w;

    iput-object p3, p0, La1/s4;->g:Lm8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La1/s4;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/s4;->e:La1/m8;

    .line 7
    .line 8
    iget-object v1, v0, La1/m8;->c:Lm8/c;

    .line 9
    .line 10
    sget-object v2, La1/n8;->d:La1/n8;

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, La1/x4;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v0, v3, v2}, La1/x4;-><init>(La1/m8;Lc8/c;I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    iget-object v4, p0, La1/s4;->f:Ly8/w;

    .line 34
    .line 35
    invoke-static {v4, v3, v3, v1, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, La1/v4;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    iget-object v4, p0, La1/s4;->g:Lm8/a;

    .line 43
    .line 44
    invoke-direct {v2, v0, v4, v3}, La1/v4;-><init>(La1/m8;Lm8/a;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ly8/h1;->t(Lm8/c;)Ly8/k0;

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    iget-object v0, p0, La1/s4;->e:La1/m8;

    .line 54
    .line 55
    invoke-virtual {v0}, La1/m8;->c()La1/n8;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eq v1, v2, :cond_2

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    const/4 v3, 0x3

    .line 68
    iget-object v4, p0, La1/s4;->f:Ly8/w;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    if-eq v1, v2, :cond_1

    .line 72
    .line 73
    new-instance v1, La1/x4;

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v1, v0, v5, v2}, La1/x4;-><init>(La1/m8;Lc8/c;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5, v5, v1, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance v1, La1/x4;

    .line 84
    .line 85
    const/4 v2, 0x6

    .line 86
    invoke-direct {v1, v0, v5, v2}, La1/x4;-><init>(La1/m8;Lc8/c;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v5, v5, v1, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v0, p0, La1/s4;->g:Lm8/a;

    .line 94
    .line 95
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_1
    iget-object v0, p0, La1/s4;->e:La1/m8;

    .line 102
    .line 103
    invoke-virtual {v0}, La1/m8;->c()La1/n8;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, La1/n8;->e:La1/n8;

    .line 108
    .line 109
    const/4 v3, 0x3

    .line 110
    iget-object v4, p0, La1/s4;->f:Ly8/w;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    if-ne v1, v2, :cond_3

    .line 114
    .line 115
    iget-object v1, v0, La1/m8;->e:Lw2/b1;

    .line 116
    .line 117
    invoke-virtual {v1}, Lw2/b1;->f()Ly/x;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, La1/n8;->f:La1/n8;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ly/x;->c(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    new-instance v1, La1/x4;

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    invoke-direct {v1, v0, v5, v2}, La1/x4;-><init>(La1/m8;Lc8/c;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v5, v5, v1, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    new-instance v1, La1/x4;

    .line 140
    .line 141
    const/4 v2, 0x3

    .line 142
    invoke-direct {v1, v0, v5, v2}, La1/x4;-><init>(La1/m8;Lc8/c;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v5, v5, v1, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, La1/y;

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    iget-object v3, p0, La1/s4;->g:Lm8/a;

    .line 153
    .line 154
    invoke-direct {v1, v2, v3}, La1/y;-><init>(ILm8/a;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ly8/h1;->t(Lm8/c;)Ly8/k0;

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_2
    iget-object v0, p0, La1/s4;->e:La1/m8;

    .line 164
    .line 165
    iget-object v1, v0, La1/m8;->c:Lm8/c;

    .line 166
    .line 167
    sget-object v2, La1/n8;->d:La1/n8;

    .line 168
    .line 169
    invoke-interface {v1, v2}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    new-instance v1, La1/x4;

    .line 182
    .line 183
    const/4 v2, 0x1

    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-direct {v1, v0, v3, v2}, La1/x4;-><init>(La1/m8;Lc8/c;I)V

    .line 186
    .line 187
    .line 188
    const/4 v2, 0x3

    .line 189
    iget-object v4, p0, La1/s4;->f:Ly8/w;

    .line 190
    .line 191
    invoke-static {v4, v3, v3, v1, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v2, La1/v4;

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    iget-object v4, p0, La1/s4;->g:Lm8/a;

    .line 199
    .line 200
    invoke-direct {v2, v0, v4, v3}, La1/v4;-><init>(La1/m8;Lm8/a;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ly8/h1;->t(Lm8/c;)Ly8/k0;

    .line 204
    .line 205
    .line 206
    :cond_4
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
