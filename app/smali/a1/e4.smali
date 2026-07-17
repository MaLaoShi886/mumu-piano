.class public final synthetic La1/e4;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p7, p0, La1/e4;->d:I

    iput-object p1, p0, La1/e4;->g:Ljava/lang/Object;

    iput-object p2, p0, La1/e4;->h:Ljava/lang/Object;

    iput-object p3, p0, La1/e4;->i:Ljava/lang/Object;

    iput-object p4, p0, La1/e4;->j:Ljava/lang/Object;

    iput-object p5, p0, La1/e4;->e:Ljava/lang/Object;

    iput p6, p0, La1/e4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx3/c0;Lp1/e;La1/lb;Lv1/q;Lp1/e;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La1/e4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/e4;->g:Ljava/lang/Object;

    iput-object p2, p0, La1/e4;->e:Ljava/lang/Object;

    iput-object p3, p0, La1/e4;->h:Ljava/lang/Object;

    iput-object p4, p0, La1/e4;->i:Ljava/lang/Object;

    iput-object p5, p0, La1/e4;->j:Ljava/lang/Object;

    iput p6, p0, La1/e4;->f:I

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La1/e4;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/e4;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lt/s1;

    .line 10
    .line 11
    iget-object v0, p0, La1/e4;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lt/r1;

    .line 15
    .line 16
    iget-object v0, p0, La1/e4;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lt/z;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Le1/k0;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    iget p1, p0, La1/e4;->f:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Le1/s;->D(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-object v3, p0, La1/e4;->i:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v4, p0, La1/e4;->j:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Lt/d;->c(Lt/s1;Lt/r1;Ljava/lang/Object;Ljava/lang/Object;Lt/z;Le1/k0;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object v0, p0, La1/e4;->g:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lv1/q;

    .line 51
    .line 52
    iget-object v0, p0, La1/e4;->h:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Lc0/g;

    .line 56
    .line 57
    iget-object v0, p0, La1/e4;->i:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v3, v0

    .line 60
    check-cast v3, Lc0/i;

    .line 61
    .line 62
    iget-object v0, p0, La1/e4;->j:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v4, v0

    .line 65
    check-cast v4, Lc0/m0;

    .line 66
    .line 67
    iget-object v0, p0, La1/e4;->e:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v5, v0

    .line 70
    check-cast v5, Lp1/e;

    .line 71
    .line 72
    move-object v6, p1

    .line 73
    check-cast v6, Le1/k0;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget p1, p0, La1/e4;->f:I

    .line 81
    .line 82
    or-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    invoke-static {p1}, Le1/s;->D(I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-static/range {v1 .. v7}, Lc0/d;->a(Lv1/q;Lc0/g;Lc0/i;Lc0/m0;Lp1/e;Le1/k0;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_1
    iget-object v0, p0, La1/e4;->g:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v1, v0

    .line 95
    check-cast v1, Lx3/c0;

    .line 96
    .line 97
    iget-object v0, p0, La1/e4;->e:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Lp1/e;

    .line 101
    .line 102
    iget-object v0, p0, La1/e4;->h:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v3, v0

    .line 105
    check-cast v3, La1/lb;

    .line 106
    .line 107
    iget-object v0, p0, La1/e4;->i:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v4, v0

    .line 110
    check-cast v4, Lv1/q;

    .line 111
    .line 112
    iget-object v0, p0, La1/e4;->j:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v5, v0

    .line 115
    check-cast v5, Lp1/e;

    .line 116
    .line 117
    move-object v6, p1

    .line 118
    check-cast v6, Le1/k0;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget p1, p0, La1/e4;->f:I

    .line 126
    .line 127
    or-int/lit8 p1, p1, 0x1

    .line 128
    .line 129
    invoke-static {p1}, Le1/s;->D(I)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static/range {v1 .. v7}, Lb1/v;->b(Lx3/c0;Lp1/e;La1/lb;Lv1/q;Lp1/e;Le1/k0;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_2
    iget-object v0, p0, La1/e4;->g:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v1, v0

    .line 140
    check-cast v1, La1/t1;

    .line 141
    .line 142
    iget-object v0, p0, La1/e4;->h:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v2, v0

    .line 145
    check-cast v2, La1/b5;

    .line 146
    .line 147
    iget-object v0, p0, La1/e4;->i:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v3, v0

    .line 150
    check-cast v3, La1/k7;

    .line 151
    .line 152
    iget-object v0, p0, La1/e4;->j:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v4, v0

    .line 155
    check-cast v4, La1/rb;

    .line 156
    .line 157
    iget-object v0, p0, La1/e4;->e:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v5, v0

    .line 160
    check-cast v5, Lp1/e;

    .line 161
    .line 162
    move-object v6, p1

    .line 163
    check-cast v6, Le1/k0;

    .line 164
    .line 165
    check-cast p2, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget p1, p0, La1/e4;->f:I

    .line 171
    .line 172
    or-int/lit8 p1, p1, 0x1

    .line 173
    .line 174
    invoke-static {p1}, Le1/s;->D(I)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-static/range {v1 .. v7}, La1/f4;->a(La1/t1;La1/b5;La1/k7;La1/rb;Lp1/e;Le1/k0;I)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
