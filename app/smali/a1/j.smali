.class public final synthetic La1/j;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ly7/e;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La1/lb;Le1/e1;Lv1/q;Lp1/e;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, La1/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/j;->g:Ljava/lang/Object;

    iput-object p2, p0, La1/j;->i:Ljava/lang/Object;

    iput-object p3, p0, La1/j;->h:Ljava/lang/Object;

    iput-object p4, p0, La1/j;->e:Ly7/e;

    iput p5, p0, La1/j;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly7/e;II)V
    .locals 0

    .line 2
    iput p6, p0, La1/j;->d:I

    iput-object p1, p0, La1/j;->g:Ljava/lang/Object;

    iput-object p2, p0, La1/j;->h:Ljava/lang/Object;

    iput-object p3, p0, La1/j;->i:Ljava/lang/Object;

    iput-object p4, p0, La1/j;->e:Ly7/e;

    iput p5, p0, La1/j;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp1/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 3
    const/4 v0, 0x4

    iput v0, p0, La1/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/j;->e:Ly7/e;

    iput-object p2, p0, La1/j;->g:Ljava/lang/Object;

    iput-object p3, p0, La1/j;->h:Ljava/lang/Object;

    iput-object p4, p0, La1/j;->i:Ljava/lang/Object;

    iput p5, p0, La1/j;->f:I

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La1/j;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/j;->e:Ly7/e;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lp1/e;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Le1/k0;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    iget p1, p0, La1/j;->f:I

    .line 20
    .line 21
    invoke-static {p1}, Le1/s;->D(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    or-int/lit8 v6, p1, 0x1

    .line 26
    .line 27
    iget-object v2, p0, La1/j;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, p0, La1/j;->h:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v4, p0, La1/j;->i:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v6}, Lp1/e;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le1/k0;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, La1/j;->g:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, La1/lb;

    .line 43
    .line 44
    iget-object v0, p0, La1/j;->i:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Le1/e1;

    .line 48
    .line 49
    iget-object v0, p0, La1/j;->h:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Lv1/q;

    .line 53
    .line 54
    iget-object v0, p0, La1/j;->e:Ly7/e;

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Lp1/e;

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, Le1/k0;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget p1, p0, La1/j;->f:I

    .line 68
    .line 69
    or-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    invoke-static {p1}, Le1/s;->D(I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-static/range {v1 .. v6}, Lb1/v;->g(La1/lb;Le1/e1;Lv1/q;Lp1/e;Le1/k0;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_1
    iget-object v0, p0, La1/j;->g:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    iget-object v0, p0, La1/j;->i:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v3, v0

    .line 87
    check-cast v3, Landroidx/lifecycle/w;

    .line 88
    .line 89
    iget-object v0, p0, La1/j;->e:Ly7/e;

    .line 90
    .line 91
    move-object v4, v0

    .line 92
    check-cast v4, Lm8/c;

    .line 93
    .line 94
    move-object v5, p1

    .line 95
    check-cast v5, Le1/k0;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget p1, p0, La1/j;->f:I

    .line 103
    .line 104
    or-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    invoke-static {p1}, Le1/s;->D(I)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget-object v2, p0, La1/j;->h:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static/range {v1 .. v6}, La/a;->h(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/w;Lm8/c;Le1/k0;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_2
    iget-object v0, p0, La1/j;->g:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v1, v0

    .line 119
    check-cast v1, La1/t1;

    .line 120
    .line 121
    iget-object v0, p0, La1/j;->h:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v2, v0

    .line 124
    check-cast v2, La1/k7;

    .line 125
    .line 126
    iget-object v0, p0, La1/j;->i:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v3, v0

    .line 129
    check-cast v3, La1/rb;

    .line 130
    .line 131
    iget-object v0, p0, La1/j;->e:Ly7/e;

    .line 132
    .line 133
    move-object v4, v0

    .line 134
    check-cast v4, Lp1/e;

    .line 135
    .line 136
    move-object v5, p1

    .line 137
    check-cast v5, Le1/k0;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget p1, p0, La1/j;->f:I

    .line 145
    .line 146
    or-int/lit8 p1, p1, 0x1

    .line 147
    .line 148
    invoke-static {p1}, Le1/s;->D(I)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-static/range {v1 .. v6}, La1/f4;->b(La1/t1;La1/k7;La1/rb;Lp1/e;Le1/k0;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_3
    iget-object v0, p0, La1/j;->g:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v1, v0

    .line 159
    check-cast v1, Lm8/a;

    .line 160
    .line 161
    iget-object v0, p0, La1/j;->h:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v2, v0

    .line 164
    check-cast v2, Lv1/q;

    .line 165
    .line 166
    iget-object v0, p0, La1/j;->i:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v3, v0

    .line 169
    check-cast v3, Lx3/v;

    .line 170
    .line 171
    iget-object v0, p0, La1/j;->e:Ly7/e;

    .line 172
    .line 173
    move-object v4, v0

    .line 174
    check-cast v4, Lp1/e;

    .line 175
    .line 176
    move-object v5, p1

    .line 177
    check-cast v5, Le1/k0;

    .line 178
    .line 179
    check-cast p2, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget p1, p0, La1/j;->f:I

    .line 185
    .line 186
    or-int/lit8 p1, p1, 0x1

    .line 187
    .line 188
    invoke-static {p1}, Le1/s;->D(I)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-static/range {v1 .. v6}, La1/n;->d(Lm8/a;Lv1/q;Lx3/v;Lp1/e;Le1/k0;I)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
