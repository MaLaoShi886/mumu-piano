.class public final synthetic Lqa/h;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/j1;

.field public final synthetic f:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Le1/j1;Le1/e1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqa/h;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/h;->e:Le1/j1;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/h;->f:Le1/e1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqa/h;->d:I

    .line 2
    .line 3
    check-cast p1, Lc0/v;

    .line 4
    .line 5
    move-object v6, p2

    .line 6
    check-cast v6, Le1/k0;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$DropdownMenu"

    .line 18
    .line 19
    invoke-static {p1, p3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p2, 0x11

    .line 23
    .line 24
    const/16 p3, 0x10

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p1, p3, :cond_0

    .line 28
    .line 29
    move p1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    and-int/2addr p2, v0

    .line 33
    invoke-virtual {v6, p2, p1}, Le1/k0;->S(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    new-instance p1, Lqa/j;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    iget-object p3, p0, Lqa/h;->e:Le1/j1;

    .line 43
    .line 44
    iget-object v0, p0, Lqa/h;->f:Le1/e1;

    .line 45
    .line 46
    invoke-direct {p1, p3, v0, p2}, Lqa/j;-><init>(Le1/j1;Le1/e1;I)V

    .line 47
    .line 48
    .line 49
    const p2, -0x7508a1b0

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1, v6}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, Le1/m;->a:Le1/f;

    .line 61
    .line 62
    if-ne p1, p2, :cond_1

    .line 63
    .line 64
    new-instance p1, La1/h;

    .line 65
    .line 66
    const/16 p2, 0x19

    .line 67
    .line 68
    invoke-direct {p1, p2}, La1/h;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, p1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    move-object v1, p1

    .line 75
    check-cast v1, Lm8/a;

    .line 76
    .line 77
    const v7, 0x30036

    .line 78
    .line 79
    .line 80
    const/16 v8, 0x1dc

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static/range {v0 .. v8}, La1/t;->b(Lp1/e;Lm8/a;Lv1/q;ZLa1/h4;Lc0/i1;Le1/k0;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v6}, Le1/k0;->V()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_0
    const-string p3, "$this$DropdownMenu"

    .line 97
    .line 98
    invoke-static {p1, p3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    and-int/lit8 p1, p2, 0x11

    .line 102
    .line 103
    const/16 p3, 0x10

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    if-eq p1, p3, :cond_3

    .line 107
    .line 108
    move p1, v0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const/4 p1, 0x0

    .line 111
    :goto_2
    and-int/2addr p2, v0

    .line 112
    invoke-virtual {v6, p2, p1}, Le1/k0;->S(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    new-instance p1, Lqa/j;

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    iget-object p3, p0, Lqa/h;->e:Le1/j1;

    .line 122
    .line 123
    iget-object v0, p0, Lqa/h;->f:Le1/e1;

    .line 124
    .line 125
    invoke-direct {p1, p3, v0, p2}, Lqa/j;-><init>(Le1/j1;Le1/e1;I)V

    .line 126
    .line 127
    .line 128
    const p2, -0x2af7798

    .line 129
    .line 130
    .line 131
    invoke-static {p2, p1, v6}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object p2, Le1/m;->a:Le1/f;

    .line 140
    .line 141
    if-ne p1, p2, :cond_4

    .line 142
    .line 143
    new-instance p1, La1/h;

    .line 144
    .line 145
    const/16 p2, 0x19

    .line 146
    .line 147
    invoke-direct {p1, p2}, La1/h;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, p1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    move-object v1, p1

    .line 154
    check-cast v1, Lm8/a;

    .line 155
    .line 156
    const v7, 0x30036

    .line 157
    .line 158
    .line 159
    const/16 v8, 0x1dc

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-static/range {v0 .. v8}, La1/t;->b(Lp1/e;Lm8/a;Lv1/q;ZLa1/h4;Lc0/i1;Le1/k0;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {v6}, Le1/k0;->V()V

    .line 170
    .line 171
    .line 172
    :goto_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 173
    .line 174
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
