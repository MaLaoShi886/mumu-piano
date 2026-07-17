.class public final Ly/a3;
.super Ly/d1;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lo2/e;
.implements Lw2/y1;


# instance fields
.field public M:Lv/i;

.field public N:Ly/j1;

.field public final O:Lp2/d;

.field public final P:Ly/a0;

.field public final Q:Ly/g3;

.field public final R:Ly/v2;

.field public final S:La2/f0;

.field public final T:Ly/v;

.field public U:Lv8/q;

.field public V:Ly/y2;

.field public W:Ly/b2;

.field public X:Ly/u3;


# direct methods
.method public constructor <init>(La0/l;Lv/i;Ly/j1;Ly/f2;Ly/b3;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p6

    .line 2
    .line 3
    sget-object v0, Ly/t2;->a:Lw8/e;

    .line 4
    .line 5
    invoke-direct {p0, v0, v9, p1, p4}, Ly/d1;-><init>(Lm8/c;ZLa0/l;Ly/f2;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ly/a3;->M:Lv/i;

    .line 9
    .line 10
    iput-object p3, p0, Ly/a3;->N:Ly/j1;

    .line 11
    .line 12
    new-instance v6, Lp2/d;

    .line 13
    .line 14
    invoke-direct {v6}, Lp2/d;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v6, p0, Ly/a3;->O:Lp2/d;

    .line 18
    .line 19
    new-instance v0, Ly/a0;

    .line 20
    .line 21
    sget-object v1, Ly/t2;->d:Ly/r2;

    .line 22
    .line 23
    new-instance v2, Lu9/b;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lu9/b;-><init>(Lt3/c;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lt/v;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lt/v;-><init>(Lt/b0;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Ly/a0;-><init>(Lt/v;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ly/a3;->P:Ly/a0;

    .line 37
    .line 38
    iget-object v2, p0, Ly/a3;->M:Lv/i;

    .line 39
    .line 40
    iget-object v1, p0, Ly/a3;->N:Ly/j1;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v3, v1

    .line 47
    :goto_0
    new-instance v0, Ly/g3;

    .line 48
    .line 49
    new-instance v8, Ly/w2;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v8, p0, v1}, Ly/w2;-><init>(Ly/a3;I)V

    .line 53
    .line 54
    .line 55
    move-object v7, p0

    .line 56
    move-object v4, p4

    .line 57
    move-object v1, p5

    .line 58
    move/from16 v5, p7

    .line 59
    .line 60
    invoke-direct/range {v0 .. v8}, Ly/g3;-><init>(Ly/b3;Lv/i;Ly/j1;Ly/f2;ZLp2/d;Ly/a3;Ly/w2;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ly/a3;->Q:Ly/g3;

    .line 64
    .line 65
    new-instance v1, Ly/v2;

    .line 66
    .line 67
    invoke-direct {v1, v0, v9}, Ly/v2;-><init>(Ly/g3;Z)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Ly/a3;->R:Ly/v2;

    .line 71
    .line 72
    new-instance v2, La2/f0;

    .line 73
    .line 74
    const/16 v3, 0xa

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-direct {v2, v5, v8, v3}, La2/f0;-><init>(ILm8/e;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lw2/k;->U0(Lw2/j;)Lw2/j;

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Ly/a3;->S:La2/f0;

    .line 85
    .line 86
    new-instance v2, Ly/v;

    .line 87
    .line 88
    new-instance v3, Ly/w2;

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    invoke-direct {v3, p0, v5}, Ly/w2;-><init>(Ly/a3;I)V

    .line 92
    .line 93
    .line 94
    move/from16 v5, p7

    .line 95
    .line 96
    invoke-direct {v2, p4, v0, v5, v3}, Ly/v;-><init>(Ly/f2;Ly/g3;ZLy/w2;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lw2/k;->U0(Lw2/j;)Lw2/j;

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Ly/a3;->T:Ly/v;

    .line 103
    .line 104
    new-instance v0, Lp2/i;

    .line 105
    .line 106
    invoke-direct {v0, v1, v6}, Lp2/i;-><init>(Lp2/a;Lp2/d;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lw2/k;->U0(Lw2/j;)Lw2/j;

    .line 110
    .line 111
    .line 112
    new-instance v0, Lg0/h;

    .line 113
    .line 114
    invoke-direct {v0}, Lv1/p;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v2, v0, Lg0/h;->r:Ly/v;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lw2/k;->U0(Lw2/j;)Lw2/j;

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final G0(Le3/z;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ly/d1;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ly/a3;->U:Lv8/q;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ly/a3;->V:Ly/y2;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lv8/q;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v2, p0}, Lv8/q;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ly/a3;->U:Lv8/q;

    .line 21
    .line 22
    new-instance v0, Ly/y2;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Ly/y2;-><init>(Ly/a3;Lc8/c;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ly/a3;->V:Ly/y2;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Ly/a3;->U:Lv8/q;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v2, Le3/x;->a:[Lt8/f;

    .line 34
    .line 35
    sget-object v2, Le3/m;->d:Le3/y;

    .line 36
    .line 37
    new-instance v3, Le3/a;

    .line 38
    .line 39
    invoke-direct {v3, v1, v0}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v3}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Ly/a3;->V:Ly/y2;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sget-object v1, Le3/x;->a:[Lt8/f;

    .line 50
    .line 51
    sget-object v1, Le3/m;->e:Le3/y;

    .line 52
    .line 53
    invoke-interface {p1, v1, v0}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final J0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final M0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv1/p;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lw2/f0;->B:Lt3/c;

    .line 11
    .line 12
    iget-object v1, p0, Ly/a3;->P:Ly/a0;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lu9/b;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lu9/b;-><init>(Lt3/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lt/v;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lt/v;-><init>(Lt/b0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Ly/a0;->a:Lt/v;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Ly/a3;->W:Ly/b2;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lw2/f0;->B:Lt3/c;

    .line 38
    .line 39
    iput-object v1, v0, Ly/e2;->c:Lt3/c;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Ly/a3;->X:Ly/u3;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lw2/f0;->B:Lt3/c;

    .line 50
    .line 51
    iput-object v1, v0, Ly/e2;->c:Lt3/c;

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final S(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Ly/d1;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {p1}, Lo2/d;->b(Landroid/view/KeyEvent;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Lo2/a;->D:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lo2/a;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lo2/d;->a(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sget-wide v2, Lo2/a;->C:J

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lo2/a;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    :cond_0
    invoke-static {p1}, Lo2/d;->c(Landroid/view/KeyEvent;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x2

    .line 38
    if-ne v0, v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Ly/a3;->Q:Ly/g3;

    .line 47
    .line 48
    iget-object v0, v0, Ly/g3;->d:Ly/f2;

    .line 49
    .line 50
    sget-object v1, Ly/f2;->d:Ly/f2;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    iget-object v3, p0, Ly/a3;->T:Ly/v;

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    const-wide v5, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Ly/v;->V0()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    and-long/2addr v0, v5

    .line 69
    long-to-int v0, v0

    .line 70
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Lo2/d;->a(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    sget-wide v9, Lo2/a;->C:J

    .line 79
    .line 80
    invoke-static {v7, v8, v9, v10}, Lo2/a;->a(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    int-to-float p1, v0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    int-to-float p1, v0

    .line 89
    neg-float p1, p1

    .line 90
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v0, v0

    .line 95
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    :goto_1
    int-to-long v2, p1

    .line 100
    shl-long/2addr v0, v4

    .line 101
    and-long/2addr v2, v5

    .line 102
    or-long/2addr v0, v2

    .line 103
    move-wide v4, v0

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    invoke-virtual {v3}, Ly/v;->V0()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    shr-long/2addr v0, v4

    .line 110
    long-to-int v0, v0

    .line 111
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {p1}, Lo2/d;->a(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    sget-wide v9, Lo2/a;->C:J

    .line 120
    .line 121
    invoke-static {v7, v8, v9, v10}, Lo2/a;->a(JJ)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    int-to-float p1, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    int-to-float p1, v0

    .line 130
    neg-float p1, p1

    .line 131
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    int-to-long v0, p1

    .line 136
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    goto :goto_1

    .line 141
    :goto_3
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v2, Ly/y2;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    move-object v3, p0

    .line 150
    invoke-direct/range {v2 .. v7}, Ly/y2;-><init>(Ly/a3;JLc8/c;I)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x3

    .line 154
    invoke-static {p1, v6, v6, v2, v0}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x1

    .line 158
    return p1

    .line 159
    :cond_4
    const/4 p1, 0x0

    .line 160
    return p1
.end method

.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly/d1;->j0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lv1/p;->q:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lw2/f0;->B:Lt3/c;

    .line 14
    .line 15
    iget-object v1, p0, Ly/a3;->P:Ly/a0;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lu9/b;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lu9/b;-><init>(Lt3/c;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lt/v;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lt/v;-><init>(Lt/b0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Ly/a0;->a:Lt/v;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Ly/a3;->W:Ly/b2;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lw2/f0;->B:Lt3/c;

    .line 41
    .line 42
    iput-object v1, v0, Ly/e2;->c:Lt3/c;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Ly/a3;->X:Ly/u3;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lw2/f0;->B:Lt3/c;

    .line 53
    .line 54
    iput-object v1, v0, Ly/e2;->c:Lt3/c;

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final b1(Ly/c1;Ly/c1;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lv/f1;->e:Lv/f1;

    .line 2
    .line 3
    new-instance v1, Ly/m;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    iget-object v4, p0, Ly/a3;->Q:Ly/g3;

    .line 8
    .line 9
    invoke-direct {v1, p1, v4, v2, v3}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0, v1, p2}, Ly/g3;->f(Lv/f1;Lm8/e;Le8/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 22
    .line 23
    return-object p1
.end method

.method public final g1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h1(Ly/l0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly/a3;->O:Lp2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/d;->c()Ly8/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lt0/m;

    .line 8
    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p1, p0, v3, v2}, Lt0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-static {v0, v3, v3, v1, p1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final m1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ly/a3;->Q:Ly/g3;

    .line 2
    .line 3
    iget-object v1, v0, Ly/g3;->a:Ly/b3;

    .line 4
    .line 5
    invoke-interface {v1}, Ly/b3;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_8

    .line 10
    .line 11
    iget-object v0, v0, Ly/g3;->b:Lv/i;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v0, v0, Lv/i;->c:Lv/h0;

    .line 16
    .line 17
    iget-object v1, v0, Lv/h0;->d:Landroid/widget/EdgeEffect;

    .line 18
    .line 19
    const/16 v2, 0x1f

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    if-lt v4, v2, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lv/l;->b(Landroid/widget/EdgeEffect;)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v3

    .line 34
    :goto_0
    cmpg-float v1, v1, v3

    .line 35
    .line 36
    if-nez v1, :cond_8

    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Lv/h0;->e:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    if-lt v4, v2, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, Lv/l;->b(Landroid/widget/EdgeEffect;)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v3

    .line 52
    :goto_1
    cmpg-float v1, v1, v3

    .line 53
    .line 54
    if-nez v1, :cond_8

    .line 55
    .line 56
    :cond_3
    iget-object v1, v0, Lv/h0;->f:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    if-lt v4, v2, :cond_4

    .line 63
    .line 64
    invoke-static {v1}, Lv/l;->b(Landroid/widget/EdgeEffect;)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v1, v3

    .line 70
    :goto_2
    cmpg-float v1, v1, v3

    .line 71
    .line 72
    if-nez v1, :cond_8

    .line 73
    .line 74
    :cond_5
    iget-object v0, v0, Lv/h0;->g:Landroid/widget/EdgeEffect;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    if-lt v1, v2, :cond_6

    .line 81
    .line 82
    invoke-static {v0}, Lv/l;->b(Landroid/widget/EdgeEffect;)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move v0, v3

    .line 88
    :goto_3
    cmpg-float v0, v0, v3

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    :cond_7
    const/4 v0, 0x0

    .line 93
    return v0

    .line 94
    :cond_8
    const/4 v0, 0x1

    .line 95
    return v0
.end method

.method public final p1(La0/l;Lv/i;Ly/j1;Ly/f2;Ly/b3;ZZ)V
    .locals 11

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    move/from16 v3, p6

    .line 4
    .line 5
    move/from16 v4, p7

    .line 6
    .line 7
    iget-boolean v5, p0, Ly/d1;->v:Z

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eq v5, v3, :cond_0

    .line 12
    .line 13
    iget-object v5, p0, Ly/a3;->R:Ly/v2;

    .line 14
    .line 15
    iput-boolean v3, v5, Ly/v2;->e:Z

    .line 16
    .line 17
    move v8, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v8, v7

    .line 20
    :goto_0
    if-nez p3, :cond_1

    .line 21
    .line 22
    iget-object v5, p0, Ly/a3;->P:Ly/a0;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v5, p3

    .line 26
    :goto_1
    iget-object v9, p0, Ly/a3;->Q:Ly/g3;

    .line 27
    .line 28
    iget-object v10, v9, Ly/g3;->a:Ly/b3;

    .line 29
    .line 30
    invoke-static {v10, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-nez v10, :cond_2

    .line 35
    .line 36
    iput-object v2, v9, Ly/g3;->a:Ly/b3;

    .line 37
    .line 38
    move v7, v6

    .line 39
    :cond_2
    iput-object p2, v9, Ly/g3;->b:Lv/i;

    .line 40
    .line 41
    iget-object v2, v9, Ly/g3;->d:Ly/f2;

    .line 42
    .line 43
    if-eq v2, p4, :cond_3

    .line 44
    .line 45
    iput-object p4, v9, Ly/g3;->d:Ly/f2;

    .line 46
    .line 47
    move v7, v6

    .line 48
    :cond_3
    iget-boolean v2, v9, Ly/g3;->e:Z

    .line 49
    .line 50
    if-eq v2, v4, :cond_4

    .line 51
    .line 52
    iput-boolean v4, v9, Ly/g3;->e:Z

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move v6, v7

    .line 56
    :goto_2
    iput-object v5, v9, Ly/g3;->c:Ly/j1;

    .line 57
    .line 58
    iget-object v2, p0, Ly/a3;->O:Lp2/d;

    .line 59
    .line 60
    iput-object v2, v9, Ly/g3;->f:Lp2/d;

    .line 61
    .line 62
    iget-object v2, p0, Ly/a3;->T:Ly/v;

    .line 63
    .line 64
    iput-object p4, v2, Ly/v;->r:Ly/f2;

    .line 65
    .line 66
    iput-boolean v4, v2, Ly/v;->t:Z

    .line 67
    .line 68
    iput-object p2, p0, Ly/a3;->M:Lv/i;

    .line 69
    .line 70
    iput-object p3, p0, Ly/a3;->N:Ly/j1;

    .line 71
    .line 72
    sget-object v1, Ly/t2;->a:Lw8/e;

    .line 73
    .line 74
    iget-object p2, v9, Ly/g3;->d:Ly/f2;

    .line 75
    .line 76
    sget-object v0, Ly/f2;->d:Ly/f2;

    .line 77
    .line 78
    if-ne p2, v0, :cond_5

    .line 79
    .line 80
    :goto_3
    move-object v4, v0

    .line 81
    move v2, v3

    .line 82
    move v5, v6

    .line 83
    move-object v0, p0

    .line 84
    move-object v3, p1

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    sget-object v0, Ly/f2;->e:Ly/f2;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :goto_4
    invoke-virtual/range {v0 .. v5}, Ly/d1;->o1(Lm8/c;ZLa0/l;Ly/f2;Z)V

    .line 90
    .line 91
    .line 92
    if-eqz v8, :cond_6

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    iput-object p1, p0, Ly/a3;->U:Lv8/q;

    .line 96
    .line 97
    iput-object p1, p0, Ly/a3;->V:Ly/y2;

    .line 98
    .line 99
    invoke-static {p0}, Lw2/l;->p(Lw2/y1;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    return-void
.end method

.method public final v(Lq2/n;Lq2/o;J)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v10, v8, Lq2/n;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lq2/w;

    .line 21
    .line 22
    iget-object v4, v2, Ly/d1;->u:Lm8/c;

    .line 23
    .line 24
    iget v3, v3, Lq2/w;->i:I

    .line 25
    .line 26
    new-instance v5, Lq2/f0;

    .line 27
    .line 28
    invoke-direct {v5, v3}, Lq2/f0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v4, v5}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-super/range {p0 .. p4}, Ly/d1;->v(Lq2/n;Lq2/o;J)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    iget-object v0, v2, Ly/d1;->x:Lv/m0;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Lv/m0;

    .line 55
    .line 56
    invoke-direct {v0, v2}, Lv/m0;-><init>(Lv/l0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lw2/k;->U0(Lw2/j;)Lw2/j;

    .line 60
    .line 61
    .line 62
    iput-object v0, v2, Ly/d1;->x:Lv/m0;

    .line 63
    .line 64
    :cond_2
    iget-boolean v0, v2, Ly/d1;->v:Z

    .line 65
    .line 66
    if-eqz v0, :cond_13

    .line 67
    .line 68
    sget-object v0, Lq2/o;->d:Lq2/o;

    .line 69
    .line 70
    const/4 v12, 0x3

    .line 71
    const/4 v13, 0x0

    .line 72
    iget-object v14, v2, Ly/a3;->Q:Ly/g3;

    .line 73
    .line 74
    const/4 v15, 0x6

    .line 75
    if-ne v9, v0, :cond_4

    .line 76
    .line 77
    iget v0, v8, Lq2/n;->f:I

    .line 78
    .line 79
    if-ne v0, v15, :cond_4

    .line 80
    .line 81
    iget-object v0, v2, Ly/a3;->W:Ly/b2;

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    new-instance v0, Ly/b2;

    .line 86
    .line 87
    new-instance v1, Lt/i2;

    .line 88
    .line 89
    invoke-static {v2}, Lw2/l;->A(Lw2/j;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x7

    .line 102
    invoke-direct {v1, v4, v3}, Lt/i2;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v3, v0

    .line 106
    new-instance v0, Lp1/d;

    .line 107
    .line 108
    const/4 v6, 0x4

    .line 109
    const/4 v7, 0x1

    .line 110
    move-object v4, v1

    .line 111
    const/4 v1, 0x2

    .line 112
    move-object v5, v3

    .line 113
    const-class v3, Ly/a3;

    .line 114
    .line 115
    move-object/from16 v16, v4

    .line 116
    .line 117
    const-string v4, "onWheelScrollStopped"

    .line 118
    .line 119
    move-object/from16 v17, v5

    .line 120
    .line 121
    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    .line 122
    .line 123
    move-object/from16 v15, v16

    .line 124
    .line 125
    move-object/from16 v11, v17

    .line 126
    .line 127
    invoke-direct/range {v0 .. v7}, Lp1/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v1, v1, Lw2/f0;->B:Lt3/c;

    .line 135
    .line 136
    invoke-direct {v11, v14, v15, v0, v1}, Ly/b2;-><init>(Ly/g3;Lt/i2;Lp1/d;Lt3/c;)V

    .line 137
    .line 138
    .line 139
    iput-object v11, v2, Ly/a3;->W:Ly/b2;

    .line 140
    .line 141
    :cond_3
    iget-object v0, v2, Ly/a3;->W:Ly/b2;

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-virtual {v2}, Lv1/p;->I0()Ly8/w;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v3, v0, Ly/b2;->h:Ly8/b0;

    .line 150
    .line 151
    if-nez v3, :cond_4

    .line 152
    .line 153
    new-instance v3, Lt0/m;

    .line 154
    .line 155
    const/16 v4, 0x12

    .line 156
    .line 157
    invoke-direct {v3, v0, v13, v4}, Lt0/m;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v13, v13, v3, v12}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Ly/b2;->h:Ly8/b0;

    .line 165
    .line 166
    :cond_4
    iget-object v0, v2, Ly/a3;->W:Ly/b2;

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    iget v1, v8, Lq2/n;->f:I

    .line 171
    .line 172
    const/4 v3, 0x6

    .line 173
    if-ne v1, v3, :cond_8

    .line 174
    .line 175
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const/4 v3, 0x0

    .line 180
    :goto_2
    if-ge v3, v1, :cond_6

    .line 181
    .line 182
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lq2/w;

    .line 187
    .line 188
    invoke-virtual {v4}, Lq2/w;->b()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    sget-object v1, Lq2/o;->d:Lq2/o;

    .line 199
    .line 200
    if-ne v9, v1, :cond_7

    .line 201
    .line 202
    iget-boolean v1, v0, Ly/e2;->d:Z

    .line 203
    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    invoke-virtual {v0, v8}, Ly/b2;->f(Lq2/n;)Z

    .line 207
    .line 208
    .line 209
    invoke-static {v8}, Ly/e2;->a(Lq2/n;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    sget-object v1, Lq2/o;->e:Lq2/o;

    .line 213
    .line 214
    if-ne v9, v1, :cond_8

    .line 215
    .line 216
    iget-boolean v1, v0, Ly/e2;->d:Z

    .line 217
    .line 218
    if-nez v1, :cond_8

    .line 219
    .line 220
    invoke-virtual {v0, v8}, Ly/b2;->f(Lq2/n;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    invoke-static {v8}, Ly/e2;->a(Lq2/n;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    :goto_3
    sget-object v0, Lq2/o;->d:Lq2/o;

    .line 230
    .line 231
    const/16 v11, 0xc

    .line 232
    .line 233
    const/16 v15, 0xb

    .line 234
    .line 235
    const/16 v1, 0xa

    .line 236
    .line 237
    if-ne v9, v0, :cond_c

    .line 238
    .line 239
    iget v0, v8, Lq2/n;->f:I

    .line 240
    .line 241
    if-ne v0, v1, :cond_9

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    if-ne v0, v15, :cond_a

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_a
    if-ne v0, v11, :cond_c

    .line 248
    .line 249
    :goto_4
    iget-object v0, v2, Ly/a3;->X:Ly/u3;

    .line 250
    .line 251
    if-nez v0, :cond_b

    .line 252
    .line 253
    new-instance v0, Ly/u3;

    .line 254
    .line 255
    move-object v3, v0

    .line 256
    new-instance v0, Lp1/d;

    .line 257
    .line 258
    const/4 v6, 0x4

    .line 259
    const/4 v7, 0x2

    .line 260
    move v4, v1

    .line 261
    const/4 v1, 0x2

    .line 262
    move-object v5, v3

    .line 263
    const-class v3, Ly/a3;

    .line 264
    .line 265
    move/from16 v16, v4

    .line 266
    .line 267
    const-string v4, "onTrackpadScrollStopped"

    .line 268
    .line 269
    move-object/from16 v17, v5

    .line 270
    .line 271
    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 272
    .line 273
    move/from16 v15, v16

    .line 274
    .line 275
    move-object/from16 v11, v17

    .line 276
    .line 277
    invoke-direct/range {v0 .. v7}, Lp1/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 278
    .line 279
    .line 280
    invoke-static {v2}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-object v1, v1, Lw2/f0;->B:Lt3/c;

    .line 285
    .line 286
    invoke-direct {v11, v14, v0, v1}, Ly/u3;-><init>(Ly/g3;Lp1/d;Lt3/c;)V

    .line 287
    .line 288
    .line 289
    iput-object v11, v2, Ly/a3;->X:Ly/u3;

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_b
    move v15, v1

    .line 293
    :goto_5
    iget-object v0, v2, Ly/a3;->X:Ly/u3;

    .line 294
    .line 295
    if-eqz v0, :cond_d

    .line 296
    .line 297
    invoke-virtual {v2}, Lv1/p;->I0()Ly8/w;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v3, v0, Ly/u3;->g:Ly8/b0;

    .line 302
    .line 303
    if-nez v3, :cond_d

    .line 304
    .line 305
    new-instance v3, Landroidx/room/x0;

    .line 306
    .line 307
    invoke-direct {v3, v0, v13}, Landroidx/room/x0;-><init>(Ly/u3;Lc8/c;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v13, v13, v3, v12}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v1, v0, Ly/u3;->g:Ly8/b0;

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_c
    move v15, v1

    .line 318
    :cond_d
    :goto_6
    iget-object v0, v2, Ly/a3;->X:Ly/u3;

    .line 319
    .line 320
    if-eqz v0, :cond_13

    .line 321
    .line 322
    iget v1, v8, Lq2/n;->f:I

    .line 323
    .line 324
    if-ne v1, v15, :cond_e

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_e
    const/16 v3, 0xb

    .line 328
    .line 329
    if-ne v1, v3, :cond_f

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_f
    const/16 v3, 0xc

    .line 333
    .line 334
    if-ne v1, v3, :cond_13

    .line 335
    .line 336
    :goto_7
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    const/4 v11, 0x0

    .line 341
    :goto_8
    if-ge v11, v1, :cond_11

    .line 342
    .line 343
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lq2/w;

    .line 348
    .line 349
    invoke-virtual {v3}, Lq2/w;->b()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_10

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_11
    sget-object v1, Lq2/o;->d:Lq2/o;

    .line 360
    .line 361
    if-ne v9, v1, :cond_12

    .line 362
    .line 363
    iget-boolean v1, v0, Ly/e2;->d:Z

    .line 364
    .line 365
    if-eqz v1, :cond_12

    .line 366
    .line 367
    invoke-virtual {v0, v8}, Ly/u3;->d(Lq2/n;)Z

    .line 368
    .line 369
    .line 370
    invoke-static {v8}, Ly/e2;->a(Lq2/n;)V

    .line 371
    .line 372
    .line 373
    :cond_12
    sget-object v1, Lq2/o;->e:Lq2/o;

    .line 374
    .line 375
    if-ne v9, v1, :cond_13

    .line 376
    .line 377
    iget-boolean v1, v0, Ly/e2;->d:Z

    .line 378
    .line 379
    if-nez v1, :cond_13

    .line 380
    .line 381
    invoke-virtual {v0, v8}, Ly/u3;->d(Lq2/n;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_13

    .line 386
    .line 387
    invoke-static {v8}, Ly/e2;->a(Lq2/n;)V

    .line 388
    .line 389
    .line 390
    :cond_13
    :goto_9
    return-void
.end method
