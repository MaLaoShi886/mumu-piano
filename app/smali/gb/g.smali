.class public abstract Lgb/g;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static a:J

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Field;

.field public static d:Z

.field public static e:Ljava/lang/Class;

.field public static f:Z

.field public static g:Ljava/lang/reflect/Field;

.field public static h:Z

.field public static i:Ljava/lang/reflect/Field;

.field public static j:Z


# direct methods
.method public static final A(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Li3/k;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    cmpg-float v1, v0, v2

    .line 22
    .line 23
    if-gez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-float/2addr v1, v0

    .line 39
    const-string v2, "\u2026"

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, v1

    .line 46
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Lk3/d;->a:[I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    aget p1, v1, p1

    .line 61
    .line 62
    :goto_0
    if-ne p1, v3, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float/2addr p0, p2

    .line 74
    const/high16 p2, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr p0, p2

    .line 77
    :goto_1
    add-float/2addr p0, p1

    .line 78
    return p0

    .line 79
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    sub-float/2addr p0, p2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return v2
.end method

.method public static final B(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    .line 1
    sget-object v0, Li3/k;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, v0

    .line 47
    const-string v0, "\u2026"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-float/2addr p2, v2

    .line 54
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Lk3/d;->a:[I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    aget v1, v1, v0

    .line 68
    .line 69
    :goto_0
    const/4 v0, 0x1

    .line 70
    if-ne v1, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-float/2addr v0, p1

    .line 82
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    sub-float/2addr p0, p2

    .line 88
    const/high16 p1, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr p0, p1

    .line 91
    :goto_1
    sub-float/2addr v0, p0

    .line 92
    return v0

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-float/2addr v0, p1

    .line 103
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    sub-float/2addr p0, p2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public static final C(Lf7/a;)Le7/b;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lf7/a;->q()Lt6/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lt6/c;->d()Le7/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static D(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ".font"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "-"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 44
    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 68
    .line 69
    .line 70
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    return-object v3

    .line 74
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v0
.end method

.method public static final E(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static F()Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, La6/a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-class v0, Landroid/os/Trace;

    .line 13
    .line 14
    :try_start_0
    sget-object v1, Lgb/g;->b:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v1, "TRACE_TAG_APP"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sput-wide v3, Lgb/g;->a:J

    .line 30
    .line 31
    const-string v1, "isTagEnabled"

    .line 32
    .line 33
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lgb/g;->b:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    :cond_1
    sget-object v0, Lgb/g;->b:Ljava/lang/reflect/Method;

    .line 46
    .line 47
    sget-wide v3, Lgb/g;->a:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return v0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    check-cast v0, Ljava/lang/RuntimeException;

    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_3
    const-string v1, "Trace"

    .line 91
    .line 92
    const-string v2, "Unable to call isTagEnabled via reflection"

    .line 93
    .line 94
    invoke-static {v1, v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    return v0
.end method

.method public static final G(Li2/f;Li2/f;F)Li2/f;
    .locals 13

    .line 1
    new-instance v0, Li2/f;

    .line 2
    .line 3
    iget v1, p0, Li2/f;->a:F

    .line 4
    .line 5
    iget v2, p1, Li2/f;->a:F

    .line 6
    .line 7
    invoke-static {v1, v2, p2}, Lm3/m;->G(FFF)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Li2/f;->b:F

    .line 12
    .line 13
    iget v3, p1, Li2/f;->b:F

    .line 14
    .line 15
    invoke-static {v2, v3, p2}, Lm3/m;->G(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-wide v3, p0, Li2/f;->c:J

    .line 20
    .line 21
    iget-wide v5, p1, Li2/f;->c:J

    .line 22
    .line 23
    invoke-static {v3, v4}, Lt3/g;->a(J)F

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-static {v5, v6}, Lt3/g;->a(J)F

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-static {v7, v8, p2}, Lm3/m;->G(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-static {v3, v4}, Lt3/g;->b(J)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v5, v6}, Lt3/g;->b(J)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v3, v4, p2}, Lm3/m;->G(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-long v4, v4

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-long v6, v3

    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    shl-long v3, v4, v3

    .line 60
    .line 61
    const-wide v8, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long v5, v6, v8

    .line 67
    .line 68
    or-long/2addr v3, v5

    .line 69
    iget-wide v5, p0, Li2/f;->e:J

    .line 70
    .line 71
    iget-wide v7, p1, Li2/f;->e:J

    .line 72
    .line 73
    invoke-static {v5, v6, v7, v8, p2}, Lc2/e0;->v(JJF)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    iget-object v7, p0, Li2/f;->f:Lc2/r;

    .line 78
    .line 79
    iget-object v8, p1, Li2/f;->f:Lc2/r;

    .line 80
    .line 81
    invoke-static {v7, v8}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const/4 v10, 0x0

    .line 86
    const/high16 v11, 0x3f000000    # 0.5f

    .line 87
    .line 88
    if-eqz v9, :cond_0

    .line 89
    .line 90
    cmpg-float v9, p2, v11

    .line 91
    .line 92
    if-gez v9, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    instance-of v9, v7, Lc2/i0;

    .line 96
    .line 97
    if-eqz v9, :cond_1

    .line 98
    .line 99
    move-object v9, v7

    .line 100
    check-cast v9, Lc2/i0;

    .line 101
    .line 102
    invoke-interface {v9, v8, p2}, Lc2/i0;->b(Ljava/lang/Object;F)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move-object v9, v10

    .line 108
    :goto_0
    if-nez v9, :cond_2

    .line 109
    .line 110
    instance-of v12, v8, Lc2/i0;

    .line 111
    .line 112
    if-eqz v12, :cond_2

    .line 113
    .line 114
    move-object v9, v8

    .line 115
    check-cast v9, Lc2/i0;

    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    int-to-float v12, v12

    .line 119
    sub-float/2addr v12, p2

    .line 120
    invoke-interface {v9, v7, v12}, Lc2/i0;->b(Ljava/lang/Object;F)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    :cond_2
    if-nez v9, :cond_4

    .line 125
    .line 126
    cmpg-float v9, p2, v11

    .line 127
    .line 128
    if-gez v9, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-object v7, v8

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-object v7, v9

    .line 134
    :goto_1
    instance-of v8, v7, Lc2/r;

    .line 135
    .line 136
    if-eqz v8, :cond_5

    .line 137
    .line 138
    move-object v10, v7

    .line 139
    check-cast v10, Lc2/r;

    .line 140
    .line 141
    :cond_5
    move-object v7, v10

    .line 142
    iget v8, p0, Li2/f;->g:F

    .line 143
    .line 144
    iget v9, p1, Li2/f;->g:F

    .line 145
    .line 146
    invoke-static {v8, v9, p2}, Lm3/m;->G(FFF)F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    cmpg-float p2, p2, v11

    .line 151
    .line 152
    if-gez p2, :cond_6

    .line 153
    .line 154
    iget p0, p0, Li2/f;->d:I

    .line 155
    .line 156
    :goto_2
    move v9, p0

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    iget p0, p1, Li2/f;->d:I

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_3
    invoke-direct/range {v0 .. v9}, Li2/f;-><init>(FFJJLc2/r;FI)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method

.method public static H(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 77
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static I(Lh1/k;ILh1/k;ZZZ)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lh1/k;->u(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int v4, v1, v3

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lh1/k;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v0, v4}, Lh1/k;->f(I)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    sub-int v7, v6, v5

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    iget-object v10, v0, Lh1/k;->b:[I

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lh1/k;->r(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    mul-int/lit8 v11, v11, 0x5

    .line 33
    .line 34
    add-int/2addr v11, v9

    .line 35
    aget v10, v10, v11

    .line 36
    .line 37
    const/high16 v11, 0xc000000

    .line 38
    .line 39
    and-int/2addr v10, v11

    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    move v10, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v10, 0x0

    .line 45
    :goto_0
    invoke-virtual {v2, v3}, Lh1/k;->w(I)V

    .line 46
    .line 47
    .line 48
    iget v11, v2, Lh1/k;->t:I

    .line 49
    .line 50
    invoke-virtual {v2, v7, v11}, Lh1/k;->x(II)V

    .line 51
    .line 52
    .line 53
    iget v11, v0, Lh1/k;->g:I

    .line 54
    .line 55
    if-ge v11, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lh1/k;->B(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget v11, v0, Lh1/k;->k:I

    .line 61
    .line 62
    if-ge v11, v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v6, v4}, Lh1/k;->C(II)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v6, v2, Lh1/k;->b:[I

    .line 68
    .line 69
    iget v11, v2, Lh1/k;->t:I

    .line 70
    .line 71
    iget-object v12, v0, Lh1/k;->b:[I

    .line 72
    .line 73
    mul-int/lit8 v13, v11, 0x5

    .line 74
    .line 75
    mul-int/lit8 v14, v1, 0x5

    .line 76
    .line 77
    mul-int/lit8 v15, v4, 0x5

    .line 78
    .line 79
    invoke-static {v13, v14, v15, v12, v6}, Lz7/k;->f(III[I[I)V

    .line 80
    .line 81
    .line 82
    iget-object v12, v2, Lh1/k;->c:[Ljava/lang/Object;

    .line 83
    .line 84
    iget v14, v2, Lh1/k;->i:I

    .line 85
    .line 86
    iget-object v15, v0, Lh1/k;->c:[Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iget v15, v2, Lh1/k;->v:I

    .line 92
    .line 93
    add-int/lit8 v16, v13, 0x2

    .line 94
    .line 95
    aput v15, v6, v16

    .line 96
    .line 97
    sub-int v16, v11, v1

    .line 98
    .line 99
    add-int v8, v11, v3

    .line 100
    .line 101
    invoke-virtual {v2, v6, v11}, Lh1/k;->g([II)I

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    sub-int v18, v14, v18

    .line 106
    .line 107
    move/from16 v19, v9

    .line 108
    .line 109
    iget v9, v2, Lh1/k;->m:I

    .line 110
    .line 111
    move/from16 v20, v9

    .line 112
    .line 113
    iget v9, v2, Lh1/k;->l:I

    .line 114
    .line 115
    array-length v12, v12

    .line 116
    move/from16 v21, v10

    .line 117
    .line 118
    move/from16 v10, v20

    .line 119
    .line 120
    move/from16 v20, v13

    .line 121
    .line 122
    move v13, v11

    .line 123
    :goto_1
    if-ge v13, v8, :cond_6

    .line 124
    .line 125
    if-eq v13, v11, :cond_3

    .line 126
    .line 127
    mul-int/lit8 v22, v13, 0x5

    .line 128
    .line 129
    add-int/lit8 v22, v22, 0x2

    .line 130
    .line 131
    aget v23, v6, v22

    .line 132
    .line 133
    add-int v23, v23, v16

    .line 134
    .line 135
    aput v23, v6, v22

    .line 136
    .line 137
    :cond_3
    invoke-virtual {v2, v6, v13}, Lh1/k;->g([II)I

    .line 138
    .line 139
    .line 140
    move-result v22

    .line 141
    move-object/from16 v23, v6

    .line 142
    .line 143
    add-int v6, v22, v18

    .line 144
    .line 145
    if-ge v10, v13, :cond_4

    .line 146
    .line 147
    move/from16 v22, v11

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move/from16 v22, v11

    .line 152
    .line 153
    iget v11, v2, Lh1/k;->k:I

    .line 154
    .line 155
    :goto_2
    invoke-static {v6, v11, v9, v12}, Lh1/k;->i(IIII)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    mul-int/lit8 v11, v13, 0x5

    .line 160
    .line 161
    add-int/lit8 v11, v11, 0x4

    .line 162
    .line 163
    aput v6, v23, v11

    .line 164
    .line 165
    if-ne v13, v10, :cond_5

    .line 166
    .line 167
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    move/from16 v11, v22

    .line 172
    .line 173
    move-object/from16 v6, v23

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    move-object/from16 v23, v6

    .line 177
    .line 178
    iput v10, v2, Lh1/k;->m:I

    .line 179
    .line 180
    iget-object v6, v0, Lh1/k;->d:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v0}, Lh1/k;->p()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-static {v6, v1, v9}, Lh1/j;->a(Ljava/util/ArrayList;II)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    iget-object v9, v0, Lh1/k;->d:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v0}, Lh1/k;->p()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-static {v9, v4, v10}, Lh1/j;->a(Ljava/util/ArrayList;II)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ge v6, v4, :cond_8

    .line 201
    .line 202
    iget-object v9, v0, Lh1/k;->d:Ljava/util/ArrayList;

    .line 203
    .line 204
    new-instance v10, Ljava/util/ArrayList;

    .line 205
    .line 206
    sub-int v11, v4, v6

    .line 207
    .line 208
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    move v11, v6

    .line 212
    :goto_3
    if-ge v11, v4, :cond_7

    .line 213
    .line 214
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Lh1/b;

    .line 219
    .line 220
    iget v13, v12, Lh1/b;->a:I

    .line 221
    .line 222
    add-int v13, v13, v16

    .line 223
    .line 224
    iput v13, v12, Lh1/b;->a:I

    .line 225
    .line 226
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    iget-object v11, v2, Lh1/k;->d:Ljava/util/ArrayList;

    .line 233
    .line 234
    iget v12, v2, Lh1/k;->t:I

    .line 235
    .line 236
    invoke-virtual {v2}, Lh1/k;->p()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-static {v11, v12, v13}, Lh1/j;->a(Ljava/util/ArrayList;II)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    iget-object v12, v2, Lh1/k;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    sget-object v10, Lz7/q;->d:Lz7/q;

    .line 258
    .line 259
    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_9

    .line 264
    .line 265
    iget-object v4, v0, Lh1/k;->e:Ljava/util/HashMap;

    .line 266
    .line 267
    iget-object v6, v2, Lh1/k;->e:Ljava/util/HashMap;

    .line 268
    .line 269
    if-eqz v4, :cond_9

    .line 270
    .line 271
    if-eqz v6, :cond_9

    .line 272
    .line 273
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    const/4 v9, 0x0

    .line 278
    :goto_5
    if-ge v9, v6, :cond_9

    .line 279
    .line 280
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Lh1/b;

    .line 285
    .line 286
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Lh1/c;

    .line 291
    .line 292
    add-int/lit8 v9, v9, 0x1

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_9
    iget v4, v2, Lh1/k;->v:I

    .line 296
    .line 297
    invoke-virtual {v2, v15}, Lh1/k;->O(I)Lh1/c;

    .line 298
    .line 299
    .line 300
    iget-object v4, v0, Lh1/k;->b:[I

    .line 301
    .line 302
    invoke-virtual {v0, v4, v1}, Lh1/k;->E([II)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez p5, :cond_a

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_a
    if-eqz p3, :cond_e

    .line 312
    .line 313
    if-ltz v4, :cond_b

    .line 314
    .line 315
    move/from16 v17, v19

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    const/16 v17, 0x0

    .line 319
    .line 320
    :goto_6
    if-eqz v17, :cond_c

    .line 321
    .line 322
    invoke-virtual {v0}, Lh1/k;->P()V

    .line 323
    .line 324
    .line 325
    iget v3, v0, Lh1/k;->t:I

    .line 326
    .line 327
    sub-int/2addr v4, v3

    .line 328
    invoke-virtual {v0, v4}, Lh1/k;->a(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lh1/k;->P()V

    .line 332
    .line 333
    .line 334
    :cond_c
    iget v3, v0, Lh1/k;->t:I

    .line 335
    .line 336
    sub-int/2addr v1, v3

    .line 337
    invoke-virtual {v0, v1}, Lh1/k;->a(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lh1/k;->H()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v17, :cond_d

    .line 345
    .line 346
    invoke-virtual {v0}, Lh1/k;->M()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lh1/k;->j()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lh1/k;->M()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lh1/k;->j()V

    .line 356
    .line 357
    .line 358
    :cond_d
    move/from16 v17, v1

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_e
    invoke-virtual {v0, v1, v3}, Lh1/k;->I(II)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    add-int/lit8 v1, v1, -0x1

    .line 366
    .line 367
    invoke-virtual {v0, v5, v7, v1}, Lh1/k;->J(III)V

    .line 368
    .line 369
    .line 370
    move/from16 v17, v3

    .line 371
    .line 372
    :goto_7
    if-eqz v17, :cond_f

    .line 373
    .line 374
    const-string v0, "Unexpectedly removed anchors"

    .line 375
    .line 376
    invoke-static {v0}, Le1/n;->a(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_f
    iget v0, v2, Lh1/k;->o:I

    .line 380
    .line 381
    add-int/lit8 v13, v20, 0x1

    .line 382
    .line 383
    aget v1, v23, v13

    .line 384
    .line 385
    const/high16 v3, 0x40000000    # 2.0f

    .line 386
    .line 387
    and-int/2addr v3, v1

    .line 388
    if-eqz v3, :cond_10

    .line 389
    .line 390
    move/from16 v9, v19

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_10
    const v3, 0x3ffffff

    .line 394
    .line 395
    .line 396
    and-int v9, v1, v3

    .line 397
    .line 398
    :goto_8
    add-int/2addr v0, v9

    .line 399
    iput v0, v2, Lh1/k;->o:I

    .line 400
    .line 401
    if-eqz p4, :cond_11

    .line 402
    .line 403
    iput v8, v2, Lh1/k;->t:I

    .line 404
    .line 405
    add-int/2addr v14, v7

    .line 406
    iput v14, v2, Lh1/k;->i:I

    .line 407
    .line 408
    :cond_11
    if-eqz v21, :cond_12

    .line 409
    .line 410
    invoke-virtual {v2, v15}, Lh1/k;->T(I)V

    .line 411
    .line 412
    .line 413
    :cond_12
    return-object v10
.end method

.method public static J(Ljava/lang/String;)Lab/k;
    .locals 9

    .line 1
    const-string v0, "statusLine"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "HTTP/1."

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Lv8/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x4

    .line 14
    const/16 v3, 0x20

    .line 15
    .line 16
    const-string v4, "Unexpected status line: "

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    if-lt v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v3, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, -0x30

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-ne v0, v5, :cond_0

    .line 47
    .line 48
    sget-object v0, Lva/q;->g:Lva/q;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 52
    .line 53
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    sget-object v0, Lva/q;->f:Lva/q;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 65
    .line 66
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    const-string v0, "ICY "

    .line 75
    .line 76
    invoke-static {p0, v0, v1}, Lv8/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    sget-object v0, Lva/q;->f:Lva/q;

    .line 83
    .line 84
    move v1, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const-string v0, "SOURCETABLE "

    .line 87
    .line 88
    invoke-static {p0, v0, v1}, Lv8/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    sget-object v0, Lva/q;->g:Lva/q;

    .line 95
    .line 96
    const/16 v1, 0xc

    .line 97
    .line 98
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    add-int/lit8 v6, v1, 0x3

    .line 103
    .line 104
    if-lt v5, v6, :cond_8

    .line 105
    .line 106
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v7, "substring(...)"

    .line 111
    .line 112
    invoke-static {v5, v7}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Lv8/p;->a0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-le v8, v6, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-ne v6, v3, :cond_5

    .line 136
    .line 137
    add-int/2addr v1, v2

    .line 138
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0, v7}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 147
    .line 148
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_6
    const-string p0, ""

    .line 157
    .line 158
    :goto_1
    new-instance v1, Lab/k;

    .line 159
    .line 160
    invoke-direct {v1, v0, v5, p0}, Lab/k;-><init>(Lva/q;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 165
    .line 166
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_8
    new-instance v0, Ljava/net/ProtocolException;

    .line 175
    .line 176
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_9
    new-instance v0, Ljava/net/ProtocolException;

    .line 185
    .line 186
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0
.end method

.method public static final K(Ll3/n;Lt8/g;Z)Lk9/a;
    .locals 5

    .line 1
    invoke-static {p1}, Lo9/z0;->h(Lt8/g;)Lt8/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lt8/g;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lt8/g;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {p1, v3}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lt8/i;

    .line 39
    .line 40
    const-string v4, "<this>"

    .line 41
    .line 42
    invoke-static {v3, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v3, Lt8/i;->b:Lt8/g;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string p1, "Star projections in type arguments are not allowed, but had "

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 v3, 0x0

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-static {v0}, Lo9/z0;->g(Lt8/b;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    :cond_2
    sget-object p1, Lk9/h;->a:Landroidx/room/a;

    .line 94
    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    sget-object p1, Lk9/h;->a:Landroidx/room/a;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroidx/room/a;->s(Lt8/b;)Lk9/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-object p1, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    sget-object p1, Lk9/h;->b:Landroidx/room/a;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroidx/room/a;->s(Lt8/b;)Lk9/a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object p1, Lk9/h;->a:Landroidx/room/a;

    .line 119
    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    sget-object p1, Lk9/h;->c:Landroidx/room/a;

    .line 123
    .line 124
    invoke-virtual {p1, v0, v2}, Landroidx/room/a;->t(Lt8/b;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    sget-object p1, Lk9/h;->d:Landroidx/room/a;

    .line 130
    .line 131
    invoke-virtual {p1, v0, v2}, Landroidx/room/a;->t(Lt8/b;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_1
    instance-of v4, p1, Ly7/k;

    .line 136
    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    move-object p1, v3

    .line 140
    :cond_7
    check-cast p1, Lk9/a;

    .line 141
    .line 142
    :goto_2
    if-eqz p1, :cond_8

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_a

    .line 150
    .line 151
    invoke-static {v0}, La/a;->P(Lt8/b;)Lk9/a;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_c

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lo9/z0;->g(Lt8/b;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_9

    .line 165
    .line 166
    new-instance p0, Lk9/d;

    .line 167
    .line 168
    invoke-direct {p0, v0}, Lk9/d;-><init>(Lt8/b;)V

    .line 169
    .line 170
    .line 171
    :goto_3
    move-object p1, p0

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    move-object p1, v3

    .line 174
    goto :goto_4

    .line 175
    :cond_a
    invoke-static {p0, v2, p2}, La/a;->Q(Ll3/n;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-nez p0, :cond_b

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_b
    new-instance p1, Li7/e0;

    .line 183
    .line 184
    const/4 p2, 0x1

    .line 185
    invoke-direct {p1, p2, v2}, Li7/e0;-><init>(ILjava/util/ArrayList;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, p0, p1}, La/a;->H(Lt8/b;Ljava/util/ArrayList;Lm8/a;)Lk9/a;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-nez p1, :cond_c

    .line 193
    .line 194
    invoke-static {v0}, Lo9/z0;->g(Lt8/b;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_9

    .line 199
    .line 200
    new-instance p0, Lk9/d;

    .line 201
    .line 202
    invoke-direct {p0, v0}, Lk9/d;-><init>(Lt8/b;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_c
    :goto_4
    if-eqz p1, :cond_e

    .line 207
    .line 208
    if-eqz v1, :cond_d

    .line 209
    .line 210
    invoke-static {p1}, La/a;->C(Lk9/a;)Lk9/a;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_d
    return-object p1

    .line 216
    :cond_e
    :goto_5
    return-object v3
.end method

.method public static L(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, La3/f;->f(Landroid/view/Window;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p1}, La3/f;->e(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    and-int/lit16 p1, v0, -0x701

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    or-int/lit16 p1, v0, 0x700

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final M(Li1/l0;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li1/l0;->e:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Li1/l0;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Li1/l0;->a:[Li1/j0;

    .line 6
    .line 7
    iget p0, p0, Li1/l0;->b:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    aget-object p0, v2, p0

    .line 12
    .line 13
    iget p0, p0, Li1/j0;->b:I

    .line 14
    .line 15
    sub-int/2addr v1, p0

    .line 16
    add-int/2addr v1, p1

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public static final N(Li1/l0;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Li1/l0;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Li1/l0;->a:[Li1/j0;

    .line 4
    .line 5
    iget v2, p0, Li1/l0;->b:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, Li1/j0;->b:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Li1/l0;->e:[Ljava/lang/Object;

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    aput-object p2, p0, p1

    .line 18
    .line 19
    add-int/2addr v0, p3

    .line 20
    aput-object p4, p0, v0

    .line 21
    .line 22
    return-void
.end method

.method public static final O(Ld9/q;ZLd9/q;Lm8/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    instance-of v1, p3, Le8/a;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-static {p3, p2, p0}, Lp8/a;->G(Lm8/e;Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_4

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    invoke-static {v1, p3}, Ln8/y;->b(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p2, p0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2
    :try_end_0
    .catch Ly8/e0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    new-instance p3, Ly8/p;

    .line 25
    .line 26
    invoke-direct {p3, p2, v0}, Ly8/p;-><init>(Ljava/lang/Throwable;Z)V

    .line 27
    .line 28
    .line 29
    move-object p2, p3

    .line 30
    :goto_1
    sget-object p3, Ld8/a;->d:Ld8/a;

    .line 31
    .line 32
    if-ne p2, p3, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p0, p2}, Ly8/h1;->X(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Ly8/y;->e:Ld9/t;

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    :goto_2
    return-object p3

    .line 44
    :cond_2
    invoke-virtual {p0}, Ld9/q;->q0()V

    .line 45
    .line 46
    .line 47
    instance-of p3, v0, Ly8/p;

    .line 48
    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    move-object p1, v0

    .line 54
    check-cast p1, Ly8/p;

    .line 55
    .line 56
    iget-object p1, p1, Ly8/p;->a:Ljava/lang/Throwable;

    .line 57
    .line 58
    instance-of p3, p1, Ly8/r1;

    .line 59
    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    check-cast p1, Ly8/r1;

    .line 63
    .line 64
    iget-object p1, p1, Ly8/r1;->d:Ly8/a1;

    .line 65
    .line 66
    if-ne p1, p0, :cond_4

    .line 67
    .line 68
    instance-of p0, p2, Ly8/p;

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    check-cast p2, Ly8/p;

    .line 74
    .line 75
    iget-object p0, p2, Ly8/p;->a:Ljava/lang/Throwable;

    .line 76
    .line 77
    throw p0

    .line 78
    :cond_4
    check-cast v0, Ly8/p;

    .line 79
    .line 80
    iget-object p0, v0, Ly8/p;->a:Ljava/lang/Throwable;

    .line 81
    .line 82
    throw p0

    .line 83
    :cond_5
    invoke-static {v0}, Ly8/y;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_3
    return-object p2

    .line 88
    :goto_4
    new-instance p2, Ly8/p;

    .line 89
    .line 90
    iget-object p1, p1, Ly8/e0;->d:Ljava/lang/Throwable;

    .line 91
    .line 92
    invoke-direct {p2, p1, v0}, Ly8/p;-><init>(Ljava/lang/Throwable;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Ly8/h1;->W(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public static final a(Lg5/p;Le1/k0;I)V
    .locals 13

    .line 1
    move v6, p2

    .line 2
    const v0, 0x118f13d0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, v6

    .line 19
    and-int/lit8 v0, v0, 0x3

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Le1/k0;->E()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_2
    :goto_1
    invoke-static {p1}, Ls1/j;->f(Le1/k0;)Ls1/c;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0}, Lf5/g0;->b()Lf5/n;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lf5/n;->e:Lb9/c0;

    .line 44
    .line 45
    invoke-static {v0, p1}, Le1/s;->k(Lb9/r0;Le1/k0;)Le1/e1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/List;

    .line 54
    .line 55
    sget-object v4, Lx2/t1;->a:Le1/y2;

    .line 56
    .line 57
    invoke-virtual {p1, v4}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p1, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p1}, Le1/k0;->P()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v8, Le1/m;->a:Le1/f;

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    if-ne v7, v8, :cond_7

    .line 80
    .line 81
    :cond_3
    new-instance v7, Lt1/o;

    .line 82
    .line 83
    invoke-direct {v7}, Lt1/o;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v5, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    move-object v10, v9

    .line 106
    check-cast v10, Lf5/j;

    .line 107
    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    iget-object v10, v10, Lf5/j;->k:Li5/c;

    .line 112
    .line 113
    iget-object v10, v10, Li5/c;->j:Landroidx/lifecycle/y;

    .line 114
    .line 115
    iget-object v10, v10, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/p;

    .line 116
    .line 117
    sget-object v11, Landroidx/lifecycle/p;->g:Landroidx/lifecycle/p;

    .line 118
    .line 119
    invoke-virtual {v10, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-ltz v10, :cond_4

    .line 124
    .line 125
    :goto_3
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-virtual {v7, v5}, Lt1/o;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v7}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    check-cast v7, Lt1/o;

    .line 136
    .line 137
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/util/List;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-static {v7, v0, p1, v9}, Lgb/g;->e(Ljava/util/List;Ljava/util/Collection;Le1/k0;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lf5/g0;->b()Lf5/n;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v0, v0, Lf5/n;->f:Lb9/c0;

    .line 152
    .line 153
    invoke-static {v0, p1}, Le1/s;->k(Lb9/r0;Le1/k0;)Le1/e1;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {p1}, Le1/k0;->P()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v8, :cond_8

    .line 162
    .line 163
    new-instance v0, Lt1/o;

    .line 164
    .line 165
    invoke-direct {v0}, Lt1/o;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    move-object v4, v0

    .line 172
    check-cast v4, Lt1/o;

    .line 173
    .line 174
    const v0, -0x15e65d02

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Le1/k0;->b0(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Lt1/o;->listIterator()Ljava/util/ListIterator;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    :goto_4
    move-object v0, v7

    .line 185
    check-cast v0, La8/a;

    .line 186
    .line 187
    invoke-virtual {v0}, La8/a;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_b

    .line 192
    .line 193
    invoke-virtual {v0}, La8/a;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object v1, v0

    .line 198
    check-cast v1, Lf5/j;

    .line 199
    .line 200
    iget-object v0, v1, Lf5/j;->e:Lf5/v;

    .line 201
    .line 202
    const-string v5, "null cannot be cast to non-null type androidx.navigation.compose.DialogNavigator.Destination"

    .line 203
    .line 204
    invoke-static {v0, v5}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v5, v0

    .line 208
    check-cast v5, Lg5/o;

    .line 209
    .line 210
    invoke-virtual {p1, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {p1, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    or-int/2addr v0, v11

    .line 219
    invoke-virtual {p1}, Le1/k0;->P()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    if-nez v0, :cond_9

    .line 224
    .line 225
    if-ne v11, v8, :cond_a

    .line 226
    .line 227
    :cond_9
    new-instance v11, La1/k5;

    .line 228
    .line 229
    const/16 v0, 0xc

    .line 230
    .line 231
    invoke-direct {v11, v0, p0, v1}, La1/k5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v11}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    check-cast v11, Lm8/a;

    .line 238
    .line 239
    iget-object v12, v5, Lg5/o;->i:Lx3/v;

    .line 240
    .line 241
    new-instance v0, Lg5/m;

    .line 242
    .line 243
    move-object v2, p0

    .line 244
    invoke-direct/range {v0 .. v5}, Lg5/m;-><init>(Lf5/j;Lg5/p;Ls1/c;Lt1/o;Lg5/o;)V

    .line 245
    .line 246
    .line 247
    const v1, 0x43541ebc

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v0, p1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const/16 v1, 0x180

    .line 255
    .line 256
    invoke-static {v11, v12, v0, p1, v1}, Lx0/a;->a(Lm8/a;Lx3/v;Lp1/e;Le1/k0;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_b
    invoke-virtual {p1, v9}, Le1/k0;->p(Z)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v10}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    move-object v7, v0

    .line 268
    check-cast v7, Ljava/util/Set;

    .line 269
    .line 270
    invoke-virtual {p1, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {p1, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    or-int/2addr v0, v1

    .line 279
    invoke-virtual {p1}, Le1/k0;->P()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-nez v0, :cond_d

    .line 284
    .line 285
    if-ne v1, v8, :cond_c

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_c
    move-object v3, v4

    .line 289
    goto :goto_6

    .line 290
    :cond_d
    :goto_5
    new-instance v0, Lg5/n;

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    move-object v3, v4

    .line 294
    const/4 v4, 0x0

    .line 295
    move-object v2, p0

    .line 296
    move-object v1, v10

    .line 297
    invoke-direct/range {v0 .. v5}, Lg5/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move-object v1, v0

    .line 304
    :goto_6
    check-cast v1, Lm8/e;

    .line 305
    .line 306
    invoke-static {v7, v3, v1, p1}, Le1/s;->f(Ljava/lang/Object;Ljava/lang/Object;Lm8/e;Le1/k0;)V

    .line 307
    .line 308
    .line 309
    :goto_7
    invoke-virtual {p1}, Le1/k0;->t()Le1/x1;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_e

    .line 314
    .line 315
    new-instance v1, La1/y1;

    .line 316
    .line 317
    const/16 v3, 0x10

    .line 318
    .line 319
    invoke-direct {v1, p2, v3, p0}, La1/y1;-><init>(IILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iput-object v1, v0, Le1/x1;->d:Lm8/e;

    .line 323
    .line 324
    :cond_e
    return-void
.end method

.method public static final b(Lv1/q;Le0/x;Lc0/i1;ZLy/j1;ZLv/i;Lv1/c;Lc0/i;Lv1/h;Lc0/g;Lm8/c;Le1/k0;III)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v14, p12

    move/from16 v15, p13

    move/from16 v2, p14

    move/from16 v6, p15

    const v7, 0x37213af3

    .line 1
    invoke-virtual {v14, v7}, Le1/k0;->d0(I)Le1/k0;

    and-int/lit8 v7, v15, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v14, v1}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v15

    goto :goto_1

    :cond_1
    move v7, v15

    :goto_1
    and-int/lit8 v10, v15, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v14, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v15, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v14, v5}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v15, 0xc00

    const/4 v8, 0x0

    const/16 v18, 0x400

    if-nez v10, :cond_7

    invoke-virtual {v14, v8}, Le1/k0;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    move/from16 v10, v18

    :goto_4
    or-int/2addr v7, v10

    :cond_7
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v14, v4}, Le1/k0;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v7, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v15

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-virtual {v14, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v21, 0x10000

    :goto_6
    or-int v7, v7, v21

    goto :goto_7

    :cond_b
    move-object/from16 v10, p4

    :goto_7
    const/high16 v21, 0x180000

    and-int v22, v15, v21

    if-nez v22, :cond_d

    invoke-virtual {v14, v0}, Le1/k0;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v22, 0x80000

    :goto_8
    or-int v7, v7, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v23, v15, v22

    move-object/from16 v13, p6

    if-nez v23, :cond_f

    invoke-virtual {v14, v13}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v24, 0x400000

    :goto_9
    or-int v7, v7, v24

    :cond_f
    const/high16 v24, 0x6000000

    and-int v25, v15, v24

    if-nez v25, :cond_10

    const/high16 v25, 0x2000000

    or-int v7, v7, v25

    :cond_10
    and-int/lit16 v8, v6, 0x200

    const/high16 v26, 0x30000000

    if-eqz v8, :cond_11

    or-int v7, v7, v26

    move-object/from16 v11, p7

    goto :goto_b

    :cond_11
    and-int v27, v15, v26

    move-object/from16 v11, p7

    if-nez v27, :cond_13

    invoke-virtual {v14, v11}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v28, 0x10000000

    :goto_a
    or-int v7, v7, v28

    :cond_13
    :goto_b
    and-int/lit16 v12, v6, 0x400

    if-eqz v12, :cond_14

    or-int/lit8 v16, v2, 0x6

    move-object/from16 v9, p8

    goto :goto_d

    :cond_14
    and-int/lit8 v29, v2, 0x6

    move-object/from16 v9, p8

    if-nez v29, :cond_16

    invoke-virtual {v14, v9}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_15

    const/16 v16, 0x4

    goto :goto_c

    :cond_15
    const/16 v16, 0x2

    :goto_c
    or-int v16, v2, v16

    goto :goto_d

    :cond_16
    move/from16 v16, v2

    :goto_d
    move/from16 v30, v7

    and-int/lit16 v7, v6, 0x800

    if-eqz v7, :cond_17

    or-int/lit8 v16, v16, 0x30

    move/from16 v31, v7

    :goto_e
    move/from16 v7, v16

    goto :goto_10

    :cond_17
    and-int/lit8 v31, v2, 0x30

    if-nez v31, :cond_19

    move/from16 v31, v7

    move-object/from16 v7, p9

    invoke-virtual {v14, v7}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_18

    const/16 v19, 0x20

    goto :goto_f

    :cond_18
    const/16 v19, 0x10

    :goto_f
    or-int v16, v16, v19

    goto :goto_e

    :cond_19
    move/from16 v31, v7

    move-object/from16 v7, p9

    goto :goto_e

    :goto_10
    move/from16 v16, v8

    and-int/lit16 v8, v6, 0x1000

    if-eqz v8, :cond_1b

    or-int/lit16 v7, v7, 0x180

    :cond_1a
    move-object/from16 v6, p10

    goto :goto_12

    :cond_1b
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1a

    move-object/from16 v6, p10

    invoke-virtual {v14, v6}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    const/16 v20, 0x100

    goto :goto_11

    :cond_1c
    const/16 v20, 0x80

    :goto_11
    or-int v7, v7, v20

    :goto_12
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_1e

    move-object/from16 v6, p11

    invoke-virtual {v14, v6}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1d

    const/16 v18, 0x800

    :cond_1d
    or-int v7, v7, v18

    goto :goto_13

    :cond_1e
    move-object/from16 v6, p11

    :goto_13
    const v18, 0x12492493

    and-int v2, v30, v18

    const v6, 0x12492492

    const/16 v18, 0x1

    if-ne v2, v6, :cond_20

    and-int/lit16 v2, v7, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v2, 0x0

    goto :goto_15

    :cond_20
    :goto_14
    move/from16 v2, v18

    :goto_15
    and-int/lit8 v6, v30, 0x1

    invoke-virtual {v14, v6, v2}, Le1/k0;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-virtual {v14}, Le1/k0;->X()V

    and-int/lit8 v2, v15, 0x1

    const v6, -0xe000001

    const/16 v19, 0x0

    if-eqz v2, :cond_22

    invoke-virtual {v14}, Le1/k0;->B()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_17

    .line 2
    :cond_21
    invoke-virtual {v14}, Le1/k0;->V()V

    and-int v2, v30, v6

    move-object/from16 v13, p9

    move-object/from16 v8, p10

    :goto_16
    move v6, v7

    move-object v7, v9

    move-object v12, v11

    goto :goto_19

    :cond_22
    :goto_17
    and-int v2, v30, v6

    if-eqz v16, :cond_23

    move-object/from16 v11, v19

    :cond_23
    if-eqz v12, :cond_24

    move-object/from16 v9, v19

    :cond_24
    if-eqz v31, :cond_25

    move-object/from16 v6, v19

    goto :goto_18

    :cond_25
    move-object/from16 v6, p9

    :goto_18
    if-eqz v8, :cond_26

    move-object v13, v6

    move v6, v7

    move-object v7, v9

    move-object v12, v11

    move-object/from16 v8, v19

    goto :goto_19

    :cond_26
    move-object/from16 v8, p10

    move-object v13, v6

    goto :goto_16

    :goto_19
    invoke-virtual {v14}, Le1/k0;->q()V

    shr-int/lit8 v16, v2, 0x3

    and-int/lit8 v9, v16, 0xe

    shr-int/lit8 v11, v6, 0x6

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v11, v9

    move/from16 p7, v2

    .line 3
    invoke-static/range {p11 .. p12}, Le1/s;->z(Ljava/lang/Object;Le1/k0;)Le1/e1;

    move-result-object v2

    and-int/lit8 v20, v11, 0xe

    move/from16 p8, v6

    xor-int/lit8 v6, v20, 0x6

    move/from16 p9, v9

    const/4 v9, 0x4

    if-le v6, v9, :cond_27

    .line 4
    invoke-virtual {v14, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    :cond_27
    and-int/lit8 v6, v11, 0x6

    if-ne v6, v9, :cond_29

    :cond_28
    move/from16 v6, v18

    goto :goto_1a

    :cond_29
    const/4 v6, 0x0

    .line 5
    :goto_1a
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v9

    .line 6
    sget-object v11, Le1/m;->a:Le1/f;

    if-nez v6, :cond_2a

    if-ne v9, v11, :cond_2b

    .line 7
    :cond_2a
    new-instance v6, Le0/c;

    .line 8
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v9, Le1/k1;

    const v10, 0x7fffffff

    invoke-direct {v9, v10}, Le1/k1;-><init>(I)V

    .line 10
    iput-object v9, v6, Le0/c;->a:Le1/k1;

    .line 11
    new-instance v9, Le1/k1;

    invoke-direct {v9, v10}, Le1/k1;-><init>(I)V

    .line 12
    iput-object v9, v6, Le0/c;->b:Le1/k1;

    .line 13
    sget-object v9, Le1/f;->h:Le1/f;

    new-instance v10, La1/u2;

    const/4 v15, 0x3

    invoke-direct {v10, v2, v15}, La1/u2;-><init>(Le1/e1;I)V

    .line 14
    sget-object v2, Le1/u2;->a:La7/c;

    .line 15
    new-instance v2, Le1/a0;

    invoke-direct {v2, v10, v9}, Le1/a0;-><init>(Lm8/a;Le1/t2;)V

    .line 16
    new-instance v10, La1/t7;

    invoke-direct {v10, v2, v3, v6, v15}, La1/t7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    new-instance v2, Le1/a0;

    invoke-direct {v2, v10, v9}, Le1/a0;-><init>(Lm8/a;Le1/t2;)V

    .line 18
    new-instance v30, Ld9/i;

    const/16 v31, 0x0

    const/16 v32, 0x1

    .line 19
    const-class v33, Le1/x2;

    const-string v35, "value"

    const-string v36, "getValue()Ljava/lang/Object;"

    move-object/from16 v34, v2

    invoke-direct/range {v30 .. v36}, Ld9/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v30

    .line 20
    invoke-virtual {v14, v9}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 21
    :cond_2b
    move-object v2, v9

    check-cast v2, Lt8/d;

    shr-int/lit8 v6, p7, 0x9

    and-int/lit8 v9, v6, 0x70

    or-int v9, p9, v9

    and-int/lit8 v10, v9, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v15, 0x4

    if-le v10, v15, :cond_2c

    .line 22
    invoke-virtual {v14, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2d

    :cond_2c
    and-int/lit8 v10, v9, 0x6

    if-ne v10, v15, :cond_2e

    :cond_2d
    move/from16 v10, v18

    goto :goto_1b

    :cond_2e
    const/4 v10, 0x0

    :goto_1b
    and-int/lit8 v20, v9, 0x70

    xor-int/lit8 v15, v20, 0x30

    move-object/from16 p9, v2

    const/16 v2, 0x20

    if-le v15, v2, :cond_2f

    invoke-virtual {v14, v4}, Le1/k0;->g(Z)Z

    move-result v15

    if-nez v15, :cond_30

    :cond_2f
    and-int/lit8 v9, v9, 0x30

    if-ne v9, v2, :cond_31

    :cond_30
    move/from16 v2, v18

    goto :goto_1c

    :cond_31
    const/4 v2, 0x0

    :goto_1c
    or-int/2addr v2, v10

    .line 23
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_32

    if-ne v9, v11, :cond_33

    .line 24
    :cond_32
    new-instance v9, Le0/e;

    invoke-direct {v9, v3, v4}, Le0/e;-><init>(Le0/x;Z)V

    .line 25
    invoke-virtual {v14, v9}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 26
    :cond_33
    move-object v15, v9

    check-cast v15, Le0/e;

    .line 27
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_34

    .line 28
    invoke-static {v14}, Le1/s;->m(Le1/k0;)Ly8/w;

    move-result-object v2

    .line 29
    invoke-virtual {v14, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 30
    :cond_34
    move-object v9, v2

    check-cast v9, Ly8/w;

    .line 31
    sget-object v2, Lx2/h1;->g:Le1/y2;

    .line 32
    invoke-virtual {v14, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v2

    .line 33
    move-object v10, v2

    check-cast v10, Lc2/c0;

    .line 34
    sget-object v2, Lx2/h1;->w:Le1/x;

    .line 35
    invoke-virtual {v14, v2}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_35

    .line 37
    sget-object v19, Lf0/v0;->a:Lf0/h;

    :cond_35
    move-object/from16 v2, v19

    const v19, 0xfff0

    and-int v19, p7, v19

    const/high16 v20, 0x380000

    and-int v6, v6, v20

    or-int v6, v19, v6

    shl-int/lit8 v19, p8, 0x12

    const/high16 v30, 0x1c00000

    and-int v31, v19, v30

    or-int v6, v6, v31

    const/high16 v31, 0xe000000

    and-int v19, v19, v31

    or-int v6, v6, v19

    shl-int/lit8 v19, p8, 0x1b

    const/high16 v32, 0x70000000

    and-int v19, v19, v32

    or-int v6, v6, v19

    and-int/lit8 v19, v6, 0x70

    move-object/from16 p7, v9

    xor-int/lit8 v9, v19, 0x30

    const/16 v0, 0x20

    if-le v9, v0, :cond_36

    .line 38
    invoke-virtual {v14, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    :cond_36
    and-int/lit8 v9, v6, 0x30

    if-ne v9, v0, :cond_38

    :cond_37
    move/from16 v0, v18

    goto :goto_1d

    :cond_38
    const/4 v0, 0x0

    :goto_1d
    and-int/lit16 v9, v6, 0x380

    xor-int/lit16 v9, v9, 0x180

    move/from16 p8, v0

    const/16 v0, 0x100

    if-le v9, v0, :cond_39

    .line 39
    invoke-virtual {v14, v5}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3a

    :cond_39
    and-int/lit16 v9, v6, 0x180

    if-ne v9, v0, :cond_3b

    :cond_3a
    move/from16 v0, v18

    goto :goto_1e

    :cond_3b
    const/4 v0, 0x0

    :goto_1e
    or-int v0, p8, v0

    and-int/lit16 v9, v6, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    move/from16 p8, v0

    const/16 v0, 0x800

    if-le v9, v0, :cond_3c

    const/4 v9, 0x0

    .line 40
    invoke-virtual {v14, v9}, Le1/k0;->g(Z)Z

    move-result v17

    if-nez v17, :cond_3d

    :cond_3c
    and-int/lit16 v9, v6, 0xc00

    if-ne v9, v0, :cond_3e

    :cond_3d
    move/from16 v9, v18

    goto :goto_1f

    :cond_3e
    const/4 v9, 0x0

    :goto_1f
    or-int v0, p8, v9

    const v9, 0xe000

    and-int/2addr v9, v6

    xor-int/lit16 v9, v9, 0x6000

    move/from16 p8, v0

    const/16 v0, 0x4000

    if-le v9, v0, :cond_3f

    .line 41
    invoke-virtual {v14, v4}, Le1/k0;->g(Z)Z

    move-result v9

    if-nez v9, :cond_40

    :cond_3f
    and-int/lit16 v9, v6, 0x6000

    if-ne v9, v0, :cond_41

    :cond_40
    move/from16 v9, v18

    goto :goto_20

    :cond_41
    const/4 v9, 0x0

    :goto_20
    or-int v0, p8, v9

    const/4 v9, 0x0

    .line 42
    invoke-virtual {v14, v9}, Le1/k0;->d(I)Z

    move-result v17

    or-int v0, v0, v17

    and-int v17, v6, v20

    xor-int v9, v17, v21

    move/from16 p8, v0

    const/high16 v0, 0x100000

    if-le v9, v0, :cond_42

    .line 43
    invoke-virtual {v14, v12}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_43

    :cond_42
    and-int v9, v6, v21

    if-ne v9, v0, :cond_44

    :cond_43
    move/from16 v9, v18

    goto :goto_21

    :cond_44
    const/4 v9, 0x0

    :goto_21
    or-int v0, p8, v9

    and-int v9, v6, v30

    xor-int v9, v9, v22

    move/from16 p8, v0

    const/high16 v0, 0x800000

    if-le v9, v0, :cond_45

    .line 44
    invoke-virtual {v14, v13}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    :cond_45
    and-int v9, v6, v22

    if-ne v9, v0, :cond_47

    :cond_46
    move/from16 v9, v18

    goto :goto_22

    :cond_47
    const/4 v9, 0x0

    :goto_22
    or-int v0, p8, v9

    and-int v9, v6, v31

    xor-int v9, v9, v24

    move/from16 p8, v0

    const/high16 v0, 0x4000000

    if-le v9, v0, :cond_48

    .line 45
    invoke-virtual {v14, v8}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_49

    :cond_48
    and-int v9, v6, v24

    if-ne v9, v0, :cond_4a

    :cond_49
    move/from16 v9, v18

    goto :goto_23

    :cond_4a
    const/4 v9, 0x0

    :goto_23
    or-int v0, p8, v9

    and-int v9, v6, v32

    xor-int v9, v9, v26

    move/from16 p8, v0

    const/high16 v0, 0x20000000

    if-le v9, v0, :cond_4b

    .line 46
    invoke-virtual {v14, v7}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4c

    :cond_4b
    and-int v6, v6, v26

    if-ne v6, v0, :cond_4d

    :cond_4c
    move/from16 v9, v18

    goto :goto_24

    :cond_4d
    const/4 v9, 0x0

    :goto_24
    or-int v0, p8, v9

    .line 47
    invoke-virtual {v14, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 48
    invoke-virtual {v14, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 49
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4e

    if-ne v6, v11, :cond_4f

    :cond_4e
    move-object v0, v11

    move-object v11, v2

    goto :goto_25

    :cond_4f
    move-object/from16 v10, p9

    move-object v9, v7

    move-object/from16 v19, v8

    move-object/from16 v37, v11

    const/4 v0, 0x4

    goto :goto_26

    .line 50
    :goto_25
    new-instance v2, Le0/p;

    move-object/from16 v9, p7

    move-object/from16 v6, p9

    move-object/from16 v37, v0

    const/4 v0, 0x4

    invoke-direct/range {v2 .. v13}, Le0/p;-><init>(Le0/x;ZLc0/i1;Lt8/d;Lc0/i;Lc0/g;Ly8/w;Lc2/c0;Lf0/h;Lv1/c;Lv1/h;)V

    move-object v10, v6

    move-object v9, v7

    move-object/from16 v19, v8

    .line 51
    invoke-virtual {v14, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    move-object v6, v2

    .line 52
    :goto_26
    move-object v11, v6

    check-cast v11, Le0/p;

    if-eqz p3, :cond_50

    .line 53
    sget-object v2, Ly/f2;->d:Ly/f2;

    :goto_27
    move-object v4, v2

    goto :goto_28

    :cond_50
    sget-object v2, Ly/f2;->e:Ly/f2;

    goto :goto_27

    :goto_28
    if-eqz p5, :cond_56

    const v2, -0x7bcec0e8

    .line 54
    invoke-virtual {v14, v2}, Le1/k0;->b0(I)V

    and-int/lit8 v2, v16, 0xe

    xor-int/lit8 v2, v2, 0x6

    if-le v2, v0, :cond_51

    .line 55
    invoke-virtual {v14, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    and-int/lit8 v2, v16, 0x6

    if-ne v2, v0, :cond_53

    :cond_52
    move/from16 v8, v18

    :goto_29
    const/4 v0, 0x0

    goto :goto_2a

    :cond_53
    const/4 v8, 0x0

    goto :goto_29

    :goto_2a
    invoke-virtual {v14, v0}, Le1/k0;->d(I)Z

    move-result v2

    or-int v0, v8, v2

    .line 56
    invoke-virtual {v14}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_54

    move-object/from16 v0, v37

    if-ne v2, v0, :cond_55

    .line 57
    :cond_54
    new-instance v2, Le0/f;

    invoke-direct {v2, v3}, Le0/f;-><init>(Le0/x;)V

    .line 58
    invoke-virtual {v14, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 59
    :cond_55
    check-cast v2, Le0/f;

    .line 60
    iget-object v0, v3, Le0/x;->o:Lf0/k;

    .line 61
    invoke-static {v2, v0, v4}, Lf0/m;->g(Le0/f;Lf0/k;Ly/f2;)Lv1/q;

    move-result-object v0

    const/4 v2, 0x0

    .line 62
    invoke-virtual {v14, v2}, Le1/k0;->p(Z)V

    goto :goto_2b

    :cond_56
    const/4 v2, 0x0

    const v0, -0x7bc835d1

    .line 63
    invoke-virtual {v14, v0}, Le1/k0;->b0(I)V

    .line 64
    invoke-virtual {v14, v2}, Le1/k0;->p(Z)V

    .line 65
    sget-object v0, Lv1/n;->a:Lv1/n;

    .line 66
    :goto_2b
    iget-object v2, v3, Le0/x;->l:Le0/v;

    .line 67
    invoke-interface {v1, v2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v2

    .line 68
    iget-object v5, v3, Le0/x;->m:Lf0/e;

    .line 69
    invoke-interface {v2, v5}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v2

    move/from16 v6, p5

    .line 70
    invoke-static {v2, v10, v15, v4, v6}, Lf0/m;->h(Lv1/q;Lt8/d;Le0/e;Ly/f2;Z)Lv1/q;

    move-result-object v2

    .line 71
    invoke-interface {v2, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v0

    .line 72
    iget-object v2, v3, Le0/x;->n:Lf0/t;

    .line 73
    iget-object v2, v2, Lf0/t;->i:Lv1/q;

    .line 74
    invoke-interface {v0, v2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    move-result-object v2

    .line 75
    iget-object v8, v3, Le0/x;->g:La0/l;

    move-object/from16 v7, p4

    move-object/from16 v5, p6

    .line 76
    invoke-static/range {v2 .. v8}, Lv/n;->p(Lv1/q;Ly/b3;Ly/f2;Lv/i;ZLy/j1;La0/l;)Lv1/q;

    move-result-object v0

    move-object v8, v3

    .line 77
    iget-object v4, v8, Le0/x;->p:Lf0/g0;

    const/4 v7, 0x0

    move-object v3, v0

    move-object v2, v10

    move-object v5, v11

    move-object v6, v14

    .line 78
    invoke-static/range {v2 .. v7}, Lf0/m;->a(Lm8/a;Lv1/q;Lf0/g0;Le0/p;Le1/k0;I)V

    move-object v11, v12

    move-object v10, v13

    goto :goto_2c

    :cond_57
    move-object v8, v3

    .line 79
    invoke-virtual/range {p12 .. p12}, Le1/k0;->V()V

    move-object/from16 v10, p9

    move-object/from16 v19, p10

    .line 80
    :goto_2c
    invoke-virtual/range {p12 .. p12}, Le1/k0;->t()Le1/x1;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object v2, v0

    new-instance v0, Le0/n;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v38, v2

    move-object v2, v8

    move-object v8, v11

    move-object/from16 v11, v19

    invoke-direct/range {v0 .. v15}, Le0/n;-><init>(Lv1/q;Le0/x;Lc0/i1;ZLy/j1;ZLv/i;Lv1/c;Lc0/i;Lv1/h;Lc0/g;Lm8/c;III)V

    move-object/from16 v2, v38

    .line 81
    iput-object v0, v2, Le1/x1;->d:Lm8/e;

    :cond_58
    return-void
.end method

.method public static final c(Lf5/a0;Lf5/x;Lv1/q;Lv1/d;Lm8/c;Lm8/c;Lm8/c;Lm8/c;Le1/k0;I)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v6, p8

    move/from16 v9, p9

    const v0, -0x751a66d8

    .line 1
    invoke-virtual {v6, v0}, Le1/k0;->d0(I)Le1/k0;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v6, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v6, v3}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v6, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    goto :goto_6

    :cond_7
    move-object/from16 v4, p3

    :goto_6
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v6, v5}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_7

    :cond_8
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    goto :goto_8

    :cond_9
    move-object/from16 v5, p4

    :goto_8
    const/high16 v11, 0x30000

    and-int/2addr v11, v9

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v6, v11}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v0, v13

    goto :goto_a

    :cond_b
    move-object/from16 v11, p5

    :goto_a
    const/high16 v13, 0x180000

    and-int v14, v9, v13

    if-nez v14, :cond_d

    invoke-virtual {v6, v7}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v14, 0x80000

    :goto_b
    or-int/2addr v0, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int v16, v9, v14

    move/from16 v17, v13

    if-nez v16, :cond_f

    invoke-virtual {v6, v8}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v16, 0x400000

    :goto_c
    or-int v0, v0, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v9, v16

    move/from16 v18, v14

    const/4 v14, 0x0

    if-nez v16, :cond_11

    invoke-virtual {v6, v14}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v16, 0x2000000

    :goto_d
    or-int v0, v0, v16

    :cond_11
    move v12, v0

    const v0, 0x2492493

    and-int/2addr v0, v12

    const v13, 0x2492492

    if-ne v0, v13, :cond_13

    invoke-virtual {v6}, Le1/k0;->E()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_e

    .line 2
    :cond_12
    invoke-virtual {v6}, Le1/k0;->V()V

    move-object v11, v6

    goto/16 :goto_56

    .line 3
    :cond_13
    :goto_e
    invoke-virtual {v6}, Le1/k0;->X()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Le1/k0;->B()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_f

    .line 4
    :cond_14
    invoke-virtual {v6}, Le1/k0;->V()V

    :cond_15
    :goto_f
    invoke-virtual {v6}, Le1/k0;->q()V

    .line 5
    sget-object v0, La5/e;->a:Le1/u1;

    .line 6
    invoke-virtual {v6, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    move-object v13, v0

    check-cast v13, Landroidx/lifecycle/w;

    .line 8
    invoke-static {v6}, Ld5/a;->a(Le1/k0;)Landroidx/lifecycle/w0;

    move-result-object v0

    if-eqz v0, :cond_8c

    .line 9
    invoke-interface {v0}, Landroidx/lifecycle/w0;->g()Landroidx/lifecycle/v0;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lf5/a0;->b:Li5/h;

    .line 10
    const-string v15, "viewModelStore"

    invoke-static {v0, v15}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v10, Li5/h;->s:Lf5/h0;

    .line 12
    iget-object v14, v10, Li5/h;->o:Lf5/o;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, Lf5/i;->d(Landroidx/lifecycle/v0;)Lf5/o;

    move-result-object v0

    invoke-static {v14, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_10

    .line 13
    :cond_16
    iget-object v0, v10, Li5/h;->f:Lz7/j;

    invoke-virtual {v0}, Lz7/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8b

    .line 14
    invoke-static/range {v24 .. v24}, Lf5/i;->d(Landroidx/lifecycle/v0;)Lf5/o;

    move-result-object v0

    iput-object v0, v10, Li5/h;->o:Lf5/o;

    .line 15
    :goto_10
    const-string v0, "graph"

    invoke-static {v2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, v10, Li5/h;->t:Ljava/util/LinkedHashMap;

    iget-object v14, v2, Lf5/x;->i:Li5/l;

    .line 17
    iget-object v1, v10, Li5/h;->f:Lz7/j;

    invoke-virtual {v1}, Lz7/j;->isEmpty()Z

    move-result v24

    if-nez v24, :cond_18

    invoke-virtual {v10}, Li5/h;->h()Landroidx/lifecycle/p;

    move-result-object v3

    sget-object v4, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/p;

    if-eq v3, v4, :cond_17

    goto :goto_11

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_18
    :goto_11
    iget-object v3, v10, Li5/h;->c:Lf5/x;

    invoke-static {v3, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    .line 19
    iget-object v3, v10, Li5/h;->c:Lf5/x;

    if-eqz v3, :cond_1d

    .line 20
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v10, Li5/h;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v5, :cond_1c

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v14, v14, 0x1

    check-cast v24, Ljava/lang/Integer;

    .line 22
    invoke-static/range {v24 .. v24}, Ln8/k;->c(Ljava/lang/Object;)V

    move-object/from16 v33, v4

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 23
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v24

    check-cast v24, Ljava/lang/Iterable;

    .line 24
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_13
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_19

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move/from16 v34, v5

    move-object/from16 v5, v25

    check-cast v5, Lf5/n;

    const/4 v7, 0x1

    .line 25
    iput-boolean v7, v5, Lf5/n;->d:Z

    move-object/from16 v7, p6

    move/from16 v5, v34

    goto :goto_13

    :cond_19
    move/from16 v34, v5

    const/4 v7, 0x1

    .line 26
    new-instance v5, La1/s3;

    const/4 v7, 0x1

    .line 27
    invoke-direct {v5, v7}, La1/s3;-><init>(I)V

    const/4 v7, -0x1

    .line 28
    iput v7, v5, La1/s3;->b:I

    .line 29
    iput v7, v5, La1/s3;->c:I

    .line 30
    new-instance v24, Lf5/c0;

    .line 31
    iget v7, v5, La1/s3;->b:I

    .line 32
    iget v5, v5, La1/s3;->c:I

    const/16 v25, 0x0

    const/16 v27, -0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v31, v5

    move/from16 v30, v7

    const/16 v26, 0x1

    .line 33
    invoke-direct/range {v24 .. v31}, Lf5/c0;-><init>(ZZIZZII)V

    move-object/from16 v5, v24

    const/4 v7, 0x0

    .line 34
    invoke-virtual {v10, v4, v7, v5}, Li5/h;->q(ILandroid/os/Bundle;Lf5/c0;)Z

    move-result v5

    .line 35
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 36
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v5

    move-object/from16 v5, v24

    check-cast v5, Lf5/n;

    move-object/from16 v24, v7

    const/4 v7, 0x0

    .line 37
    iput-boolean v7, v5, Lf5/n;->d:Z

    move-object/from16 v7, v24

    move/from16 v5, v25

    goto :goto_14

    :cond_1a
    move/from16 v25, v5

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v25, :cond_1b

    .line 38
    invoke-virtual {v10, v4, v5, v7}, Li5/h;->m(IZZ)Z

    move-result v4

    :cond_1b
    move-object/from16 v7, p6

    move-object/from16 v4, v33

    move/from16 v5, v34

    goto/16 :goto_12

    :cond_1c
    const/4 v5, 0x1

    const/4 v7, 0x0

    .line 39
    iget-object v3, v3, Lf5/v;->e:Li5/j;

    .line 40
    iget v3, v3, Li5/j;->a:I

    .line 41
    invoke-virtual {v10, v3, v5, v7}, Li5/h;->m(IZZ)Z

    .line 42
    :cond_1d
    iput-object v2, v10, Li5/h;->c:Lf5/x;

    .line 43
    iget-object v3, v10, Li5/h;->s:Lf5/h0;

    iget-object v4, v10, Li5/h;->a:Lf5/a0;

    iget-object v5, v4, Lf5/a0;->c:Li5/e;

    iget-object v7, v10, Li5/h;->d:Landroid/os/Bundle;

    if-eqz v7, :cond_20

    .line 44
    const-string v14, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v7, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_20

    .line 45
    invoke-virtual {v7, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_1f

    .line 46
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v14, :cond_20

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v25, v8

    move-object/from16 v8, v24

    check-cast v8, Ljava/lang/String;

    .line 47
    invoke-virtual {v3, v8}, Lf5/h0;->b(Ljava/lang/String;)Lf5/g0;

    .line 48
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_1e

    .line 49
    invoke-static {v8, v7}, Lm3/z;->d0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_1e
    move-object/from16 v8, v25

    goto :goto_15

    .line 50
    :cond_1f
    invoke-static {v14}, Lm3/l;->z(Ljava/lang/String;)V

    const/16 v23, 0x0

    throw v23

    .line 51
    :cond_20
    iget-object v7, v10, Li5/h;->e:[Landroid/os/Bundle;

    const-string v8, " cannot be found from the current destination "

    if-eqz v7, :cond_27

    .line 52
    array-length v9, v7

    const/4 v14, 0x0

    :goto_16
    if-ge v14, v9, :cond_26

    move-object/from16 v24, v7

    aget-object v7, v24, v14

    move/from16 v25, v9

    .line 53
    const-string v9, "state"

    invoke-static {v7, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    const-class v9, Lf5/k;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 55
    const-string v9, "nav-entry-state:id"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_25

    .line 56
    const-string v9, "nav-entry-state:destination-id"

    invoke-static {v9, v7}, Lm3/z;->a0(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v9

    .line 57
    const-string v11, "nav-entry-state:args"

    invoke-static {v11, v7}, Lm3/z;->d0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    move/from16 v27, v14

    .line 58
    const-string v14, "nav-entry-state:saved-state"

    invoke-static {v14, v7}, Lm3/z;->d0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v40

    const/4 v7, 0x0

    .line 59
    invoke-virtual {v10, v9, v7}, Li5/h;->c(ILf5/v;)Lf5/v;

    move-result-object v35

    if-eqz v35, :cond_24

    .line 60
    invoke-virtual {v10}, Li5/h;->h()Landroidx/lifecycle/p;

    move-result-object v7

    iget-object v9, v10, Li5/h;->o:Lf5/o;

    .line 61
    const-string v14, "context"

    invoke-static {v5, v14}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "hostLifecycleState"

    invoke-static {v7, v14}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v14, v5, Li5/e;->a:Landroid/content/Context;

    if-eqz v14, :cond_21

    .line 63
    invoke-virtual {v14}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v14

    goto :goto_17

    :cond_21
    const/4 v14, 0x0

    :goto_17
    invoke-virtual {v11, v14}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 64
    new-instance v33, Lf5/j;

    move-object/from16 v34, v5

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    move-object/from16 v36, v11

    .line 65
    invoke-direct/range {v33 .. v40}, Lf5/j;-><init>(Li5/e;Lf5/v;Landroid/os/Bundle;Landroidx/lifecycle/p;Lf5/o;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v9, v33

    move-object/from16 v7, v35

    .line 66
    iget-object v7, v7, Lf5/v;->d:Ljava/lang/String;

    .line 67
    invoke-virtual {v3, v7}, Lf5/h0;->b(Ljava/lang/String;)Lf5/g0;

    move-result-object v7

    .line 68
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_22

    .line 69
    new-instance v11, Lf5/n;

    invoke-direct {v11, v4, v7}, Lf5/n;-><init>(Lf5/a0;Lf5/g0;)V

    .line 70
    invoke-interface {v0, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_22
    check-cast v11, Lf5/n;

    .line 72
    invoke-virtual {v1, v9}, Lz7/j;->addLast(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v11, v9}, Lf5/n;->a(Lf5/j;)V

    .line 74
    iget-object v7, v9, Lf5/j;->e:Lf5/v;

    .line 75
    iget-object v7, v7, Lf5/v;->f:Lf5/x;

    if-eqz v7, :cond_23

    .line 76
    iget-object v7, v7, Lf5/v;->e:Li5/j;

    .line 77
    iget v7, v7, Li5/j;->a:I

    .line 78
    invoke-virtual {v10, v7}, Li5/h;->e(I)Lf5/j;

    move-result-object v7

    invoke-virtual {v10, v9, v7}, Li5/h;->j(Lf5/j;Lf5/j;)V

    :cond_23
    add-int/lit8 v14, v27, 0x1

    move-object/from16 v11, p5

    move-object/from16 v7, v24

    move/from16 v9, v25

    goto/16 :goto_16

    .line 79
    :cond_24
    sget v0, Lf5/v;->h:I

    invoke-static {v5, v9}, Lf5/i;->b(Li5/e;I)Ljava/lang/String;

    move-result-object v0

    .line 80
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 81
    const-string v2, "Restoring the Navigation back stack failed: destination "

    .line 82
    invoke-static {v2, v0, v8}, La1/m;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 83
    invoke-virtual {v10}, Li5/h;->f()Lf5/v;

    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 86
    :cond_25
    invoke-static {v9}, Lm3/l;->z(Ljava/lang/String;)V

    const/4 v7, 0x0

    throw v7

    :cond_26
    const/4 v7, 0x0

    .line 87
    iget-object v9, v10, Li5/h;->b:Lf5/l;

    invoke-virtual {v9}, Lf5/l;->b()Ljava/lang/Object;

    .line 88
    iput-object v7, v10, Li5/h;->e:[Landroid/os/Bundle;

    .line 89
    :cond_27
    iget-object v3, v3, Lf5/h0;->a:Ljava/util/LinkedHashMap;

    .line 90
    invoke-static {v3}, Lz7/v;->u(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    .line 91
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 92
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 93
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lf5/g0;

    .line 94
    iget-boolean v11, v11, Lf5/g0;->b:Z

    if-nez v11, :cond_28

    .line 95
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 96
    :cond_29
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v3, :cond_2b

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Lf5/g0;

    .line 97
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2a

    .line 98
    const-string v14, "navigator"

    invoke-static {v11, v14}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    new-instance v14, Lf5/n;

    invoke-direct {v14, v4, v11}, Lf5/n;-><init>(Lf5/a0;Lf5/g0;)V

    .line 100
    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    :cond_2a
    check-cast v14, Lf5/n;

    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iput-object v14, v11, Lf5/g0;->a:Lf5/n;

    const/4 v14, 0x1

    .line 104
    iput-boolean v14, v11, Lf5/g0;->b:Z

    goto :goto_19

    .line 105
    :cond_2b
    iget-object v0, v10, Li5/h;->c:Lf5/x;

    if-eqz v0, :cond_56

    invoke-virtual {v1}, Lz7/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    .line 106
    iget-object v1, v4, Lf5/a0;->d:Landroid/app/Activity;

    .line 107
    iget-boolean v0, v4, Lf5/a0;->e:Z

    if-nez v0, :cond_54

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    .line 108
    iget-object v7, v4, Lf5/a0;->b:Li5/h;

    if-nez v3, :cond_2c

    goto/16 :goto_36

    .line 109
    :cond_2c
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    .line 110
    const-string v11, "NavController"

    if-eqz v9, :cond_2d

    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1a
    move/from16 v25, v12

    goto :goto_1b

    :catch_0
    move-exception v0

    .line 111
    new-instance v14, Ljava/lang/StringBuilder;

    move/from16 v25, v12

    const-string v12, "handleDeepLink() could not extract deepLink from "

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 112
    invoke-static {v11, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    goto :goto_1b

    :cond_2d
    const/4 v0, 0x0

    goto :goto_1a

    :goto_1b
    if-eqz v9, :cond_2e

    .line 113
    const-string v12, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v24, v12

    :goto_1c
    const/4 v14, 0x0

    goto :goto_1d

    :cond_2e
    const/16 v24, 0x0

    goto :goto_1c

    .line 114
    :goto_1d
    new-array v12, v14, [Ly7/i;

    .line 115
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ly7/i;

    invoke-static {v12}, Lub/a;->i([Ly7/i;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v9, :cond_2f

    .line 116
    const-string v14, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v9, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    goto :goto_1e

    :cond_2f
    const/4 v9, 0x0

    :goto_1e
    if-eqz v9, :cond_30

    .line 117
    invoke-virtual {v12, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_30
    if-eqz v0, :cond_32

    .line 118
    array-length v9, v0

    if-nez v9, :cond_31

    goto :goto_1f

    :cond_31
    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v29, v15

    goto/16 :goto_27

    .line 119
    :cond_32
    :goto_1f
    invoke-virtual {v7}, Li5/h;->i()Lf5/x;

    move-result-object v9

    .line 120
    new-instance v14, La7/c;

    move-object/from16 v27, v0

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v28, v13

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v29, v15

    const/4 v15, 0x7

    invoke-direct {v14, v0, v13, v6, v15}, La7/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    invoke-virtual {v9, v14, v9}, Lf5/x;->f(La7/c;Lf5/v;)Lf5/u;

    move-result-object v0

    if-eqz v0, :cond_3a

    .line 122
    iget-object v6, v0, Lf5/u;->d:Lf5/v;

    .line 123
    new-instance v9, Lz7/j;

    invoke-direct {v9}, Lz7/j;-><init>()V

    move-object v13, v6

    .line 124
    :goto_20
    iget-object v14, v13, Lf5/v;->e:Li5/j;

    iget-object v15, v13, Lf5/v;->f:Lf5/x;

    if-eqz v15, :cond_34

    .line 125
    iget-object v2, v15, Lf5/x;->i:Li5/l;

    .line 126
    iget v2, v2, Li5/l;->c:I

    .line 127
    iget v14, v14, Li5/j;->a:I

    if-eq v2, v14, :cond_33

    goto :goto_22

    :cond_33
    :goto_21
    const/4 v2, 0x0

    goto :goto_23

    .line 128
    :cond_34
    :goto_22
    invoke-virtual {v9, v13}, Lz7/j;->addFirst(Ljava/lang/Object;)V

    goto :goto_21

    .line 129
    :goto_23
    invoke-static {v15, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_35

    goto :goto_24

    :cond_35
    if-nez v15, :cond_39

    .line 130
    :goto_24
    invoke-static {v9}, Lz7/l;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 131
    new-instance v9, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v2, v13}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 133
    check-cast v13, Lf5/v;

    .line 134
    iget-object v13, v13, Lf5/v;->e:Li5/j;

    .line 135
    iget v13, v13, Li5/j;->a:I

    .line 136
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 137
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 138
    :cond_36
    const-string v2, "<this>"

    invoke-static {v9, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v2

    new-array v2, v2, [I

    .line 140
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v13, 0x0

    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    add-int/lit8 v15, v13, 0x1

    .line 141
    aput v14, v2, v13

    move v13, v15

    goto :goto_26

    .line 142
    :cond_37
    iget-object v0, v0, Lf5/u;->e:Landroid/os/Bundle;

    .line 143
    invoke-virtual {v6, v0}, Lf5/v;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_38

    .line 144
    invoke-virtual {v12, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_38
    move-object v0, v2

    const/4 v2, 0x0

    goto :goto_28

    :cond_39
    move-object/from16 v2, p1

    move-object v13, v15

    goto/16 :goto_20

    :cond_3a
    :goto_27
    move-object/from16 v2, v24

    move-object/from16 v0, v27

    :goto_28
    if-eqz v0, :cond_55

    .line 145
    array-length v6, v0

    if-nez v6, :cond_3b

    goto/16 :goto_37

    .line 146
    :cond_3b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    iget-object v6, v7, Li5/h;->c:Lf5/x;

    .line 148
    array-length v9, v0

    const/4 v13, 0x0

    :goto_29
    if-ge v13, v9, :cond_41

    .line 149
    aget v14, v0, v13

    if-nez v13, :cond_3d

    .line 150
    iget-object v15, v7, Li5/h;->c:Lf5/x;

    invoke-static {v15}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 151
    iget-object v15, v15, Lf5/v;->e:Li5/j;

    .line 152
    iget v15, v15, Li5/j;->a:I

    if-ne v15, v14, :cond_3c

    .line 153
    iget-object v15, v7, Li5/h;->c:Lf5/x;

    goto :goto_2a

    :cond_3c
    const/4 v15, 0x0

    goto :goto_2a

    .line 154
    :cond_3d
    invoke-static {v6}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 155
    iget-object v15, v6, Lf5/x;->i:Li5/l;

    invoke-virtual {v15, v14}, Li5/l;->a(I)Lf5/v;

    move-result-object v15

    :goto_2a
    if-nez v15, :cond_3e

    .line 156
    sget v6, Lf5/v;->h:I

    .line 157
    iget-object v6, v7, Li5/h;->a:Lf5/a0;

    .line 158
    iget-object v6, v6, Lf5/a0;->c:Li5/e;

    .line 159
    invoke-static {v6, v14}, Lf5/i;->b(Li5/e;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2c

    .line 160
    :cond_3e
    array-length v14, v0

    const/16 v26, 0x1

    add-int/lit8 v14, v14, -0x1

    if-eq v13, v14, :cond_40

    .line 161
    instance-of v14, v15, Lf5/x;

    if-eqz v14, :cond_40

    .line 162
    check-cast v15, Lf5/x;

    .line 163
    :goto_2b
    invoke-static {v15}, Ln8/k;->c(Ljava/lang/Object;)V

    iget-object v6, v15, Lf5/x;->i:Li5/l;

    .line 164
    iget v14, v6, Li5/l;->c:I

    .line 165
    invoke-virtual {v6, v14}, Li5/l;->a(I)Lf5/v;

    move-result-object v14

    .line 166
    instance-of v14, v14, Lf5/x;

    if-eqz v14, :cond_3f

    .line 167
    iget v14, v6, Li5/l;->c:I

    .line 168
    invoke-virtual {v6, v14}, Li5/l;->a(I)Lf5/v;

    move-result-object v6

    .line 169
    move-object v15, v6

    check-cast v15, Lf5/x;

    goto :goto_2b

    :cond_3f
    move-object v6, v15

    :cond_40
    add-int/lit8 v13, v13, 0x1

    goto :goto_29

    :cond_41
    const/4 v6, 0x0

    :goto_2c
    if-eqz v6, :cond_42

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 171
    const-string v1, "message"

    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_37

    .line 173
    :cond_42
    const-string v6, "android-support-nav:controller:deepLinkIntent"

    .line 174
    invoke-virtual {v12, v6, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 175
    array-length v6, v0

    new-array v9, v6, [Landroid/os/Bundle;

    const/4 v11, 0x0

    :goto_2d
    if-ge v11, v6, :cond_44

    const/4 v14, 0x0

    .line 176
    new-array v13, v14, [Ly7/i;

    .line 177
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ly7/i;

    invoke-static {v13}, Lub/a;->i([Ly7/i;)Landroid/os/Bundle;

    move-result-object v13

    .line 178
    invoke-virtual {v13, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v2, :cond_43

    .line 179
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Bundle;

    if-eqz v14, :cond_43

    .line 180
    invoke-virtual {v13, v14}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 181
    :cond_43
    aput-object v13, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2d

    .line 182
    :cond_44
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    move-result v2

    const/high16 v6, 0x10000000

    and-int/2addr v6, v2

    if-eqz v6, :cond_48

    const v11, 0x8000

    and-int/2addr v2, v11

    if-nez v2, :cond_48

    .line 183
    invoke-virtual {v3, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 184
    iget-object v0, v4, Lf5/a0;->a:Landroid/content/Context;

    .line 185
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 186
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_45

    .line 187
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v4

    :cond_45
    if-eqz v4, :cond_46

    .line 188
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    .line 189
    :try_start_1
    invoke-static {v0, v4}, Lub/a;->A(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v4

    :goto_2e
    if-eqz v4, :cond_46

    .line 190
    invoke-virtual {v2, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 191
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-static {v0, v4}, Lub/a;->A(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2e

    :catch_1
    move-exception v0

    .line 192
    const-string v1, "TaskStackBuilder"

    const-string v2, "Bad ComponentName while traversing activity parent metadata"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 194
    :cond_46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_47

    const/4 v14, 0x0

    .line 196
    new-array v3, v14, [Landroid/content/Intent;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/content/Intent;

    .line 197
    new-instance v3, Landroid/content/Intent;

    aget-object v4, v2, v14

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const v4, 0x1000c000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    aput-object v3, v2, v14

    const/4 v7, 0x0

    .line 198
    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 199
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 200
    invoke-virtual {v1, v14, v14}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_35

    .line 201
    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No intents added to TaskStackBuilder; cannot startActivities"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    if-eqz v6, :cond_49

    const/4 v14, 0x1

    goto :goto_2f

    :cond_49
    const/4 v14, 0x0

    .line 202
    :goto_2f
    const-string v1, "Deep Linking failed: destination "

    if-eqz v14, :cond_4d

    .line 203
    iget-object v2, v7, Li5/h;->f:Lz7/j;

    .line 204
    invoke-virtual {v2}, Lz7/j;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4a

    .line 205
    iget-object v2, v7, Li5/h;->c:Lf5/x;

    .line 206
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 207
    iget-object v2, v2, Lf5/v;->e:Li5/j;

    .line 208
    iget v2, v2, Li5/j;->a:I

    const/4 v3, 0x1

    const/4 v14, 0x0

    .line 209
    invoke-virtual {v7, v2, v3, v14}, Li5/h;->m(IZZ)Z

    :cond_4a
    const/4 v2, 0x0

    .line 210
    :goto_30
    array-length v3, v0

    if-ge v2, v3, :cond_4c

    .line 211
    aget v3, v0, v2

    add-int/lit8 v6, v2, 0x1

    .line 212
    aget-object v2, v9, v2

    const/4 v11, 0x0

    .line 213
    invoke-virtual {v7, v3, v11}, Li5/h;->c(ILf5/v;)Lf5/v;

    move-result-object v12

    if-eqz v12, :cond_4b

    .line 214
    new-instance v3, La1/e3;

    const/16 v11, 0x12

    invoke-direct {v3, v11, v12, v4}, La1/e3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lf5/i;->g(Lm8/c;)Lf5/c0;

    move-result-object v3

    .line 215
    invoke-virtual {v7, v12, v2, v3}, Li5/h;->k(Lf5/v;Landroid/os/Bundle;Lf5/c0;)V

    move v2, v6

    goto :goto_30

    .line 216
    :cond_4b
    sget v0, Lf5/v;->h:I

    invoke-static {v5, v3}, Lf5/i;->b(Li5/e;I)Ljava/lang/String;

    move-result-object v0

    .line 217
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 218
    invoke-static {v1, v0, v8}, La1/m;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 219
    invoke-virtual {v7}, Li5/h;->f()Lf5/v;

    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 221
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4c
    const/4 v7, 0x1

    .line 222
    iput-boolean v7, v4, Lf5/a0;->e:Z

    goto/16 :goto_35

    .line 223
    :cond_4d
    iget-object v2, v7, Li5/h;->c:Lf5/x;

    .line 224
    array-length v3, v0

    const/4 v6, 0x0

    :goto_31
    if-ge v6, v3, :cond_53

    .line 225
    aget v8, v0, v6

    .line 226
    aget-object v11, v9, v6

    if-nez v6, :cond_4e

    .line 227
    iget-object v12, v7, Li5/h;->c:Lf5/x;

    goto :goto_32

    .line 228
    :cond_4e
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 229
    iget-object v12, v2, Lf5/x;->i:Li5/l;

    invoke-virtual {v12, v8}, Li5/l;->a(I)Lf5/v;

    move-result-object v12

    :goto_32
    if-eqz v12, :cond_52

    .line 230
    array-length v8, v0

    const/16 v26, 0x1

    add-int/lit8 v8, v8, -0x1

    if-eq v6, v8, :cond_50

    .line 231
    instance-of v8, v12, Lf5/x;

    if-eqz v8, :cond_51

    .line 232
    check-cast v12, Lf5/x;

    .line 233
    :goto_33
    invoke-static {v12}, Ln8/k;->c(Ljava/lang/Object;)V

    iget-object v2, v12, Lf5/x;->i:Li5/l;

    .line 234
    iget v8, v2, Li5/l;->c:I

    .line 235
    invoke-virtual {v2, v8}, Li5/l;->a(I)Lf5/v;

    move-result-object v8

    .line 236
    instance-of v8, v8, Lf5/x;

    if-eqz v8, :cond_4f

    .line 237
    iget v8, v2, Li5/l;->c:I

    .line 238
    invoke-virtual {v2, v8}, Li5/l;->a(I)Lf5/v;

    move-result-object v2

    .line 239
    move-object v12, v2

    check-cast v12, Lf5/x;

    goto :goto_33

    :cond_4f
    move-object v2, v12

    goto :goto_34

    .line 240
    :cond_50
    iget-object v8, v7, Li5/h;->c:Lf5/x;

    .line 241
    invoke-static {v8}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 242
    iget-object v8, v8, Lf5/v;->e:Li5/j;

    .line 243
    iget v8, v8, Li5/j;->a:I

    .line 244
    new-instance v33, Lf5/c0;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move/from16 v36, v8

    invoke-direct/range {v33 .. v40}, Lf5/c0;-><init>(ZZIZZII)V

    move-object/from16 v8, v33

    .line 245
    invoke-virtual {v7, v12, v11, v8}, Li5/h;->k(Lf5/v;Landroid/os/Bundle;Lf5/c0;)V

    :cond_51
    :goto_34
    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    .line 246
    :cond_52
    sget v0, Lf5/v;->h:I

    invoke-static {v5, v8}, Lf5/i;->b(Li5/e;I)Ljava/lang/String;

    move-result-object v0

    .line 247
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 248
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in graph "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 249
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_53
    const/4 v7, 0x1

    .line 250
    iput-boolean v7, v4, Lf5/a0;->e:Z

    :goto_35
    move-object/from16 v5, p1

    const/4 v7, 0x0

    goto/16 :goto_3c

    :cond_54
    :goto_36
    move/from16 v25, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v15

    .line 251
    :cond_55
    :goto_37
    iget-object v0, v10, Li5/h;->c:Lf5/x;

    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v10, v0, v7, v7}, Li5/h;->k(Lf5/v;Landroid/os/Bundle;Lf5/c0;)V

    goto :goto_38

    :cond_56
    move/from16 v25, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v15

    const/4 v7, 0x0

    .line 252
    invoke-virtual {v10}, Li5/h;->b()Z

    :cond_57
    :goto_38
    move-object/from16 v5, p1

    goto/16 :goto_3c

    :cond_58
    move/from16 v25, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v15

    const/4 v7, 0x0

    .line 253
    iget-object v0, v14, Li5/l;->b:Lq/s0;

    .line 254
    invoke-virtual {v0}, Lq/s0;->g()I

    move-result v0

    const/4 v2, 0x0

    :goto_39
    if-ge v2, v0, :cond_5b

    .line 255
    iget-object v3, v14, Li5/l;->b:Lq/s0;

    .line 256
    invoke-virtual {v3, v2}, Lq/s0;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf5/v;

    .line 257
    iget-object v4, v10, Li5/h;->c:Lf5/x;

    invoke-static {v4}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 258
    iget-object v4, v4, Lf5/x;->i:Li5/l;

    .line 259
    iget-object v4, v4, Li5/l;->b:Lq/s0;

    .line 260
    invoke-virtual {v4, v2}, Lq/s0;->e(I)I

    move-result v4

    .line 261
    iget-object v5, v10, Li5/h;->c:Lf5/x;

    invoke-static {v5}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 262
    iget-object v5, v5, Lf5/x;->i:Li5/l;

    .line 263
    iget-object v5, v5, Li5/l;->b:Lq/s0;

    .line 264
    iget-boolean v6, v5, Lq/s0;->d:Z

    if-eqz v6, :cond_59

    .line 265
    invoke-static {v5}, Lq/r;->a(Lq/s0;)V

    .line 266
    :cond_59
    iget-object v6, v5, Lq/s0;->e:[I

    iget v8, v5, Lq/s0;->g:I

    invoke-static {v8, v4, v6}, Lr/a;->a(II[I)I

    move-result v4

    if-ltz v4, :cond_5a

    .line 267
    iget-object v5, v5, Lq/s0;->f:[Ljava/lang/Object;

    aget-object v6, v5, v4

    .line 268
    aput-object v3, v5, v4

    :cond_5a
    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    .line 269
    :cond_5b
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf5/j;

    .line 270
    sget v2, Lf5/v;->h:I

    .line 271
    iget-object v2, v1, Lf5/j;->e:Lf5/v;

    .line 272
    invoke-static {v2}, Lf5/i;->c(Lf5/v;)Lu8/h;

    move-result-object v2

    invoke-static {v2}, Lu8/j;->S(Lu8/h;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lz7/l;->B(Ljava/util/List;)Lv8/e;

    move-result-object v2

    .line 273
    iget-object v3, v10, Li5/h;->c:Lf5/x;

    invoke-static {v3}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 274
    invoke-virtual {v2}, Lv8/e;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5c
    :goto_3b
    move-object v4, v2

    check-cast v4, Lt1/z;

    iget-object v4, v4, Lt1/z;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ListIterator;

    .line 275
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_5f

    .line 276
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    .line 277
    check-cast v4, Lf5/v;

    .line 278
    iget-object v5, v10, Li5/h;->c:Lf5/x;

    invoke-static {v4, v5}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5d

    move-object/from16 v5, p1

    invoke-static {v3, v5}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5e

    goto :goto_3b

    :cond_5d
    move-object/from16 v5, p1

    .line 279
    :cond_5e
    instance-of v6, v3, Lf5/x;

    if-eqz v6, :cond_5c

    .line 280
    check-cast v3, Lf5/x;

    .line 281
    iget-object v4, v4, Lf5/v;->e:Li5/j;

    .line 282
    iget v4, v4, Li5/j;->a:I

    .line 283
    iget-object v3, v3, Lf5/x;->i:Li5/l;

    invoke-virtual {v3, v4}, Li5/l;->a(I)Lf5/v;

    move-result-object v3

    .line 284
    invoke-static {v3}, Ln8/k;->c(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_5f
    move-object/from16 v5, p1

    .line 285
    const-string v2, "<set-?>"

    invoke-static {v3, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    iput-object v3, v1, Lf5/j;->e:Lf5/v;

    goto :goto_3a

    .line 287
    :goto_3c
    const-string v0, "composable"

    move-object/from16 v8, v29

    .line 288
    invoke-virtual {v8, v0}, Lf5/h0;->b(Ljava/lang/String;)Lf5/g0;

    move-result-object v0

    .line 289
    instance-of v1, v0, Lg5/i;

    if-eqz v1, :cond_60

    check-cast v0, Lg5/i;

    move-object v1, v0

    goto :goto_3d

    :cond_60
    move-object v1, v7

    :goto_3d
    if-nez v1, :cond_61

    invoke-virtual/range {p8 .. p8}, Le1/k0;->t()Le1/x1;

    move-result-object v11

    if-eqz v11, :cond_8a

    new-instance v0, Lg5/v;

    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v2, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v10}, Lg5/v;-><init>(Lf5/a0;Lf5/x;Lv1/q;Lv1/d;Lm8/c;Lm8/c;Lm8/c;Lm8/c;II)V

    .line 290
    iput-object v0, v11, Le1/x1;->d:Lm8/e;

    return-void

    :cond_61
    move-object/from16 v9, p0

    move-object/from16 v2, p6

    move-object/from16 v6, p7

    .line 291
    invoke-virtual {v1}, Lf5/g0;->b()Lf5/n;

    move-result-object v0

    .line 292
    iget-object v0, v0, Lf5/n;->e:Lb9/c0;

    move-object/from16 v11, p8

    .line 293
    invoke-static {v0, v11}, Le1/s;->k(Lb9/r0;Le1/k0;)Le1/e1;

    move-result-object v0

    .line 294
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v3

    .line 295
    sget-object v12, Le1/m;->a:Le1/f;

    if-ne v3, v12, :cond_62

    .line 296
    new-instance v3, Le1/j1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Le1/j1;-><init>(F)V

    .line 297
    invoke-virtual {v11, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 298
    :cond_62
    move-object/from16 v36, v3

    check-cast v36, Le1/j1;

    .line 299
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_63

    .line 300
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    move-result-object v3

    .line 301
    invoke-virtual {v11, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 302
    :cond_63
    move-object v4, v3

    check-cast v4, Le1/e1;

    .line 303
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 304
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_64

    move v3, v5

    goto :goto_3e

    :cond_64
    const/4 v3, 0x0

    :goto_3e
    invoke-virtual {v11, v0}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    .line 305
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_66

    if-ne v14, v12, :cond_65

    goto :goto_3f

    :cond_65
    move-object v13, v0

    goto :goto_40

    .line 306
    :cond_66
    :goto_3f
    new-instance v33, Le1/b2;

    const/16 v38, 0x0

    const/16 v39, 0x2

    move-object/from16 v35, v0

    move-object/from16 v34, v1

    move-object/from16 v37, v4

    invoke-direct/range {v33 .. v39}, Le1/b2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    move-object/from16 v14, v33

    move-object/from16 v13, v35

    .line 307
    invoke-virtual {v11, v14}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 308
    :goto_40
    check-cast v14, Lm8/e;

    const/4 v15, 0x0

    invoke-static {v3, v14, v11, v15}, Lub/a;->b(ZLm8/e;Le1/k0;I)V

    .line 309
    invoke-virtual {v11, v9}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, v28

    invoke-virtual {v11, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    .line 310
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_67

    if-ne v14, v12, :cond_68

    .line 311
    :cond_67
    new-instance v14, La1/e3;

    const/16 v0, 0x14

    invoke-direct {v14, v0, v9, v3}, La1/e3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 312
    invoke-virtual {v11, v14}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 313
    :cond_68
    check-cast v14, Lm8/c;

    invoke-static {v3, v14, v11}, Le1/s;->d(Ljava/lang/Object;Lm8/c;Le1/k0;)V

    .line 314
    invoke-static {v11}, Ls1/j;->f(Le1/k0;)Ls1/c;

    move-result-object v14

    .line 315
    iget-object v0, v10, Li5/h;->i:Lb9/c0;

    .line 316
    invoke-static {v0, v11}, Le1/s;->k(Lb9/r0;Le1/k0;)Le1/e1;

    move-result-object v0

    .line 317
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_69

    .line 318
    new-instance v3, La1/r4;

    const/16 v10, 0x8

    invoke-direct {v3, v0, v10}, La1/r4;-><init>(Le1/x2;I)V

    invoke-static {v3}, Le1/s;->o(Lm8/a;)Le1/a0;

    move-result-object v3

    .line 319
    invoke-virtual {v11, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 320
    :cond_69
    move-object v10, v3

    check-cast v10, Le1/x2;

    .line 321
    invoke-interface {v10}, Le1/x2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 322
    invoke-static {v0}, Lz7/l;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v39, v0

    check-cast v39, Lf5/j;

    .line 323
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6a

    .line 324
    sget v0, Lq/l0;->a:I

    .line 325
    new-instance v0, Lq/b0;

    const/4 v3, 0x6

    .line 326
    invoke-direct {v0, v3}, Lq/b0;-><init>(I)V

    .line 327
    invoke-virtual {v11, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 328
    :cond_6a
    move-object/from16 v34, v0

    check-cast v34, Lq/b0;

    if-eqz v39, :cond_87

    const v0, -0x6b1fde7f

    .line 329
    invoke-virtual {v11, v0}, Le1/k0;->b0(I)V

    .line 330
    invoke-virtual {v11, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x380000

    and-int v3, v25, v3

    xor-int v3, v3, v17

    const/high16 v5, 0x100000

    if-le v3, v5, :cond_6b

    invoke-virtual {v11, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c

    :cond_6b
    and-int v3, v25, v17

    if-ne v3, v5, :cond_6d

    :cond_6c
    const/4 v3, 0x1

    goto :goto_41

    :cond_6d
    move v3, v15

    :goto_41
    or-int/2addr v0, v3

    const v3, 0xe000

    and-int v3, v25, v3

    const/16 v5, 0x4000

    if-ne v3, v5, :cond_6e

    const/4 v3, 0x1

    goto :goto_42

    :cond_6e
    move v3, v15

    :goto_42
    or-int/2addr v0, v3

    .line 331
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_70

    if-ne v3, v12, :cond_6f

    goto :goto_43

    :cond_6f
    move-object/from16 v43, v34

    move-object/from16 v7, v39

    const/16 v32, 0x1

    goto :goto_44

    .line 332
    :cond_70
    :goto_43
    new-instance v0, Lg5/s;

    const/4 v5, 0x1

    move-object/from16 v3, p4

    move-object/from16 v43, v34

    move-object/from16 v7, v39

    const/16 v32, 0x1

    invoke-direct/range {v0 .. v5}, Lg5/s;-><init>(Lg5/i;Lm8/c;Lm8/c;Le1/e1;I)V

    .line 333
    invoke-virtual {v11, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    .line 334
    :goto_44
    check-cast v3, Lm8/c;

    .line 335
    invoke-virtual {v11, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x1c00000

    and-int v2, v25, v2

    xor-int v2, v2, v18

    const/high16 v5, 0x800000

    if-le v2, v5, :cond_71

    invoke-virtual {v11, v6}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_72

    :cond_71
    and-int v2, v25, v18

    if-ne v2, v5, :cond_73

    :cond_72
    move/from16 v2, v32

    goto :goto_45

    :cond_73
    move v2, v15

    :goto_45
    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int v2, v25, v2

    const/high16 v5, 0x20000

    if-ne v2, v5, :cond_74

    move/from16 v2, v32

    goto :goto_46

    :cond_74
    move v2, v15

    :goto_46
    or-int/2addr v0, v2

    .line 336
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_76

    if-ne v2, v12, :cond_75

    goto :goto_47

    :cond_75
    move-object v6, v3

    goto :goto_48

    .line 337
    :cond_76
    :goto_47
    new-instance v0, Lg5/s;

    const/4 v5, 0x0

    move-object v2, v6

    move-object v6, v3

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Lg5/s;-><init>(Lg5/i;Lm8/c;Lm8/c;Le1/e1;I)V

    .line 338
    invoke-virtual {v11, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 339
    :goto_48
    check-cast v2, Lm8/c;

    const/high16 v0, 0xe000000

    and-int v0, v25, v0

    const/high16 v3, 0x4000000

    if-ne v0, v3, :cond_77

    goto :goto_49

    :cond_77
    move/from16 v32, v15

    .line 340
    :goto_49
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v32, :cond_78

    if-ne v0, v12, :cond_79

    .line 341
    :cond_78
    new-instance v0, Le0/h;

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Le0/h;-><init>(I)V

    .line 342
    invoke-virtual {v11, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 343
    :cond_79
    check-cast v0, Lm8/c;

    .line 344
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v5

    .line 345
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_7a

    if-ne v15, v12, :cond_7b

    .line 346
    :cond_7a
    new-instance v15, La1/e3;

    const/16 v5, 0x13

    invoke-direct {v15, v5, v10, v1}, La1/e3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 347
    invoke-virtual {v11, v15}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 348
    :cond_7b
    check-cast v15, Lm8/c;

    invoke-static {v3, v15, v11}, Le1/s;->d(Ljava/lang/Object;Lm8/c;Le1/k0;)V

    .line 349
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_7c

    .line 350
    new-instance v3, Lt/a1;

    invoke-direct {v3, v7}, Lt/a1;-><init>(Lf5/j;)V

    .line 351
    invoke-virtual {v11, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 352
    :cond_7c
    check-cast v3, Lt/a1;

    .line 353
    const-string v5, "entry"

    const/16 v15, 0x38

    invoke-static {v3, v5, v11, v15}, Lt/d;->t(Le1/o2;Ljava/lang/String;Le1/k0;I)Lt/s1;

    move-result-object v5

    .line 354
    invoke-interface {v4}, Le1/x2;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_7f

    const v15, -0x6afdc7e0

    .line 355
    invoke-virtual {v11, v15}, Le1/k0;->b0(I)V

    .line 356
    invoke-virtual/range {v36 .. v36}, Le1/j1;->g()F

    move-result v15

    .line 357
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v11, v13}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v20, v3

    .line 358
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_7e

    if-ne v3, v12, :cond_7d

    goto :goto_4a

    :cond_7d
    move-object/from16 v13, v20

    const/16 v23, 0x0

    goto :goto_4b

    .line 359
    :cond_7e
    :goto_4a
    new-instance v19, La1/a8;

    const/16 v24, 0xa

    move-object/from16 v21, v13

    move-object/from16 v22, v36

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v24}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    move-object/from16 v3, v19

    move-object/from16 v13, v20

    .line 360
    invoke-virtual {v11, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 361
    :goto_4b
    check-cast v3, Lm8/e;

    invoke-static {v11, v15, v3}, Le1/s;->e(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    const/4 v15, 0x0

    .line 362
    invoke-virtual {v11, v15}, Le1/k0;->p(Z)V

    move-object/from16 v22, v5

    move-object/from16 v20, v13

    :goto_4c
    move-object/from16 v3, v43

    goto :goto_4f

    :cond_7f
    move-object v13, v3

    const/16 v23, 0x0

    const v3, -0x6af76579

    .line 363
    invoke-virtual {v11, v3}, Le1/k0;->b0(I)V

    .line 364
    invoke-virtual {v11, v13}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v7}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    invoke-virtual {v11, v5}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    .line 365
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_81

    if-ne v15, v12, :cond_80

    goto :goto_4d

    :cond_80
    move-object/from16 v22, v5

    move-object/from16 v20, v13

    goto :goto_4e

    .line 366
    :cond_81
    :goto_4d
    new-instance v19, Landroidx/room/x0;

    const/16 v24, 0x4

    move-object/from16 v22, v5

    move-object/from16 v21, v7

    move-object/from16 v20, v13

    invoke-direct/range {v19 .. v24}, Landroidx/room/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    move-object/from16 v15, v19

    .line 367
    invoke-virtual {v11, v15}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 368
    :goto_4e
    check-cast v15, Lm8/e;

    invoke-static {v11, v7, v15}, Le1/s;->e(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    const/4 v15, 0x0

    .line 369
    invoke-virtual {v11, v15}, Le1/k0;->p(Z)V

    goto :goto_4c

    .line 370
    :goto_4f
    invoke-virtual {v11, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v11, v6}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v11, v2}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v11, v0}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    .line 371
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_83

    if-ne v13, v12, :cond_82

    goto :goto_50

    :cond_82
    move-object v15, v3

    move-object/from16 v39, v10

    move-object v10, v1

    goto :goto_51

    .line 372
    :cond_83
    :goto_50
    new-instance v33, Lg5/t;

    move-object/from16 v38, v0

    move-object/from16 v35, v1

    move-object/from16 v37, v2

    move-object/from16 v34, v3

    move-object/from16 v40, v4

    move-object/from16 v36, v6

    move-object/from16 v39, v10

    invoke-direct/range {v33 .. v40}, Lg5/t;-><init>(Lq/b0;Lg5/i;Lm8/c;Lm8/c;Lm8/c;Le1/x2;Le1/e1;)V

    move-object/from16 v13, v33

    move-object/from16 v15, v34

    move-object/from16 v10, v35

    .line 373
    invoke-virtual {v11, v13}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 374
    :goto_51
    move-object v2, v13

    check-cast v2, Lm8/c;

    .line 375
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_84

    .line 376
    new-instance v0, Le0/h;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Le0/h;-><init>(I)V

    .line 377
    invoke-virtual {v11, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 378
    :cond_84
    check-cast v0, Lm8/c;

    .line 379
    new-instance v37, Lg5/x;

    move-object/from16 v41, v4

    move-object/from16 v40, v14

    move-object/from16 v38, v20

    move-object/from16 v42, v39

    move-object/from16 v39, v7

    invoke-direct/range {v37 .. v42}, Lg5/x;-><init>(Lt/a1;Lf5/j;Ls1/c;Le1/e1;Le1/x2;)V

    move-object/from16 v1, v37

    move-object/from16 v13, v39

    move-object/from16 v39, v42

    const v3, 0x30ebd9dc

    invoke-static {v3, v1, v11}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    move-result-object v5

    shr-int/lit8 v1, v25, 0x3

    and-int/lit8 v1, v1, 0x70

    const v3, 0x36000

    or-int/2addr v1, v3

    move/from16 v3, v25

    and-int/lit16 v3, v3, 0x1c00

    or-int v7, v1, v3

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object v4, v0

    move-object v6, v11

    move-object/from16 v0, v22

    .line 380
    invoke-static/range {v0 .. v7}, Ls/k;->b(Lt/s1;Lv1/q;Lm8/c;Lv1/d;Lm8/c;Lp1/e;Le1/k0;I)V

    .line 381
    iget-object v1, v0, Lt/s1;->a:Le1/o2;

    .line 382
    invoke-virtual {v1}, Le1/o2;->m()Ljava/lang/Object;

    move-result-object v14

    .line 383
    iget-object v1, v0, Lt/s1;->d:Le1/n1;

    .line 384
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 385
    invoke-virtual {v11, v0}, Le1/k0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v9}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v13}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v10}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v15}, Le1/k0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 386
    invoke-virtual {v11}, Le1/k0;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_85

    if-ne v3, v12, :cond_86

    :cond_85
    move-object/from16 v22, v0

    goto :goto_52

    :cond_86
    move-object v9, v1

    goto :goto_53

    .line 387
    :goto_52
    new-instance v0, Lg5/y;

    const/4 v7, 0x0

    move-object v2, v9

    move-object v6, v10

    move-object v3, v13

    move-object v4, v15

    move-object/from16 v5, v39

    move-object v9, v1

    move-object/from16 v1, v22

    invoke-direct/range {v0 .. v7}, Lg5/y;-><init>(Lt/s1;Lf5/a0;Lf5/j;Lq/b0;Le1/x2;Lg5/i;Lc8/c;)V

    .line 388
    invoke-virtual {v11, v0}, Le1/k0;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    .line 389
    :goto_53
    check-cast v3, Lm8/e;

    invoke-static {v14, v9, v3, v11}, Le1/s;->f(Ljava/lang/Object;Ljava/lang/Object;Lm8/e;Le1/k0;)V

    const/4 v14, 0x0

    .line 390
    invoke-virtual {v11, v14}, Le1/k0;->p(Z)V

    goto :goto_54

    :cond_87
    move-object/from16 v23, v7

    move v14, v15

    const v0, -0x6aa8c906

    .line 391
    invoke-virtual {v11, v0}, Le1/k0;->b0(I)V

    .line 392
    invoke-virtual {v11, v14}, Le1/k0;->p(Z)V

    .line 393
    :goto_54
    const-string v0, "dialog"

    .line 394
    invoke-virtual {v8, v0}, Lf5/h0;->b(Ljava/lang/String;)Lf5/g0;

    move-result-object v0

    .line 395
    instance-of v1, v0, Lg5/p;

    if-eqz v1, :cond_88

    move-object v14, v0

    check-cast v14, Lg5/p;

    goto :goto_55

    :cond_88
    move-object/from16 v14, v23

    :goto_55
    if-nez v14, :cond_89

    invoke-virtual {v11}, Le1/k0;->t()Le1/x1;

    move-result-object v11

    if-eqz v11, :cond_8a

    new-instance v0, Lg5/v;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lg5/v;-><init>(Lf5/a0;Lf5/x;Lv1/q;Lv1/d;Lm8/c;Lm8/c;Lm8/c;Lm8/c;II)V

    .line 396
    iput-object v0, v11, Le1/x1;->d:Lm8/e;

    return-void

    :cond_89
    const/4 v15, 0x0

    .line 397
    invoke-static {v14, v11, v15}, Lgb/g;->a(Lg5/p;Le1/k0;I)V

    :goto_56
    invoke-virtual {v11}, Le1/k0;->t()Le1/x1;

    move-result-object v11

    if-eqz v11, :cond_8a

    new-instance v0, Lg5/v;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lg5/v;-><init>(Lf5/a0;Lf5/x;Lv1/q;Lv1/d;Lm8/c;Lm8/c;Lm8/c;Lm8/c;II)V

    .line 398
    iput-object v0, v11, Le1/x1;->d:Lm8/e;

    :cond_8a
    return-void

    .line 399
    :cond_8b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ViewModelStore should be set before setGraph call"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 400
    :cond_8c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Lf5/a0;Ljava/lang/String;Lv1/q;Lv1/d;Lm8/c;Lm8/c;Lm8/c;Lm8/c;Lm8/c;Le1/k0;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p8

    .line 6
    .line 7
    move-object/from16 v8, p9

    .line 8
    .line 9
    move/from16 v12, p10

    .line 10
    .line 11
    const v1, 0x6daffdb6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v1}, Le1/k0;->d0(I)Le1/k0;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v12, 0x6

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v8, v0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    or-int/2addr v1, v12

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v12

    .line 34
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v8, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    move-object/from16 v4, p2

    .line 56
    .line 57
    invoke-virtual {v8, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v6

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object/from16 v4, p2

    .line 71
    .line 72
    :goto_4
    const v6, 0x1b6c00

    .line 73
    .line 74
    .line 75
    or-int/2addr v6, v1

    .line 76
    const/high16 v7, 0xc00000

    .line 77
    .line 78
    and-int/2addr v7, v12

    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    const v6, 0x5b6c00

    .line 82
    .line 83
    .line 84
    or-int/2addr v6, v1

    .line 85
    :cond_6
    const/high16 v1, 0x6000000

    .line 86
    .line 87
    and-int/2addr v1, v12

    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    const/high16 v1, 0x2000000

    .line 91
    .line 92
    or-int/2addr v6, v1

    .line 93
    :cond_7
    const/high16 v1, 0x30000000

    .line 94
    .line 95
    or-int/2addr v1, v6

    .line 96
    invoke-virtual {v8, v11}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    const/4 v6, 0x4

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    move v6, v2

    .line 105
    :goto_5
    const v7, 0x12492493

    .line 106
    .line 107
    .line 108
    and-int/2addr v7, v1

    .line 109
    const v9, 0x12492492

    .line 110
    .line 111
    .line 112
    if-ne v7, v9, :cond_a

    .line 113
    .line 114
    and-int/lit8 v7, v6, 0x3

    .line 115
    .line 116
    if-ne v7, v2, :cond_a

    .line 117
    .line 118
    invoke-virtual {v8}, Le1/k0;->E()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_9

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_9
    invoke-virtual {v8}, Le1/k0;->V()V

    .line 126
    .line 127
    .line 128
    move-object/from16 v4, p3

    .line 129
    .line 130
    move-object/from16 v5, p4

    .line 131
    .line 132
    move-object/from16 v6, p5

    .line 133
    .line 134
    move-object/from16 v7, p6

    .line 135
    .line 136
    move-object/from16 v8, p7

    .line 137
    .line 138
    goto/16 :goto_b

    .line 139
    .line 140
    :cond_a
    :goto_6
    invoke-virtual {v8}, Le1/k0;->X()V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v2, v12, 0x1

    .line 144
    .line 145
    const v7, -0xfc00001

    .line 146
    .line 147
    .line 148
    sget-object v9, Le1/m;->a:Le1/f;

    .line 149
    .line 150
    if-eqz v2, :cond_c

    .line 151
    .line 152
    invoke-virtual {v8}, Le1/k0;->B()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_b

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    invoke-virtual {v8}, Le1/k0;->V()V

    .line 160
    .line 161
    .line 162
    and-int/2addr v1, v7

    .line 163
    move-object/from16 v2, p3

    .line 164
    .line 165
    move-object/from16 v4, p4

    .line 166
    .line 167
    move-object/from16 v14, p5

    .line 168
    .line 169
    move-object/from16 v7, p7

    .line 170
    .line 171
    move v13, v6

    .line 172
    move-object/from16 v6, p6

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_c
    :goto_7
    sget-object v2, Lv1/b;->d:Lv1/i;

    .line 176
    .line 177
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    if-ne v13, v9, :cond_d

    .line 182
    .line 183
    new-instance v13, Le0/h;

    .line 184
    .line 185
    const/16 v14, 0xb

    .line 186
    .line 187
    invoke-direct {v13, v14}, Le0/h;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v13}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_d
    check-cast v13, Lm8/c;

    .line 194
    .line 195
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    if-ne v14, v9, :cond_e

    .line 200
    .line 201
    new-instance v14, Le0/h;

    .line 202
    .line 203
    const/16 v15, 0xd

    .line 204
    .line 205
    invoke-direct {v14, v15}, Le0/h;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v14}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_e
    check-cast v14, Lm8/c;

    .line 212
    .line 213
    and-int/2addr v1, v7

    .line 214
    move-object v4, v13

    .line 215
    move-object v7, v14

    .line 216
    move v13, v6

    .line 217
    move-object v6, v4

    .line 218
    :goto_8
    invoke-virtual {v8}, Le1/k0;->q()V

    .line 219
    .line 220
    .line 221
    const p3, 0xe000

    .line 222
    .line 223
    .line 224
    and-int v15, v1, p3

    .line 225
    .line 226
    const/16 v3, 0x4000

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v17, 0x1

    .line 231
    .line 232
    if-ne v15, v3, :cond_f

    .line 233
    .line 234
    move/from16 v3, v17

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_f
    move/from16 v3, v16

    .line 238
    .line 239
    :goto_9
    and-int/lit8 v15, v1, 0x70

    .line 240
    .line 241
    if-ne v15, v5, :cond_10

    .line 242
    .line 243
    move/from16 v5, v17

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_10
    move/from16 v5, v16

    .line 247
    .line 248
    :goto_a
    or-int/2addr v3, v5

    .line 249
    and-int/lit8 v5, v13, 0xe

    .line 250
    .line 251
    const/4 v13, 0x4

    .line 252
    if-ne v5, v13, :cond_11

    .line 253
    .line 254
    move/from16 v16, v17

    .line 255
    .line 256
    :cond_11
    or-int v3, v3, v16

    .line 257
    .line 258
    invoke-virtual {v8}, Le1/k0;->P()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-nez v3, :cond_12

    .line 263
    .line 264
    if-ne v5, v9, :cond_13

    .line 265
    .line 266
    :cond_12
    iget-object v3, v0, Lf5/a0;->b:Li5/h;

    .line 267
    .line 268
    iget-object v3, v3, Li5/h;->s:Lf5/h0;

    .line 269
    .line 270
    new-instance v5, Lf5/y;

    .line 271
    .line 272
    invoke-direct {v5, v3, v10}, Lf5/y;-><init>(Lf5/h0;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v11, v5}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Lf5/y;->c()Lf5/x;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v8, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_13
    check-cast v5, Lf5/x;

    .line 286
    .line 287
    and-int/lit16 v3, v1, 0x1f8e

    .line 288
    .line 289
    shr-int/lit8 v1, v1, 0x3

    .line 290
    .line 291
    and-int v9, v1, p3

    .line 292
    .line 293
    or-int/2addr v3, v9

    .line 294
    const/high16 v9, 0x70000

    .line 295
    .line 296
    and-int/2addr v9, v1

    .line 297
    or-int/2addr v3, v9

    .line 298
    const/high16 v9, 0xe000000

    .line 299
    .line 300
    and-int/2addr v1, v9

    .line 301
    or-int v9, v3, v1

    .line 302
    .line 303
    move-object v3, v2

    .line 304
    move-object v1, v5

    .line 305
    move-object v5, v14

    .line 306
    move-object/from16 v2, p2

    .line 307
    .line 308
    invoke-static/range {v0 .. v9}, Lgb/g;->c(Lf5/a0;Lf5/x;Lv1/q;Lv1/d;Lm8/c;Lm8/c;Lm8/c;Lm8/c;Le1/k0;I)V

    .line 309
    .line 310
    .line 311
    move-object v8, v7

    .line 312
    move-object v7, v6

    .line 313
    move-object v6, v5

    .line 314
    move-object v5, v4

    .line 315
    move-object v4, v3

    .line 316
    :goto_b
    invoke-virtual/range {p9 .. p9}, Le1/k0;->t()Le1/x1;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    if-eqz v13, :cond_14

    .line 321
    .line 322
    new-instance v0, Lg5/u;

    .line 323
    .line 324
    move-object/from16 v1, p0

    .line 325
    .line 326
    move-object/from16 v3, p2

    .line 327
    .line 328
    move-object v2, v10

    .line 329
    move-object v9, v11

    .line 330
    move v10, v12

    .line 331
    invoke-direct/range {v0 .. v10}, Lg5/u;-><init>(Lf5/a0;Ljava/lang/String;Lv1/q;Lv1/d;Lm8/c;Lm8/c;Lm8/c;Lm8/c;Lm8/c;I)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v13, Le1/x1;->d:Lm8/e;

    .line 335
    .line 336
    :cond_14
    return-void
.end method

.method public static final e(Ljava/util/List;Ljava/util/Collection;Le1/k0;I)V
    .locals 6

    .line 1
    const v0, 0x5baa69c3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/k0;->d0(I)Le1/k0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v0, v0, 0x13

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p2}, Le1/k0;->E()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p2}, Le1/k0;->V()V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_3
    :goto_2
    sget-object v0, Lx2/t1;->a:Le1/y2;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lf5/j;

    .line 76
    .line 77
    iget-object v3, v2, Lf5/j;->k:Li5/c;

    .line 78
    .line 79
    iget-object v3, v3, Li5/c;->j:Landroidx/lifecycle/y;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Le1/k0;->g(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {p2, p0}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    or-int/2addr v4, v5

    .line 90
    invoke-virtual {p2, v2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    or-int/2addr v4, v5

    .line 95
    invoke-virtual {p2}, Le1/k0;->P()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    sget-object v4, Le1/m;->a:Le1/f;

    .line 102
    .line 103
    if-ne v5, v4, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v5, La1/i8;

    .line 106
    .line 107
    invoke-direct {v5, v2, p0, v0}, La1/i8;-><init>(Lf5/j;Ljava/util/List;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    check-cast v5, Lm8/c;

    .line 114
    .line 115
    invoke-static {v3, v5, p2}, Le1/s;->d(Ljava/lang/Object;Lm8/c;Le1/k0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    :goto_4
    invoke-virtual {p2}, Le1/k0;->t()Le1/x1;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    new-instance v0, La1/u0;

    .line 126
    .line 127
    const/16 v1, 0xf

    .line 128
    .line 129
    invoke-direct {v0, p3, v1, p0, p1}, La1/u0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p2, Le1/x1;->d:Lm8/e;

    .line 133
    .line 134
    :cond_7
    return-void
.end method

.method public static final f(ZLm8/e;Le1/k0;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    const v2, -0x264426c9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Le1/k0;->d0(I)Le1/k0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v8, 0x6

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6, v0}, Le1/k0;->g(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v8

    .line 32
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v6, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v4

    .line 48
    :cond_3
    and-int/lit8 v4, v2, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    if-eq v4, v5, :cond_4

    .line 55
    .line 56
    move v4, v7

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v4, v9

    .line 59
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 60
    .line 61
    invoke-virtual {v6, v5, v4}, Le1/k0;->S(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_17

    .line 66
    .line 67
    invoke-static {v6}, Lk5/a;->a(Le1/k0;)Lj5/c;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_5

    .line 72
    .line 73
    const v4, 0x5a2a96fe

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v4}, Le1/k0;->b0(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v6}, Lc/k;->a(Le1/k0;)Lb/y;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :goto_4
    invoke-virtual {v6, v9}, Le1/k0;->p(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const v5, 0x5a2a8bbb

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v5}, Le1/k0;->b0(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :goto_5
    if-eqz v4, :cond_16

    .line 95
    .line 96
    invoke-virtual {v6, v4}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    sget-object v11, Le1/m;->a:Le1/f;

    .line 105
    .line 106
    if-nez v5, :cond_6

    .line 107
    .line 108
    if-ne v10, v11, :cond_b

    .line 109
    .line 110
    :cond_6
    new-instance v10, Ld/c;

    .line 111
    .line 112
    instance-of v5, v4, Lj5/c;

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    move-object v5, v4

    .line 118
    check-cast v5, Lj5/c;

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    move-object v5, v12

    .line 122
    :goto_6
    if-eqz v5, :cond_8

    .line 123
    .line 124
    invoke-interface {v5}, Lj5/c;->c()La1/g0;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    goto :goto_7

    .line 129
    :cond_8
    move-object v5, v12

    .line 130
    :goto_7
    instance-of v13, v4, Lb/y;

    .line 131
    .line 132
    if-eqz v13, :cond_9

    .line 133
    .line 134
    move-object v13, v4

    .line 135
    check-cast v13, Lb/y;

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_9
    move-object v13, v12

    .line 139
    :goto_8
    if-eqz v13, :cond_a

    .line 140
    .line 141
    invoke-interface {v13}, Lb/y;->a()Lb/w;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    :cond_a
    invoke-direct {v10, v5, v12}, Ld/c;-><init>(La1/g0;Lb/w;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v10}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_b
    check-cast v10, Ld/c;

    .line 152
    .line 153
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-ne v5, v11, :cond_c

    .line 158
    .line 159
    invoke-static {v6}, Le1/s;->m(Le1/k0;)Ly8/w;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v6, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_c
    check-cast v5, Ly8/w;

    .line 167
    .line 168
    iget-wide v12, v6, Le1/k0;->T:J

    .line 169
    .line 170
    invoke-virtual {v6, v10}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-virtual {v6, v12, v13}, Le1/k0;->e(J)Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    or-int/2addr v14, v15

    .line 179
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    if-nez v14, :cond_d

    .line 184
    .line 185
    if-ne v15, v11, :cond_e

    .line 186
    .line 187
    :cond_d
    new-instance v15, Lc/i;

    .line 188
    .line 189
    new-instance v14, Lc/m;

    .line 190
    .line 191
    invoke-direct {v14, v12, v13, v4}, Lc/m;-><init>(JLjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v15, v5, v14}, Lc/i;-><init>(Ly8/w;Lc/m;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v15}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_e
    check-cast v15, Lc/i;

    .line 201
    .line 202
    const v4, -0x14c5e7d0

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v4}, Le1/k0;->b0(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v15}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v6, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    or-int/2addr v4, v5

    .line 217
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-nez v4, :cond_f

    .line 222
    .line 223
    if-ne v5, v11, :cond_10

    .line 224
    .line 225
    :cond_f
    new-instance v5, La1/k5;

    .line 226
    .line 227
    const/4 v4, 0x5

    .line 228
    invoke-direct {v5, v4, v15, v1}, La1/k5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_10
    check-cast v5, Lm8/a;

    .line 235
    .line 236
    invoke-static {v5, v6}, Le1/s;->g(Lm8/a;Le1/k0;)V

    .line 237
    .line 238
    .line 239
    move v4, v2

    .line 240
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v6, v15}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    and-int/lit8 v4, v4, 0xe

    .line 249
    .line 250
    if-ne v4, v3, :cond_11

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_11
    move v7, v9

    .line 254
    :goto_9
    or-int v3, v5, v7

    .line 255
    .line 256
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-nez v3, :cond_12

    .line 261
    .line 262
    if-ne v5, v11, :cond_13

    .line 263
    .line 264
    :cond_12
    new-instance v5, La1/f5;

    .line 265
    .line 266
    const/4 v3, 0x3

    .line 267
    invoke-direct {v5, v15, v0, v3}, La1/f5;-><init>(Ljava/lang/Object;ZI)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v5}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_13
    check-cast v5, Lm8/c;

    .line 274
    .line 275
    move v7, v4

    .line 276
    const/4 v4, 0x0

    .line 277
    move-object v3, v15

    .line 278
    invoke-static/range {v2 .. v7}, La/a;->h(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/w;Lm8/c;Le1/k0;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v10}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v6, v3}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    or-int/2addr v2, v4

    .line 290
    invoke-virtual {v6}, Le1/k0;->P()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-nez v2, :cond_14

    .line 295
    .line 296
    if-ne v4, v11, :cond_15

    .line 297
    .line 298
    :cond_14
    new-instance v4, La1/e3;

    .line 299
    .line 300
    const/4 v2, 0x7

    .line 301
    invoke-direct {v4, v2, v10, v3}, La1/e3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v4}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_15
    check-cast v4, Lm8/c;

    .line 308
    .line 309
    invoke-static {v10, v3, v4, v6}, Le1/s;->c(Ljava/lang/Object;Ljava/lang/Object;Lm8/c;Le1/k0;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v9}, Le1/k0;->p(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    const-string v1, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 319
    .line 320
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_17
    invoke-virtual {v6}, Le1/k0;->V()V

    .line 325
    .line 326
    .line 327
    :goto_a
    invoke-virtual {v6}, Le1/k0;->t()Le1/x1;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-eqz v2, :cond_18

    .line 332
    .line 333
    new-instance v3, Lb1/h;

    .line 334
    .line 335
    const/4 v4, 0x2

    .line 336
    invoke-direct {v3, v0, v1, v8, v4}, Lb1/h;-><init>(ZLy7/e;II)V

    .line 337
    .line 338
    .line 339
    iput-object v3, v2, Le1/x1;->d:Lm8/e;

    .line 340
    .line 341
    :cond_18
    return-void
.end method

.method public static final g(JJ)Lb2/c;
    .locals 8

    .line 1
    new-instance v0, Lb2/c;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v6, p2, v1

    .line 28
    .line 29
    long-to-int v1, v6

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-long/2addr p2, v4

    .line 40
    long-to-int p2, p2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-direct {v0, v3, p1, v1, p2}, Lb2/c;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final h(Ljava/lang/String;)Li7/h0;
    .locals 1

    .line 1
    const-string v0, "urlString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Li7/b0;

    .line 7
    .line 8
    invoke-direct {v0}, Li7/b0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Li7/c0;->b(Li7/b0;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Li7/b0;->b()Li7/h0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final i([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p0, v0, v1, p1, v2}, Lz7/k;->k([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {p0, v0, v1, p1, v2}, Lz7/k;->i([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    aput-object p3, v0, p1

    .line 22
    .line 23
    return-object v0
.end method

.method public static final j(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p1, v0, v1, p0, v2}, Lz7/k;->k([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x2

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p1, v0, p0, v1, v2}, Lz7/k;->i([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final k(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p1, v0, v1, p0, v2}, Lz7/k;->k([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x1

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p1, v0, p0, v1, v2}, Lz7/k;->i([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static l(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final m(Lf7/a;Ljava/nio/charset/Charset;Le8/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lf7/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf7/d;

    .line 7
    .line 8
    iget v1, v0, Lf7/d;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf7/d;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf7/d;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Le8/c;-><init>(Lc8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf7/d;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lf7/d;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lf7/d;->g:Ljava/nio/charset/CharsetDecoder;

    .line 37
    .line 38
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string p2, "<this>"

    .line 54
    .line 55
    invoke-static {p0, p2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Li7/s;->a()Li7/n;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string v2, "Content-Type"

    .line 63
    .line 64
    invoke-interface {p2, v2}, Lp7/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    sget-object v4, Li7/e;->f:Li7/e;

    .line 72
    .line 73
    invoke-static {p2}, Lub/a;->I(Ljava/lang/String;)Li7/e;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object p2, v2

    .line 79
    :goto_1
    if-eqz p2, :cond_4

    .line 80
    .line 81
    invoke-static {p2}, Li7/g;->a(Li7/e;)Ljava/nio/charset/Charset;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object p2, v2

    .line 87
    :goto_2
    if-nez p2, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move-object p1, p2

    .line 91
    :goto_3
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0}, Lf7/a;->q()Lt6/c;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-class p2, Lh9/i;

    .line 100
    .line 101
    invoke-static {p2}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :try_start_0
    invoke-static {p2}, Ln8/w;->c(Ljava/lang/Class;)Ln8/a0;

    .line 106
    .line 107
    .line 108
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :catchall_0
    new-instance p2, Lt7/a;

    .line 110
    .line 111
    invoke-direct {p2, v4, v2}, Lt7/a;-><init>(Lt8/b;Lt8/g;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, v0, Lf7/d;->g:Ljava/nio/charset/CharsetDecoder;

    .line 115
    .line 116
    iput v3, v0, Lf7/d;->i:I

    .line 117
    .line 118
    invoke-virtual {p0, p2, v0}, Lt6/c;->a(Lt7/a;Le8/c;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_6

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_6
    move-object p0, p1

    .line 126
    :goto_4
    if-eqz p2, :cond_7

    .line 127
    .line 128
    check-cast p2, Lh9/i;

    .line 129
    .line 130
    invoke-static {p0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0, p2}, Lm3/m;->q(Ljava/nio/charset/CharsetDecoder;Lh9/i;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 139
    .line 140
    const-string p1, "null cannot be cast to non-null type kotlinx.io.Source"

    .line 141
    .line 142
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0
.end method

.method public static n(Ljava/util/List;Lm8/c;Lm8/e;)La4/f;
    .locals 6

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    :goto_0
    move-object v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {p1, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Comparable;

    .line 35
    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {p1, v3}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Comparable;

    .line 45
    .line 46
    invoke-interface {v2, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-gez v5, :cond_3

    .line 51
    .line 52
    move-object v1, v3

    .line 53
    move-object v2, v4

    .line 54
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-eqz v0, :cond_7

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p1, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string p1, "There should be no empty entries"

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_6
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-static {v0, p0, v1, p1, p2}, Lgb/g;->o(Ljava/util/ArrayList;Ljava/util/List;ILm8/c;Lm8/e;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->trimToSize()V

    .line 124
    .line 125
    .line 126
    new-instance p0, La4/f;

    .line 127
    .line 128
    new-instance p1, Lk7/a;

    .line 129
    .line 130
    sget-object p2, Lz7/q;->d:Lz7/q;

    .line 131
    .line 132
    invoke-direct {p1, v1, p2, v0}, Lk7/a;-><init>(CLjava/util/List;Ljava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1}, La4/f;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 140
    .line 141
    const-string p1, "Unable to build char tree from an empty list"

    .line 142
    .line 143
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method

.method public static o(Ljava/util/ArrayList;Ljava/util/List;ILm8/c;Lm8/e;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {p4, v1, v2}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Character;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Character;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/List;

    .line 88
    .line 89
    add-int/lit8 v2, p2, 0x1

    .line 90
    .line 91
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {p3, v6}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-le v7, v2, :cond_2

    .line 126
    .line 127
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-static {v3, v4, v2, p3, p4}, Lgb/g;->o(Ljava/util/ArrayList;Ljava/util/List;ILm8/c;Lm8/e;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/util/ArrayList;->trimToSize()V

    .line 135
    .line 136
    .line 137
    new-instance v4, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-interface {p3, v5}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-ne v6, v2, :cond_4

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    new-instance v0, Lk7/a;

    .line 173
    .line 174
    invoke-direct {v0, v1, v4, v3}, Lk7/a;-><init>(CLjava/util/List;Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    return-void
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 59
    .line 60
    if-ne v3, v1, :cond_9

    .line 61
    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    if-lt v3, v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, La3/d;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 131
    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static final r(Lf7/a;)Ljava/lang/Long;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Li7/s;->a()Li7/n;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "Content-Length"

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lp7/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lv8/p;->c0(Ljava/lang/String;)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final s(Le7/c;)Li7/e;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le7/c;->c:Li7/o;

    .line 7
    .line 8
    const-string v0, "Content-Type"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Le1/o2;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object v0, Li7/e;->f:Li7/e;

    .line 17
    .line 18
    invoke-static {p0}, Lub/a;->I(Ljava/lang/String;)Li7/e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static t(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-static {p0, p1}, Lgb/g;->u(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :catchall_1
    move-exception p0

    .line 18
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 22
    .line 23
    .line 24
    :catch_1
    :cond_1
    throw p0
.end method

.method public static u(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x400

    .line 13
    .line 14
    :try_start_1
    new-array p0, p0, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34
    .line 35
    .line 36
    :catch_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception p0

    .line 44
    :goto_1
    :try_start_3
    const-string p1, "TypefaceCompatUtil"

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "Error copying resource contents to temp file: "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 73
    .line 74
    .line 75
    :catch_3
    :cond_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :goto_2
    if-eqz v2, :cond_2

    .line 80
    .line 81
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 82
    .line 83
    .line 84
    :catch_4
    :cond_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static final v(Landroid/content/Context;)Ll3/e;
    .locals 4

    .line 1
    new-instance v0, Ll3/e;

    .line 2
    .line 3
    new-instance v1, La4/f;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v3, 0x1f

    .line 14
    .line 15
    if-lt v2, v3, :cond_0

    .line 16
    .line 17
    sget-object v2, Ll3/l;->a:Ll3/l;

    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ll3/l;->a(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    new-instance v2, Ll3/a;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Ll3/a;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Ll3/e;-><init>(La4/f;Ll3/a;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static final x(Li6/a;)V
    .locals 1

    .line 1
    new-instance v0, Lj6/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li6/a;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static z(Landroid/view/View;)La3/b;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, La3/e;->c(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, La3/b;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, La3/b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method


# virtual methods
.method public abstract w([BII)Ljava/lang/String;
.end method

.method public abstract y(Ljava/lang/String;[BII)I
.end method
