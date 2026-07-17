.class public final synthetic La1/bb;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Lp1/e;


# direct methods
.method public synthetic constructor <init>(FJLp1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La1/bb;->d:F

    .line 5
    .line 6
    iput-wide p2, p0, La1/bb;->e:J

    .line 7
    .line 8
    iput-object p4, p0, La1/bb;->f:Lp1/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Le1/k0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v0}, Le1/k0;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    sget p2, La1/gb;->c:F

    .line 27
    .line 28
    sget v0, La1/gb;->b:F

    .line 29
    .line 30
    sget-object v1, Lv1/n;->a:Lv1/n;

    .line 31
    .line 32
    iget v4, p0, La1/bb;->d:F

    .line 33
    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    invoke-static {v1, p2, v0, v4, v5}, Lc0/u1;->o(Lv1/q;FFFI)Lv1/q;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object v0, La1/gb;->d:Lc0/k1;

    .line 41
    .line 42
    invoke-static {p2, v0}, Lc0/d;->u(Lv1/q;Lc0/i1;)Lv1/q;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object v0, Lv1/b;->d:Lv1/i;

    .line 47
    .line 48
    invoke-static {v0, v2}, Lc0/o;->d(Lv1/i;Z)Lu2/p0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v1, p1, Le1/k0;->T:J

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1}, Le1/k0;->l()Le1/r1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {p1, p2}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v4, Lw2/h;->c:Lw2/g;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v4, Lw2/g;->b:Lw2/f;

    .line 72
    .line 73
    invoke-virtual {p1}, Le1/k0;->f0()V

    .line 74
    .line 75
    .line 76
    iget-boolean v6, p1, Le1/k0;->S:Z

    .line 77
    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Le1/k0;->k(Lm8/a;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p1}, Le1/k0;->p0()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v4, Lw2/g;->f:Lw2/e;

    .line 88
    .line 89
    invoke-static {p1, v0, v4}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lw2/g;->e:Lw2/e;

    .line 93
    .line 94
    invoke-static {p1, v2, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lw2/g;->g:Lw2/e;

    .line 102
    .line 103
    invoke-static {p1, v0, v1}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lw2/g;->h:Lw2/d;

    .line 107
    .line 108
    invoke-static {p1, v0}, Le1/s;->x(Le1/k0;Lm8/c;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lw2/g;->d:Lw2/e;

    .line 112
    .line 113
    invoke-static {p1, p2, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 114
    .line 115
    .line 116
    sget-object p2, Ld1/j0;->d:Ld1/a1;

    .line 117
    .line 118
    invoke-static {p2, p1}, La1/sb;->a(Ld1/a1;Le1/k0;)Lh3/o0;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    sget-object v0, La1/x1;->a:Le1/x;

    .line 123
    .line 124
    new-instance v1, Lc2/v;

    .line 125
    .line 126
    iget-wide v6, p0, La1/bb;->e:J

    .line 127
    .line 128
    invoke-direct {v1, v6, v7}, Lc2/v;-><init>(J)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Le1/x;->a(Ljava/lang/Object;)Le1/v1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, La1/ta;->a:Le1/x;

    .line 136
    .line 137
    invoke-virtual {v1, p2}, Le1/x;->a(Ljava/lang/Object;)Le1/v1;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    filled-new-array {v0, p2}, [Le1/v1;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-object v0, p0, La1/bb;->f:Lp1/e;

    .line 146
    .line 147
    invoke-static {p2, v0, p1, v5}, Le1/s;->b([Le1/v1;Lm8/e;Le1/k0;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v3}, Le1/k0;->p(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 155
    .line 156
    .line 157
    :goto_2
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 158
    .line 159
    return-object p1
.end method
