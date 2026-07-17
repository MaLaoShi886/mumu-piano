.class public final Lu0/i;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/w;
.implements Lw2/n;
.implements Lw2/y1;


# instance fields
.field public A:Lu0/d;

.field public B:Lu0/g;

.field public C:Lu0/h;

.field public r:Lh3/g;

.field public s:Lh3/o0;

.field public t:Ll3/d;

.field public u:Lm8/c;

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:Ljava/util/Map;


# virtual methods
.method public final G0(Le3/z;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/i;->B:Lu0/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu0/g;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lu0/g;-><init>(Lu0/i;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lu0/i;->B:Lu0/g;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lu0/i;->r:Lh3/g;

    .line 14
    .line 15
    sget-object v2, Le3/x;->a:[Lt8/f;

    .line 16
    .line 17
    sget-object v2, Le3/v;->C:Le3/y;

    .line 18
    .line 19
    invoke-static {v1}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v2, v1}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lu0/i;->C:Lu0/h;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lu0/h;->b:Lh3/g;

    .line 31
    .line 32
    sget-object v3, Le3/v;->D:Le3/y;

    .line 33
    .line 34
    sget-object v4, Le3/x;->a:[Lt8/f;

    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    aget-object v5, v4, v5

    .line 39
    .line 40
    invoke-interface {p1, v3, v2}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, v1, Lu0/h;->c:Z

    .line 44
    .line 45
    sget-object v2, Le3/v;->E:Le3/y;

    .line 46
    .line 47
    const/16 v3, 0x11

    .line 48
    .line 49
    aget-object v3, v4, v3

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {p1, v2, v1}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v1, Lu0/g;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {v1, p0, v2}, Lu0/g;-><init>(Lu0/i;I)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Le3/m;->l:Le3/y;

    .line 65
    .line 66
    new-instance v3, Le3/a;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v3, v4, v1}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v2, v3}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lu0/g;

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-direct {v1, p0, v2}, Lu0/g;-><init>(Lu0/i;I)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Le3/m;->m:Le3/y;

    .line 82
    .line 83
    new-instance v3, Le3/a;

    .line 84
    .line 85
    invoke-direct {v3, v4, v1}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v2, v3}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lt/r0;

    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    invoke-direct {v1, v2, p0}, Lt/r0;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Le3/m;->n:Le3/y;

    .line 98
    .line 99
    new-instance v3, Le3/a;

    .line 100
    .line 101
    invoke-direct {v3, v4, v1}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v2, v3}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Le3/x;->a(Le3/z;Lm8/c;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final J0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final U0()Lu0/d;
    .locals 10

    .line 1
    iget-object v0, p0, Lu0/i;->A:Lu0/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu0/d;

    .line 6
    .line 7
    iget-object v2, p0, Lu0/i;->r:Lh3/g;

    .line 8
    .line 9
    iget-object v3, p0, Lu0/i;->s:Lh3/o0;

    .line 10
    .line 11
    iget-object v4, p0, Lu0/i;->t:Ll3/d;

    .line 12
    .line 13
    iget v5, p0, Lu0/i;->v:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lu0/i;->w:Z

    .line 16
    .line 17
    iget v7, p0, Lu0/i;->x:I

    .line 18
    .line 19
    iget v8, p0, Lu0/i;->y:I

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    invoke-direct/range {v1 .. v9}, Lu0/d;-><init>(Lh3/g;Lh3/o0;Ll3/d;IZIILz7/q;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lu0/i;->A:Lu0/d;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lu0/i;->A:Lu0/d;

    .line 28
    .line 29
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final V0(Lt3/c;)Lu0/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/i;->C:Lu0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lu0/h;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lu0/h;->d:Lu0/d;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lu0/d;->d(Lt3/c;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lu0/i;->U0()Lu0/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lu0/d;->d(Lt3/c;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final Y(Lw2/n0;Lu2/o0;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu0/i;->V0(Lt3/c;)Lu0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, Lu0/d;->a(ILt3/m;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final Z(Lw2/n0;Lu2/o0;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu0/i;->V0(Lt3/c;)Lu0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lu0/d;->e(Lt3/m;)Lb5/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lb5/a;->c()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lk0/g0;->j(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f(Lu2/r0;Lu2/o0;J)Lu2/q0;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lu0/i;->V0(Lt3/c;)Lu0/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lu0/d;->c(JLt3/m;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lu0/d;->n:Lh3/l0;

    .line 19
    .line 20
    if-eqz p4, :cond_3

    .line 21
    .line 22
    iget-wide v0, p4, Lh3/l0;->c:J

    .line 23
    .line 24
    iget-object v2, p4, Lh3/l0;->b:Lh3/o;

    .line 25
    .line 26
    iget-object v2, v2, Lh3/o;->a:Lb5/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Lb5/a;->b()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    invoke-static {p0}, Lw2/l;->n(Lw2/w;)V

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lu0/i;->u:Lm8/c;

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    invoke-interface {p3, p4}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget-object p3, p0, Lu0/i;->z:Ljava/util/Map;

    .line 47
    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {p3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object v2, Lu2/d;->a:Lu2/k;

    .line 57
    .line 58
    iget v3, p4, Lh3/l0;->d:F

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v2, Lu2/d;->b:Lu2/k;

    .line 72
    .line 73
    iget p4, p4, Lh3/l0;->e:F

    .line 74
    .line 75
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-interface {p3, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iput-object p3, p0, Lu0/i;->z:Ljava/util/Map;

    .line 87
    .line 88
    :cond_2
    const/16 p3, 0x20

    .line 89
    .line 90
    shr-long p3, v0, p3

    .line 91
    .line 92
    long-to-int p3, p3

    .line 93
    const-wide v2, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v0, v2

    .line 99
    long-to-int p4, v0

    .line 100
    invoke-static {p3, p3, p4, p4}, Lm3/z;->V(IIII)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-interface {p2, v0, v1}, Lu2/o0;->e(J)Lu2/e1;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object v0, p0, Lu0/i;->z:Ljava/util/Map;

    .line 109
    .line 110
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, La1/e0;

    .line 114
    .line 115
    const/16 v2, 0xb

    .line 116
    .line 117
    invoke-direct {v1, p2, v2}, La1/e0;-><init>(Lu2/e1;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p3, p4, v0, v1}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 121
    .line 122
    .line 123
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string p3, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 133
    .line 134
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public final g0(Lw2/n0;Lu2/o0;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu0/i;->V0(Lt3/c;)Lu0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, Lu0/d;->a(ILt3/m;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final o0(Lw2/h0;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lv1/p;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lw2/h0;->d:Le2/b;

    .line 7
    .line 8
    iget-object v0, v0, Le2/b;->e:La7/c;

    .line 9
    .line 10
    invoke-virtual {v0}, La7/c;->o()Lc2/t;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0, p1}, Lu0/i;->V0(Lt3/c;)Lu0/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Lu0/d;->n:Lh3/l0;

    .line 19
    .line 20
    if-eqz v1, :cond_11

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    iget-object v1, v3, Lh3/l0;->b:Lh3/o;

    .line 24
    .line 25
    iget-wide v3, v3, Lh3/l0;->c:J

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    shr-long v5, v3, v0

    .line 30
    .line 31
    long-to-int v5, v5

    .line 32
    int-to-float v5, v5

    .line 33
    iget v6, v1, Lh3/o;->d:F

    .line 34
    .line 35
    cmpg-float v5, v5, v6

    .line 36
    .line 37
    const-wide v6, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-gez v5, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-boolean v5, v1, Lh3/o;->c:Z

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    and-long v10, v3, v6

    .line 52
    .line 53
    long-to-int v5, v10

    .line 54
    int-to-float v5, v5

    .line 55
    iget v10, v1, Lh3/o;->e:F

    .line 56
    .line 57
    cmpg-float v5, v5, v10

    .line 58
    .line 59
    if-gez v5, :cond_3

    .line 60
    .line 61
    :cond_2
    :goto_0
    iget v5, p0, Lu0/i;->v:I

    .line 62
    .line 63
    const/4 v10, 0x3

    .line 64
    if-ne v5, v10, :cond_4

    .line 65
    .line 66
    :cond_3
    move v10, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move v10, v9

    .line 69
    :goto_1
    if-eqz v10, :cond_5

    .line 70
    .line 71
    shr-long v11, v3, v0

    .line 72
    .line 73
    long-to-int v5, v11

    .line 74
    int-to-float v5, v5

    .line 75
    and-long/2addr v3, v6

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    int-to-long v4, v4

    .line 83
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-long v11, v3

    .line 88
    shl-long v3, v4, v0

    .line 89
    .line 90
    and-long v5, v11, v6

    .line 91
    .line 92
    or-long/2addr v3, v5

    .line 93
    const-wide/16 v5, 0x0

    .line 94
    .line 95
    invoke-static {v5, v6, v3, v4}, Lgb/g;->g(JJ)Lb2/c;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v2}, Lc2/t;->o()V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v0}, Lc2/t;->j(Lc2/t;Lb2/c;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :try_start_0
    iget-object v0, p0, Lu0/i;->s:Lh3/o0;

    .line 106
    .line 107
    iget-object v0, v0, Lh3/o0;->a:Lh3/g0;

    .line 108
    .line 109
    iget-object v3, v0, Lh3/g0;->m:Ls3/l;

    .line 110
    .line 111
    if-nez v3, :cond_6

    .line 112
    .line 113
    sget-object v3, Ls3/l;->b:Ls3/l;

    .line 114
    .line 115
    :cond_6
    move-object v6, v3

    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :goto_2
    iget-object v3, v0, Lh3/g0;->n:Lc2/s0;

    .line 122
    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    sget-object v3, Lc2/s0;->d:Lc2/s0;

    .line 126
    .line 127
    :cond_7
    move-object v5, v3

    .line 128
    iget-object v3, v0, Lh3/g0;->p:Le2/e;

    .line 129
    .line 130
    if-nez v3, :cond_8

    .line 131
    .line 132
    sget-object v3, Le2/g;->a:Le2/g;

    .line 133
    .line 134
    :cond_8
    move-object v7, v3

    .line 135
    iget-object v0, v0, Lh3/g0;->a:Ls3/o;

    .line 136
    .line 137
    invoke-interface {v0}, Ls3/o;->c()Lc2/r;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_9

    .line 142
    .line 143
    iget-object v0, p0, Lu0/i;->s:Lh3/o0;

    .line 144
    .line 145
    iget-object v0, v0, Lh3/o0;->a:Lh3/g0;

    .line 146
    .line 147
    iget-object v0, v0, Lh3/g0;->a:Ls3/o;

    .line 148
    .line 149
    invoke-interface {v0}, Ls3/o;->a()F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static/range {v1 .. v7}, Lh3/o;->j(Lh3/o;Lc2/t;Lc2/r;FLc2/s0;Ls3/l;Le2/e;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    sget-wide v3, Lc2/v;->h:J

    .line 158
    .line 159
    const-wide/16 v11, 0x10

    .line 160
    .line 161
    cmp-long v0, v3, v11

    .line 162
    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_a
    iget-object v0, p0, Lu0/i;->s:Lh3/o0;

    .line 167
    .line 168
    invoke-virtual {v0}, Lh3/o0;->b()J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    cmp-long v0, v3, v11

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    iget-object v0, p0, Lu0/i;->s:Lh3/o0;

    .line 177
    .line 178
    invoke-virtual {v0}, Lh3/o0;->b()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    goto :goto_3

    .line 183
    :cond_b
    sget-wide v3, Lc2/v;->b:J

    .line 184
    .line 185
    :goto_3
    invoke-static/range {v1 .. v7}, Lh3/o;->i(Lh3/o;Lc2/t;JLc2/s0;Ls3/l;Le2/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    :goto_4
    if-eqz v10, :cond_c

    .line 189
    .line 190
    invoke-interface {v2}, Lc2/t;->k()V

    .line 191
    .line 192
    .line 193
    :cond_c
    iget-object v0, p0, Lu0/i;->C:Lu0/h;

    .line 194
    .line 195
    if-eqz v0, :cond_d

    .line 196
    .line 197
    iget-boolean v0, v0, Lu0/h;->c:Z

    .line 198
    .line 199
    if-ne v0, v9, :cond_d

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_d
    iget-object v0, p0, Lu0/i;->r:Lh3/g;

    .line 203
    .line 204
    iget-object v1, v0, Lh3/g;->e:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iget-object v0, v0, Lh3/g;->d:Ljava/util/List;

    .line 211
    .line 212
    if-eqz v0, :cond_f

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    move v3, v8

    .line 219
    :goto_5
    if-ge v3, v2, :cond_f

    .line 220
    .line 221
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lh3/e;

    .line 226
    .line 227
    iget-object v5, v4, Lh3/e;->a:Ljava/lang/Object;

    .line 228
    .line 229
    instance-of v5, v5, Lh3/m;

    .line 230
    .line 231
    if-eqz v5, :cond_e

    .line 232
    .line 233
    iget v5, v4, Lh3/e;->b:I

    .line 234
    .line 235
    iget v4, v4, Lh3/e;->c:I

    .line 236
    .line 237
    invoke-static {v8, v1, v5, v4}, Lh3/h;->b(IIII)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_e

    .line 242
    .line 243
    invoke-virtual {p1}, Lw2/h0;->a()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_f
    :goto_6
    return-void

    .line 251
    :goto_7
    if-eqz v10, :cond_10

    .line 252
    .line 253
    invoke-interface {v2}, Lc2/t;->k()V

    .line 254
    .line 255
    .line 256
    :cond_10
    throw p1

    .line 257
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 262
    .line 263
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p1
.end method

.method public final p(Lw2/n0;Lu2/o0;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu0/i;->V0(Lt3/c;)Lu0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lu0/d;->e(Lt3/m;)Lb5/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lb5/a;->a()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lk0/g0;->j(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
