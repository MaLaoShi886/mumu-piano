.class public final synthetic La1/g1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La1/d5;ZZLt/d1;Lm8/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La1/g1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/g1;->g:Ljava/lang/Object;

    iput-boolean p2, p0, La1/g1;->e:Z

    iput-boolean p3, p0, La1/g1;->f:Z

    iput-object p4, p0, La1/g1;->h:Ljava/lang/Object;

    iput-object p5, p0, La1/g1;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Laa/q;ZZLm8/a;Lm8/a;I)V
    .locals 0

    .line 2
    const/4 p6, 0x2

    iput p6, p0, La1/g1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/g1;->g:Ljava/lang/Object;

    iput-boolean p2, p0, La1/g1;->e:Z

    iput-boolean p3, p0, La1/g1;->f:Z

    iput-object p4, p0, La1/g1;->h:Ljava/lang/Object;

    iput-object p5, p0, La1/g1;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLm8/c;Lv1/q;ZLa1/b1;I)V
    .locals 0

    .line 3
    const/4 p6, 0x0

    iput p6, p0, La1/g1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La1/g1;->e:Z

    iput-object p2, p0, La1/g1;->g:Ljava/lang/Object;

    iput-object p3, p0, La1/g1;->h:Ljava/lang/Object;

    iput-boolean p4, p0, La1/g1;->f:Z

    iput-object p5, p0, La1/g1;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La1/g1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/g1;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Laa/q;

    .line 10
    .line 11
    iget-object v0, p0, La1/g1;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lm8/a;

    .line 15
    .line 16
    iget-object v0, p0, La1/g1;->i:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lm8/a;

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Le1/s;->D(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-boolean v2, p0, La1/g1;->e:Z

    .line 35
    .line 36
    iget-boolean v3, p0, La1/g1;->f:Z

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, Lna/a;->c(Laa/q;ZZLm8/a;Lm8/a;Le1/k0;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, La1/g1;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, La1/d5;

    .line 47
    .line 48
    iget-object v1, p0, La1/g1;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lt/d1;

    .line 51
    .line 52
    iget-object v2, p0, La1/g1;->i:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v6, v2

    .line 55
    check-cast v6, Lm8/e;

    .line 56
    .line 57
    move-object v7, p1

    .line 58
    check-cast v7, Le1/k0;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    and-int/lit8 p2, p1, 0x3

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    const/4 v3, 0x1

    .line 70
    if-eq p2, v2, :cond_0

    .line 71
    .line 72
    move p2, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const/4 p2, 0x0

    .line 75
    :goto_1
    and-int/2addr p1, v3

    .line 76
    invoke-virtual {v7, p1, p2}, Le1/k0;->S(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    sget-object p1, Ld1/f0;->h:Ld1/a1;

    .line 83
    .line 84
    invoke-static {p1, v7}, La1/sb;->a(Ld1/a1;Le1/k0;)Lh3/o0;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-boolean p1, p0, La1/g1;->f:Z

    .line 89
    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    iget-wide p1, v0, La1/d5;->g:J

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    iget-boolean p1, p0, La1/g1;->e:Z

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iget-wide p1, v0, La1/d5;->b:J

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    iget-wide p1, v0, La1/d5;->e:J

    .line 103
    .line 104
    :goto_2
    const/16 v0, 0xc

    .line 105
    .line 106
    invoke-static {p1, p2, v1, v7, v0}, Ls/a1;->a(JLt/d1;Le1/k0;I)Le1/x2;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lc2/v;

    .line 115
    .line 116
    iget-wide v3, p1, Lc2/v;->a:J

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static/range {v3 .. v8}, Lb1/v;->e(JLh3/o0;Lm8/e;Le1/k0;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-virtual {v7}, Le1/k0;->V()V

    .line 124
    .line 125
    .line 126
    :goto_3
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_1
    iget-object v0, p0, La1/g1;->g:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v2, v0

    .line 132
    check-cast v2, Lm8/c;

    .line 133
    .line 134
    iget-object v0, p0, La1/g1;->h:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v3, v0

    .line 137
    check-cast v3, Lv1/q;

    .line 138
    .line 139
    iget-object v0, p0, La1/g1;->i:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v5, v0

    .line 142
    check-cast v5, La1/b1;

    .line 143
    .line 144
    move-object v6, p1

    .line 145
    check-cast v6, Le1/k0;

    .line 146
    .line 147
    check-cast p2, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const/16 p1, 0x181

    .line 153
    .line 154
    invoke-static {p1}, Le1/s;->D(I)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    iget-boolean v1, p0, La1/g1;->e:Z

    .line 159
    .line 160
    iget-boolean v4, p0, La1/g1;->f:Z

    .line 161
    .line 162
    invoke-static/range {v1 .. v7}, La1/j1;->a(ZLm8/c;Lv1/q;ZLa1/b1;Le1/k0;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
