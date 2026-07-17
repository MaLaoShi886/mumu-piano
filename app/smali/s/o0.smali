.class public abstract Ls/o0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lt/x1;

.field public static final b:Lt/d1;

.field public static final c:Lt/d1;

.field public static final d:Lt/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Ls/c;->j:Ls/c;

    .line 2
    .line 3
    sget-object v1, Ls/c;->k:Ls/c;

    .line 4
    .line 5
    new-instance v2, Lt/x1;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lt/x1;-><init>(Lm8/c;Lm8/c;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Ls/o0;->a:Lt/x1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/high16 v1, 0x43c80000    # 400.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-static {v0, v1, v2, v3}, Lt/d;->v(FFLjava/lang/Object;I)Lt/d1;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sput-object v4, Ls/o0;->b:Lt/d1;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lt/d;->v(FFLjava/lang/Object;I)Lt/d1;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    int-to-long v3, v2

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    shl-long v5, v3, v5

    .line 31
    .line 32
    const-wide v7, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v7

    .line 38
    or-long/2addr v3, v5

    .line 39
    new-instance v5, Lt3/j;

    .line 40
    .line 41
    invoke-direct {v5, v3, v4}, Lt3/j;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v5, v2}, Lt/d;->v(FFLjava/lang/Object;I)Lt/d1;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sput-object v5, Ls/o0;->c:Lt/d1;

    .line 49
    .line 50
    new-instance v5, Lt3/l;

    .line 51
    .line 52
    invoke-direct {v5, v3, v4}, Lt3/l;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v5, v2}, Lt/d;->v(FFLjava/lang/Object;I)Lt/d1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ls/o0;->d:Lt/d1;

    .line 60
    .line 61
    return-void
.end method

.method public static a()Ls/t0;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lt3/l;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lt3/l;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Lt/d;->v(FFLjava/lang/Object;I)Lt/d1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lv1/b;->o:Lv1/h;

    .line 27
    .line 28
    sget-object v3, Lv1/b;->m:Lv1/h;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lv1/h;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sget-object v2, Lv1/b;->e:Lv1/i;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2, v2}, Lv1/h;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    sget-object v2, Lv1/b;->k:Lv1/i;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v2, Lv1/b;->h:Lv1/i;

    .line 49
    .line 50
    :goto_0
    new-instance v3, Ls/c;

    .line 51
    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    invoke-direct {v3, v0, v4}, Ls/c;-><init>(II)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ls/t0;

    .line 58
    .line 59
    new-instance v4, Ls/e1;

    .line 60
    .line 61
    new-instance v7, Ls/f0;

    .line 62
    .line 63
    invoke-direct {v7, v2, v3, v1}, Ls/f0;-><init>(Lv1/d;Lm8/c;Lt/d1;)V

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v10, 0x7b

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct/range {v4 .. v10}, Ls/e1;-><init>(Ls/v0;Ls/c1;Ls/f0;Ls/b0;Ljava/util/LinkedHashMap;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v4}, Ls/t0;-><init>(Ls/e1;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public static b(Lt/w1;I)Ls/t0;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Lt/d;->v(FFLjava/lang/Object;I)Lt/d1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Ls/t0;

    .line 15
    .line 16
    new-instance v0, Ls/e1;

    .line 17
    .line 18
    new-instance v1, Ls/v0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ls/v0;-><init>(Lt/z;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x7e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Ls/e1;-><init>(Ls/v0;Ls/c1;Ls/f0;Ls/b0;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ls/t0;-><init>(Ls/e1;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static c(Lt/w1;I)Ls/u0;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Lt/d;->v(FFLjava/lang/Object;I)Lt/d1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Ls/u0;

    .line 15
    .line 16
    new-instance v0, Ls/e1;

    .line 17
    .line 18
    new-instance v1, Ls/v0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ls/v0;-><init>(Lt/z;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x7e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Ls/e1;-><init>(Ls/v0;Ls/c1;Ls/f0;Ls/b0;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ls/u0;-><init>(Ls/e1;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static d()Ls/u0;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lt3/l;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lt3/l;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Lt/d;->v(FFLjava/lang/Object;I)Lt/d1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lv1/b;->o:Lv1/h;

    .line 27
    .line 28
    sget-object v3, Lv1/b;->m:Lv1/h;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lv1/h;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sget-object v2, Lv1/b;->e:Lv1/i;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2, v2}, Lv1/h;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    sget-object v2, Lv1/b;->k:Lv1/i;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v2, Lv1/b;->h:Lv1/i;

    .line 49
    .line 50
    :goto_0
    new-instance v3, Ls/c;

    .line 51
    .line 52
    const/16 v4, 0x9

    .line 53
    .line 54
    invoke-direct {v3, v0, v4}, Ls/c;-><init>(II)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ls/u0;

    .line 58
    .line 59
    new-instance v4, Ls/e1;

    .line 60
    .line 61
    new-instance v7, Ls/f0;

    .line 62
    .line 63
    invoke-direct {v7, v2, v3, v1}, Ls/f0;-><init>(Lv1/d;Lm8/c;Lt/d1;)V

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v10, 0x7b

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct/range {v4 .. v10}, Ls/e1;-><init>(Ls/v0;Ls/c1;Ls/f0;Ls/b0;Ljava/util/LinkedHashMap;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v4}, Ls/u0;-><init>(Ls/e1;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method
