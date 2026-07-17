.class public final Lf0/m0;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/y1;


# instance fields
.field public r:Lm8/a;

.field public s:Le0/e;

.field public t:Ly/f2;

.field public u:Z

.field public v:Le3/k;

.field public final w:Lf0/k0;

.field public x:Lf0/k0;


# direct methods
.method public constructor <init>(Lm8/a;Le0/e;Ly/f2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/m0;->r:Lm8/a;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/m0;->s:Le0/e;

    .line 7
    .line 8
    iput-object p3, p0, Lf0/m0;->t:Ly/f2;

    .line 9
    .line 10
    iput-boolean p4, p0, Lf0/m0;->u:Z

    .line 11
    .line 12
    new-instance p1, Lf0/k0;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Lf0/k0;-><init>(Lf0/m0;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lf0/m0;->w:Lf0/k0;

    .line 19
    .line 20
    invoke-virtual {p0}, Lf0/m0;->U0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final G0(Le3/z;)V
    .locals 6

    .line 1
    invoke-static {p1}, Le3/x;->h(Le3/z;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf0/m0;->w:Lf0/k0;

    .line 5
    .line 6
    sget-object v1, Le3/v;->N:Le3/y;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf0/m0;->t:Ly/f2;

    .line 12
    .line 13
    sget-object v1, Ly/f2;->d:Ly/f2;

    .line 14
    .line 15
    const-string v2, "scrollAxisRange"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lf0/m0;->v:Le3/k;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v1, Le3/v;->w:Le3/y;

    .line 25
    .line 26
    sget-object v2, Le3/x;->a:[Lt8/f;

    .line 27
    .line 28
    const/16 v4, 0xd

    .line 29
    .line 30
    aget-object v2, v2, v4

    .line 31
    .line 32
    invoke-interface {p1, v1, v0}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v3

    .line 40
    :cond_1
    iget-object v0, p0, Lf0/m0;->v:Le3/k;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    sget-object v1, Le3/v;->v:Le3/y;

    .line 45
    .line 46
    sget-object v2, Le3/x;->a:[Lt8/f;

    .line 47
    .line 48
    const/16 v4, 0xc

    .line 49
    .line 50
    aget-object v2, v2, v4

    .line 51
    .line 52
    invoke-interface {p1, v1, v0}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lf0/m0;->x:Lf0/k0;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    sget-object v1, Le3/m;->f:Le3/y;

    .line 60
    .line 61
    new-instance v2, Le3/a;

    .line 62
    .line 63
    invoke-direct {v2, v3, v0}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v1, v2}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    new-instance v0, Lf0/l0;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-direct {v0, p0, v1}, Lf0/l0;-><init>(Lf0/m0;I)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Le3/m;->C:Le3/y;

    .line 76
    .line 77
    new-instance v2, Le3/a;

    .line 78
    .line 79
    new-instance v4, Lc2/u0;

    .line 80
    .line 81
    const/4 v5, 0x4

    .line 82
    invoke-direct {v4, v5, v0}, Lc2/u0;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v3, v4}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v1, v2}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lf0/m0;->s:Le0/e;

    .line 92
    .line 93
    iget-boolean v1, v0, Le0/e;->c:Z

    .line 94
    .line 95
    iget-object v0, v0, Le0/e;->a:Le1/a0;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    new-instance v1, Le3/d;

    .line 101
    .line 102
    invoke-virtual {v0}, Le1/a0;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-direct {v1, v0, v2}, Le3/d;-><init>(II)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance v1, Le3/d;

    .line 117
    .line 118
    invoke-virtual {v0}, Le1/a0;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-direct {v1, v2, v0}, Le3/d;-><init>(II)V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v0, Le3/v;->f:Le3/y;

    .line 132
    .line 133
    sget-object v2, Le3/x;->a:[Lt8/f;

    .line 134
    .line 135
    const/16 v3, 0x18

    .line 136
    .line 137
    aget-object v2, v2, v3

    .line 138
    .line 139
    invoke-interface {p1, v0, v1}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v3
.end method

.method public final J0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final U0()V
    .locals 4

    .line 1
    new-instance v0, Le3/k;

    .line 2
    .line 3
    new-instance v1, Lf0/l0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lf0/l0;-><init>(Lf0/m0;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lf0/l0;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lf0/l0;-><init>(Lf0/m0;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Le3/k;-><init>(Lm8/a;Lm8/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lf0/m0;->v:Le3/k;

    .line 19
    .line 20
    iget-boolean v0, p0, Lf0/m0;->u:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lf0/k0;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lf0/k0;-><init>(Lf0/m0;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-object v0, p0, Lf0/m0;->x:Lf0/k0;

    .line 33
    .line 34
    return-void
.end method
