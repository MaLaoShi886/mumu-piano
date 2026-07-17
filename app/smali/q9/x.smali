.class public final Lq9/x;
.super Lm3/z;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ln9/c;
.implements Ln9/a;


# instance fields
.field public final h:Lp9/d;

.field public final i:Lq9/c0;

.field public final j:Lq9/a;

.field public final k:Ll3/n;

.field public l:I

.field public final m:Lp9/k;

.field public final n:Lq9/m;


# direct methods
.method public constructor <init>(Lp9/d;Lq9/c0;Lq9/a;Lm9/g;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p4, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lq9/x;->h:Lp9/d;

    .line 10
    .line 11
    iput-object p2, p0, Lq9/x;->i:Lq9/c0;

    .line 12
    .line 13
    iput-object p3, p0, Lq9/x;->j:Lq9/a;

    .line 14
    .line 15
    iget-object p2, p1, Lp9/d;->b:Ll3/n;

    .line 16
    .line 17
    iput-object p2, p0, Lq9/x;->k:Ll3/n;

    .line 18
    .line 19
    const/4 p2, -0x1

    .line 20
    iput p2, p0, Lq9/x;->l:I

    .line 21
    .line 22
    iget-object p1, p1, Lp9/d;->a:Lp9/k;

    .line 23
    .line 24
    iput-object p1, p0, Lq9/x;->m:Lp9/k;

    .line 25
    .line 26
    iget-boolean p1, p1, Lp9/k;->e:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lq9/m;

    .line 33
    .line 34
    invoke-direct {p1, p4}, Lq9/m;-><init>(Lm9/g;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object p1, p0, Lq9/x;->n:Lq9/m;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final A()D
    .locals 9

    .line 1
    iget-object v0, p0, Lq9/x;->j:Lq9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq9/a;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v1, p0, Lq9/x;->h:Lp9/d;

    .line 13
    .line 14
    iget-object v1, v1, Lp9/d;->a:Lp9/k;

    .line 15
    .line 16
    iget-boolean v1, v1, Lp9/k;->h:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmpg-double v1, v5, v7

    .line 30
    .line 31
    if-gtz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lq9/r;->l(Lq9/a;Ljava/lang/Number;)V

    .line 39
    .line 40
    .line 41
    throw v2

    .line 42
    :cond_1
    :goto_0
    return-wide v3

    .line 43
    :catch_0
    const-string v3, "Failed to parse type \'double\' for input \'"

    .line 44
    .line 45
    const/16 v4, 0x27

    .line 46
    .line 47
    invoke-static {v4, v3, v1}, La1/m;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x6

    .line 53
    invoke-static {v0, v1, v3, v2, v4}, Lq9/a;->r(Lq9/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    throw v2
.end method

.method public final B(Lm9/g;)I
    .locals 4

    .line 1
    const-string v0, "enumDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq9/x;->x()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, " at path "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lq9/x;->j:Lq9/a;

    .line 18
    .line 19
    iget-object v2, v2, Lq9/a;->b:Lab/k;

    .line 20
    .line 21
    invoke-virtual {v2}, Lab/k;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "<this>"

    .line 33
    .line 34
    invoke-static {p1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "json"

    .line 38
    .line 39
    iget-object v3, p0, Lq9/x;->h:Lp9/d;

    .line 40
    .line 41
    invoke-static {v3, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "name"

    .line 45
    .line 46
    invoke-static {v0, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "suffix"

    .line 50
    .line 51
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v3, v0}, Lq9/r;->f(Lm9/g;Lp9/d;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, -0x3

    .line 59
    if-eq v2, v3, :cond_0

    .line 60
    .line 61
    return v2

    .line 62
    :cond_0
    new-instance v2, Lk9/f;

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lm9/g;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, " does not contain element with name \'"

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x27

    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2
.end method

.method public final a()Ll3/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lq9/x;->k:Ll3/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lm9/g;)V
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lm9/g;->d()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lq9/x;->h:Lp9/d;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lq9/r;->g(Lm9/g;Lp9/d;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lq9/x;->f(Lm9/g;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lq9/x;->j:Lq9/a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lq9/a;->B()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lq9/x;->i:Lq9/c0;

    .line 36
    .line 37
    iget-char v0, v0, Lq9/c0;->e:C

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lq9/a;->h(C)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lq9/a;->b:Lab/k;

    .line 43
    .line 44
    iget v0, p1, Lab/k;->b:I

    .line 45
    .line 46
    iget-object v2, p1, Lab/k;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, [I

    .line 49
    .line 50
    aget v3, v2, v0

    .line 51
    .line 52
    const/4 v4, -0x2

    .line 53
    if-ne v3, v4, :cond_2

    .line 54
    .line 55
    aput v1, v2, v0

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    iput v0, p1, Lab/k;->b:I

    .line 59
    .line 60
    :cond_2
    iget v0, p1, Lab/k;->b:I

    .line 61
    .line 62
    if-eq v0, v1, :cond_3

    .line 63
    .line 64
    add-int/2addr v0, v1

    .line 65
    iput v0, p1, Lab/k;->b:I

    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :cond_4
    const-string v0, ""

    .line 69
    .line 70
    invoke-static {p1, v0}, Lq9/r;->h(Lq9/a;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    throw p1
.end method

.method public final c(Lm9/g;)Ln9/a;
    .locals 7

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq9/x;->h:Lp9/d;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq9/r;->k(Lm9/g;Lp9/d;)Lq9/c0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lq9/x;->j:Lq9/a;

    .line 13
    .line 14
    iget-object v3, v2, Lq9/a;->b:Lab/k;

    .line 15
    .line 16
    iget v4, v3, Lab/k;->b:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v4, v5

    .line 20
    iput v4, v3, Lab/k;->b:I

    .line 21
    .line 22
    iget-object v6, v3, Lab/k;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, [Ljava/lang/Object;

    .line 25
    .line 26
    array-length v6, v6

    .line 27
    if-ne v4, v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lab/k;->i()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v3, v3, Lab/k;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v3, v4

    .line 37
    .line 38
    iget-char v3, v1, Lq9/c0;->d:C

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lq9/a;->h(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lq9/a;->w()B

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x4

    .line 48
    if-eq v3, v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eq v3, v5, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    if-eq v3, v4, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    if-eq v3, v4, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Lq9/x;->i:Lq9/c0;

    .line 63
    .line 64
    if-ne v3, v1, :cond_1

    .line 65
    .line 66
    iget-object v3, v0, Lp9/d;->a:Lp9/k;

    .line 67
    .line 68
    iget-boolean v3, v3, Lp9/k;->e:Z

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    new-instance v3, Lq9/x;

    .line 74
    .line 75
    invoke-direct {v3, v0, v1, v2, p1}, Lq9/x;-><init>(Lp9/d;Lq9/c0;Lq9/a;Lm9/g;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_2
    new-instance v3, Lq9/x;

    .line 80
    .line 81
    invoke-direct {v3, v0, v1, v2, p1}, Lq9/x;-><init>(Lp9/d;Lq9/c0;Lq9/a;Lm9/g;)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_3
    const/4 p1, 0x0

    .line 86
    const/4 v0, 0x6

    .line 87
    const-string v1, "Unexpected leading comma"

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v2, v1, p1, v3, v0}, Lq9/a;->r(Lq9/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    throw v3
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lq9/x;->j:Lq9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq9/a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f(Lm9/g;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lq9/x;->j:Lq9/a;

    .line 6
    .line 7
    iget-object v3, v2, Lq9/a;->b:Lab/k;

    .line 8
    .line 9
    const-string v4, "descriptor"

    .line 10
    .line 11
    invoke-static {v1, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lq9/x;->i:Lq9/c0;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const-string v6, "object"

    .line 21
    .line 22
    const/4 v7, 0x6

    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x3a

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x1

    .line 28
    const/4 v12, -0x1

    .line 29
    if-eqz v5, :cond_e

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v5, v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v2}, Lq9/a;->B()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v2}, Lq9/a;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget v5, v0, Lq9/x;->l:I

    .line 45
    .line 46
    if-eq v5, v12, :cond_1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v1, "Expected end of the array or comma"

    .line 52
    .line 53
    invoke-static {v2, v1, v10, v8, v7}, Lq9/a;->r(Lq9/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    throw v8

    .line 57
    :cond_1
    :goto_0
    add-int/lit8 v12, v5, 0x1

    .line 58
    .line 59
    iput v12, v0, Lq9/x;->l:I

    .line 60
    .line 61
    goto/16 :goto_e

    .line 62
    .line 63
    :cond_2
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_e

    .line 66
    .line 67
    :cond_3
    const-string v1, "array"

    .line 68
    .line 69
    invoke-static {v2, v1}, Lq9/r;->h(Lq9/a;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v8

    .line 73
    :cond_4
    iget v1, v0, Lq9/x;->l:I

    .line 74
    .line 75
    rem-int/lit8 v5, v1, 0x2

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    move v5, v11

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move v5, v10

    .line 82
    :goto_1
    if-eqz v5, :cond_6

    .line 83
    .line 84
    if-eq v1, v12, :cond_7

    .line 85
    .line 86
    invoke-virtual {v2}, Lq9/a;->B()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-virtual {v2, v9}, Lq9/a;->h(C)V

    .line 92
    .line 93
    .line 94
    :cond_7
    :goto_2
    invoke-virtual {v2}, Lq9/a;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_c

    .line 99
    .line 100
    if-eqz v5, :cond_b

    .line 101
    .line 102
    iget v1, v0, Lq9/x;->l:I

    .line 103
    .line 104
    const/4 v5, 0x4

    .line 105
    if-ne v1, v12, :cond_9

    .line 106
    .line 107
    iget v1, v2, Lq9/a;->a:I

    .line 108
    .line 109
    if-nez v10, :cond_8

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    const-string v3, "Unexpected leading comma"

    .line 113
    .line 114
    invoke-static {v2, v3, v1, v8, v5}, Lq9/a;->r(Lq9/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    throw v8

    .line 118
    :cond_9
    iget v1, v2, Lq9/a;->a:I

    .line 119
    .line 120
    if-eqz v10, :cond_a

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_a
    const-string v3, "Expected comma after the key-value pair"

    .line 124
    .line 125
    invoke-static {v2, v3, v1, v8, v5}, Lq9/a;->r(Lq9/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    throw v8

    .line 129
    :cond_b
    :goto_3
    iget v1, v0, Lq9/x;->l:I

    .line 130
    .line 131
    add-int/lit8 v12, v1, 0x1

    .line 132
    .line 133
    iput v12, v0, Lq9/x;->l:I

    .line 134
    .line 135
    goto/16 :goto_e

    .line 136
    .line 137
    :cond_c
    if-nez v10, :cond_d

    .line 138
    .line 139
    goto/16 :goto_e

    .line 140
    .line 141
    :cond_d
    invoke-static {v2, v6}, Lq9/r;->h(Lq9/a;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v8

    .line 145
    :cond_e
    invoke-virtual {v2}, Lq9/a;->B()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    :goto_4
    invoke-virtual {v2}, Lq9/a;->c()Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    const/16 v14, 0x40

    .line 154
    .line 155
    const-wide/16 v17, 0x1

    .line 156
    .line 157
    iget-object v15, v0, Lq9/x;->n:Lq9/m;

    .line 158
    .line 159
    if-eqz v13, :cond_21

    .line 160
    .line 161
    iget-object v5, v0, Lq9/x;->m:Lp9/k;

    .line 162
    .line 163
    iget-boolean v13, v5, Lp9/k;->c:Z

    .line 164
    .line 165
    if-eqz v13, :cond_f

    .line 166
    .line 167
    invoke-virtual {v2}, Lq9/a;->m()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    goto :goto_5

    .line 172
    :cond_f
    invoke-virtual {v2}, Lq9/a;->e()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :goto_5
    invoke-virtual {v2, v9}, Lq9/a;->h(C)V

    .line 177
    .line 178
    .line 179
    iget-object v9, v0, Lq9/x;->h:Lp9/d;

    .line 180
    .line 181
    invoke-static {v1, v9, v5}, Lq9/r;->f(Lm9/g;Lp9/d;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    move/from16 v20, v11

    .line 186
    .line 187
    const/4 v11, -0x3

    .line 188
    if-eq v8, v11, :cond_12

    .line 189
    .line 190
    if-eqz v15, :cond_10

    .line 191
    .line 192
    iget-object v1, v15, Lq9/m;->a:Lo9/v;

    .line 193
    .line 194
    if-ge v8, v14, :cond_11

    .line 195
    .line 196
    iget-wide v5, v1, Lo9/v;->c:J

    .line 197
    .line 198
    shl-long v9, v17, v8

    .line 199
    .line 200
    or-long/2addr v5, v9

    .line 201
    iput-wide v5, v1, Lo9/v;->c:J

    .line 202
    .line 203
    :cond_10
    :goto_6
    move v12, v8

    .line 204
    goto/16 :goto_e

    .line 205
    .line 206
    :cond_11
    ushr-int/lit8 v2, v8, 0x6

    .line 207
    .line 208
    add-int/lit8 v2, v2, -0x1

    .line 209
    .line 210
    and-int/lit8 v5, v8, 0x3f

    .line 211
    .line 212
    iget-object v1, v1, Lo9/v;->d:[J

    .line 213
    .line 214
    aget-wide v6, v1, v2

    .line 215
    .line 216
    shl-long v9, v17, v5

    .line 217
    .line 218
    or-long v5, v6, v9

    .line 219
    .line 220
    aput-wide v5, v1, v2

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_12
    invoke-static {v1, v9}, Lq9/r;->g(Lm9/g;Lp9/d;)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-nez v8, :cond_15

    .line 228
    .line 229
    iget v1, v3, Lab/k;->b:I

    .line 230
    .line 231
    iget-object v4, v3, Lab/k;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v4, [I

    .line 234
    .line 235
    aget v6, v4, v1

    .line 236
    .line 237
    const/4 v8, -0x2

    .line 238
    if-ne v6, v8, :cond_13

    .line 239
    .line 240
    aput v12, v4, v1

    .line 241
    .line 242
    add-int/2addr v1, v12

    .line 243
    iput v1, v3, Lab/k;->b:I

    .line 244
    .line 245
    :cond_13
    iget v1, v3, Lab/k;->b:I

    .line 246
    .line 247
    if-eq v1, v12, :cond_14

    .line 248
    .line 249
    add-int/2addr v1, v12

    .line 250
    iput v1, v3, Lab/k;->b:I

    .line 251
    .line 252
    :cond_14
    iget v1, v2, Lq9/a;->a:I

    .line 253
    .line 254
    invoke-virtual {v2, v10, v1}, Lq9/a;->A(II)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v7, v1, v5}, Lv8/i;->n0(ILjava/lang/String;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    new-instance v4, Lq9/k;

    .line 263
    .line 264
    new-instance v6, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v7, "Encountered an unknown key \'"

    .line 267
    .line 268
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v5, "\' at offset "

    .line 275
    .line 276
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v5, " at path: "

    .line 283
    .line 284
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Lab/k;->e()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v3, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    .line 295
    .line 296
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lq9/a;->t()Ljava/lang/CharSequence;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v2, v1}, Lq9/r;->i(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-direct {v4, v1}, Lq9/k;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v4

    .line 318
    :cond_15
    new-instance v8, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Lq9/a;->w()B

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    const/16 v9, 0x8

    .line 328
    .line 329
    if-eq v5, v9, :cond_16

    .line 330
    .line 331
    if-eq v5, v7, :cond_16

    .line 332
    .line 333
    invoke-virtual {v2}, Lq9/a;->l()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move/from16 v11, v20

    .line 337
    .line 338
    goto/16 :goto_b

    .line 339
    .line 340
    :cond_16
    :goto_7
    invoke-virtual {v2}, Lq9/a;->w()B

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    move/from16 v11, v20

    .line 345
    .line 346
    if-ne v5, v11, :cond_19

    .line 347
    .line 348
    if-eqz v13, :cond_17

    .line 349
    .line 350
    invoke-virtual {v2}, Lq9/a;->l()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_17
    invoke-virtual {v2}, Lq9/a;->e()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    :cond_18
    :goto_8
    move/from16 v20, v11

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_19
    if-eq v5, v9, :cond_20

    .line 361
    .line 362
    if-ne v5, v7, :cond_1a

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_1a
    const/16 v14, 0x9

    .line 366
    .line 367
    if-ne v5, v14, :cond_1c

    .line 368
    .line 369
    invoke-static {v8}, Lz7/l;->O(Ljava/util/List;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-ne v5, v9, :cond_1b

    .line 380
    .line 381
    invoke-static {v8}, Lz7/l;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_1b
    iget v1, v2, Lq9/a;->a:I

    .line 386
    .line 387
    new-instance v4, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v5, "found ] instead of } at path: "

    .line 390
    .line 391
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v2}, Lq9/a;->t()Ljava/lang/CharSequence;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v1, v3, v2}, Lq9/r;->b(ILjava/lang/String;Ljava/lang/CharSequence;)Lq9/k;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    throw v1

    .line 410
    :cond_1c
    const/4 v14, 0x7

    .line 411
    if-ne v5, v14, :cond_1e

    .line 412
    .line 413
    invoke-static {v8}, Lz7/l;->O(Ljava/util/List;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-ne v5, v7, :cond_1d

    .line 424
    .line 425
    invoke-static {v8}, Lz7/l;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_1d
    iget v1, v2, Lq9/a;->a:I

    .line 430
    .line 431
    new-instance v4, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    const-string v5, "found } instead of ] at path: "

    .line 434
    .line 435
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v2}, Lq9/a;->t()Ljava/lang/CharSequence;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v1, v3, v2}, Lq9/r;->b(ILjava/lang/String;Ljava/lang/CharSequence;)Lq9/k;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    throw v1

    .line 454
    :cond_1e
    const/16 v14, 0xa

    .line 455
    .line 456
    if-eq v5, v14, :cond_1f

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_1f
    const-string v1, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    invoke-static {v2, v1, v10, v3, v7}, Lq9/a;->r(Lq9/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 463
    .line 464
    .line 465
    throw v3

    .line 466
    :cond_20
    :goto_9
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    :goto_a
    invoke-virtual {v2}, Lq9/a;->f()B

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-nez v5, :cond_18

    .line 481
    .line 482
    :goto_b
    invoke-virtual {v2}, Lq9/a;->B()Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    const/4 v8, 0x0

    .line 487
    const/16 v9, 0x3a

    .line 488
    .line 489
    goto/16 :goto_4

    .line 490
    .line 491
    :cond_21
    if-nez v5, :cond_28

    .line 492
    .line 493
    if-eqz v15, :cond_26

    .line 494
    .line 495
    iget-object v1, v15, Lq9/m;->a:Lo9/v;

    .line 496
    .line 497
    iget-object v2, v1, Lo9/v;->b:Lq9/l;

    .line 498
    .line 499
    iget-object v5, v1, Lo9/v;->a:Lm9/g;

    .line 500
    .line 501
    invoke-interface {v5}, Lm9/g;->d()I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    :cond_22
    iget-wide v7, v1, Lo9/v;->c:J

    .line 506
    .line 507
    const-wide/16 v15, -0x1

    .line 508
    .line 509
    cmp-long v9, v7, v15

    .line 510
    .line 511
    if-eqz v9, :cond_23

    .line 512
    .line 513
    not-long v7, v7

    .line 514
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    iget-wide v8, v1, Lo9/v;->c:J

    .line 519
    .line 520
    shl-long v15, v17, v7

    .line 521
    .line 522
    or-long/2addr v8, v15

    .line 523
    iput-wide v8, v1, Lo9/v;->c:J

    .line 524
    .line 525
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-virtual {v2, v5, v8}, Lq9/l;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    check-cast v8, Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-eqz v8, :cond_22

    .line 540
    .line 541
    move v12, v7

    .line 542
    goto :goto_e

    .line 543
    :cond_23
    if-le v6, v14, :cond_26

    .line 544
    .line 545
    iget-object v1, v1, Lo9/v;->d:[J

    .line 546
    .line 547
    array-length v6, v1

    .line 548
    :goto_c
    if-ge v10, v6, :cond_26

    .line 549
    .line 550
    add-int/lit8 v7, v10, 0x1

    .line 551
    .line 552
    mul-int/lit8 v8, v7, 0x40

    .line 553
    .line 554
    aget-wide v13, v1, v10

    .line 555
    .line 556
    :goto_d
    cmp-long v9, v13, v15

    .line 557
    .line 558
    if-eqz v9, :cond_25

    .line 559
    .line 560
    move-object v9, v1

    .line 561
    not-long v0, v13

    .line 562
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    shl-long v19, v17, v0

    .line 567
    .line 568
    or-long v13, v13, v19

    .line 569
    .line 570
    add-int/2addr v0, v8

    .line 571
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v2, v5, v1}, Lq9/l;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_24

    .line 586
    .line 587
    aput-wide v13, v9, v10

    .line 588
    .line 589
    move v12, v0

    .line 590
    goto :goto_e

    .line 591
    :cond_24
    move-object/from16 v0, p0

    .line 592
    .line 593
    move-object v1, v9

    .line 594
    goto :goto_d

    .line 595
    :cond_25
    move-object v9, v1

    .line 596
    aput-wide v13, v9, v10

    .line 597
    .line 598
    move-object/from16 v0, p0

    .line 599
    .line 600
    move v10, v7

    .line 601
    goto :goto_c

    .line 602
    :cond_26
    :goto_e
    sget-object v0, Lq9/c0;->h:Lq9/c0;

    .line 603
    .line 604
    if-eq v4, v0, :cond_27

    .line 605
    .line 606
    iget-object v0, v3, Lab/k;->d:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, [I

    .line 609
    .line 610
    iget v1, v3, Lab/k;->b:I

    .line 611
    .line 612
    aput v12, v0, v1

    .line 613
    .line 614
    :cond_27
    return v12

    .line 615
    :cond_28
    invoke-static {v2, v6}, Lq9/r;->h(Lq9/a;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const/16 v19, 0x0

    .line 619
    .line 620
    throw v19
.end method

.method public final g(Lm9/g;)Ln9/c;
    .locals 2

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lq9/z;->a(Lm9/g;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lq9/j;

    .line 13
    .line 14
    iget-object v0, p0, Lq9/x;->j:Lq9/a;

    .line 15
    .line 16
    iget-object v1, p0, Lq9/x;->h:Lp9/d;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Lq9/j;-><init>(Lq9/a;Lp9/d;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object p0
.end method

.method public final h(Lm9/g;ILk9/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lq9/x;->j:Lq9/a;

    .line 2
    .line 3
    iget-object v0, v0, Lq9/a;->b:Lab/k;

    .line 4
    .line 5
    const-string v1, "descriptor"

    .line 6
    .line 7
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "deserializer"

    .line 11
    .line 12
    invoke-static {p3, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lq9/x;->i:Lq9/c0;

    .line 16
    .line 17
    sget-object v2, Lq9/c0;->h:Lq9/c0;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    and-int/lit8 v1, p2, 0x1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    const/4 v2, -0x2

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v4, v0, Lab/k;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, [I

    .line 35
    .line 36
    iget v5, v0, Lab/k;->b:I

    .line 37
    .line 38
    aget v4, v4, v5

    .line 39
    .line 40
    if-ne v4, v2, :cond_1

    .line 41
    .line 42
    iget-object v4, v0, Lab/k;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, [Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v6, Lq9/s;->a:Lq9/s;

    .line 47
    .line 48
    aput-object v6, v4, v5

    .line 49
    .line 50
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lm3/z;->h(Lm9/g;ILk9/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object p2, v0, Lab/k;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, [I

    .line 59
    .line 60
    iget p3, v0, Lab/k;->b:I

    .line 61
    .line 62
    aget p2, p2, p3

    .line 63
    .line 64
    if-eq p2, v2, :cond_2

    .line 65
    .line 66
    add-int/2addr p3, v3

    .line 67
    iput p3, v0, Lab/k;->b:I

    .line 68
    .line 69
    iget-object p2, v0, Lab/k;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, [Ljava/lang/Object;

    .line 72
    .line 73
    array-length p2, p2

    .line 74
    if-ne p3, p2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lab/k;->i()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p2, v0, Lab/k;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, [Ljava/lang/Object;

    .line 82
    .line 83
    iget p3, v0, Lab/k;->b:I

    .line 84
    .line 85
    aput-object p1, p2, p3

    .line 86
    .line 87
    iget-object p2, v0, Lab/k;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, [I

    .line 90
    .line 91
    aput v2, p2, p3

    .line 92
    .line 93
    :cond_3
    return-object p1
.end method

.method public final i()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lq9/x;->j:Lq9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq9/a;->z()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lq9/a;->t()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "EOF"

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v1, v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {v0}, Lq9/a;->t()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v7, 0x22

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    if-ne v2, v7, :cond_0

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    move v2, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v6

    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Lq9/a;->y(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0}, Lq9/a;->t()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-ge v1, v9, :cond_6

    .line 53
    .line 54
    const/4 v9, -0x1

    .line 55
    if-eq v1, v9, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0}, Lq9/a;->t()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    add-int/lit8 v10, v1, 0x1

    .line 62
    .line 63
    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    or-int/lit8 v1, v1, 0x20

    .line 68
    .line 69
    const/16 v9, 0x66

    .line 70
    .line 71
    if-eq v1, v9, :cond_2

    .line 72
    .line 73
    const/16 v9, 0x74

    .line 74
    .line 75
    if-ne v1, v9, :cond_1

    .line 76
    .line 77
    const-string v1, "rue"

    .line 78
    .line 79
    invoke-virtual {v0, v10, v1}, Lq9/a;->d(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move v1, v8

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "Expected valid boolean literal prefix, but had \'"

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lq9/a;->l()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v2, 0x27

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1, v6, v5, v4}, Lq9/a;->r(Lq9/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    throw v5

    .line 111
    :cond_2
    const-string v1, "alse"

    .line 112
    .line 113
    invoke-virtual {v0, v10, v1}, Lq9/a;->d(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move v1, v6

    .line 117
    :goto_1
    if-eqz v2, :cond_5

    .line 118
    .line 119
    iget v2, v0, Lq9/a;->a:I

    .line 120
    .line 121
    invoke-virtual {v0}, Lq9/a;->t()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eq v2, v9, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Lq9/a;->t()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget v3, v0, Lq9/a;->a:I

    .line 136
    .line 137
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-ne v2, v7, :cond_3

    .line 142
    .line 143
    iget v2, v0, Lq9/a;->a:I

    .line 144
    .line 145
    add-int/2addr v2, v8

    .line 146
    iput v2, v0, Lq9/a;->a:I

    .line 147
    .line 148
    return v1

    .line 149
    :cond_3
    const-string v1, "Expected closing quotation mark"

    .line 150
    .line 151
    invoke-static {v0, v1, v6, v5, v4}, Lq9/a;->r(Lq9/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    throw v5

    .line 155
    :cond_4
    invoke-static {v0, v3, v6, v5, v4}, Lq9/a;->r(Lq9/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    throw v5

    .line 159
    :cond_5
    return v1

    .line 160
    :cond_6
    invoke-static {v0, v3, v6, v5, v4}, Lq9/a;->r(Lq9/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw v5

    .line 164
    :cond_7
    invoke-static {v0, v3, v6, v5, v4}, Lq9/a;->r(Lq9/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    throw v5
.end method

.method public final j()Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lq9/x;->n:Lq9/m;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lq9/m;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_6

    .line 11
    .line 12
    iget-object v1, p0, Lq9/x;->j:Lq9/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lq9/a;->z()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Lq9/a;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1}, Lq9/a;->t()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v3, v2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x4

    .line 34
    if-lt v3, v6, :cond_5

    .line 35
    .line 36
    const/4 v7, -0x1

    .line 37
    if-ne v2, v7, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move v7, v5

    .line 41
    :goto_1
    if-ge v7, v6, :cond_3

    .line 42
    .line 43
    const-string v8, "null"

    .line 44
    .line 45
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {v1}, Lq9/a;->t()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    add-int v10, v2, v7

    .line 54
    .line 55
    invoke-interface {v9, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eq v8, v9, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-le v3, v6, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Lq9/a;->t()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    add-int/lit8 v7, v2, 0x4

    .line 72
    .line 73
    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v3}, Lq9/r;->d(C)B

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v5, 0x1

    .line 85
    add-int/2addr v2, v6

    .line 86
    iput v2, v1, Lq9/a;->a:I

    .line 87
    .line 88
    :cond_5
    :goto_2
    if-nez v5, :cond_6

    .line 89
    .line 90
    return v4

    .line 91
    :cond_6
    return v0
.end method

.method public final k()C
    .locals 5

    .line 1
    iget-object v0, p0, Lq9/x;->j:Lq9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq9/a;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const-string v2, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v3, 0x27

    .line 23
    .line 24
    invoke-static {v3, v2, v1}, La1/m;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x6

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v1, v4, v3, v2}, Lq9/a;->r(Lq9/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v3
.end method

.method public final p()I
    .locals 6

    .line 1
    iget-object v0, p0, Lq9/x;->j:Lq9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq9/a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-long v4, v3

    .line 9
    cmp-long v4, v1, v4

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x27

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x6

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v0, v1, v2, v4, v3}, Lq9/a;->r(Lq9/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v4
.end method

.method public final t()B
    .locals 6

    .line 1
    iget-object v0, p0, Lq9/x;->j:Lq9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq9/a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-byte v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, Lq9/a;->r(Lq9/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method

.method public final u(Lk9/a;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lq9/x;->h:Lp9/d;

    .line 2
    .line 3
    iget-object v1, p0, Lq9/x;->j:Lq9/a;

    .line 4
    .line 5
    iget-object v2, v1, Lq9/a;->b:Lab/k;

    .line 6
    .line 7
    const-string v3, "Expected "

    .line 8
    .line 9
    const-string v4, "deserializer"

    .line 10
    .line 11
    invoke-static {p1, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    instance-of v5, p1, Lk9/d;

    .line 16
    .line 17
    if-eqz v5, :cond_6

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lk9/d;

    .line 21
    .line 22
    invoke-virtual {v5}, Lk9/d;->getDescriptor()Lm9/g;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5, v0}, Lq9/r;->e(Lm9/g;Lp9/d;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, p0, Lq9/x;->m:Lp9/k;

    .line 31
    .line 32
    iget-boolean v6, v6, Lp9/k;->c:Z

    .line 33
    .line 34
    invoke-virtual {v1, v5, v6}, Lq9/a;->v(Ljava/lang/String;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    if-nez v5, :cond_4

    .line 40
    .line 41
    instance-of v1, p1, Lk9/d;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Lk9/d;

    .line 47
    .line 48
    invoke-virtual {v1}, Lk9/d;->getDescriptor()Lm9/g;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, v0}, Lq9/r;->e(Lm9/g;Lp9/d;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lq9/x;->y0()Lp9/m;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v5, p1

    .line 61
    check-cast v5, Lk9/d;

    .line 62
    .line 63
    invoke-virtual {v5}, Lk9/d;->getDescriptor()Lm9/g;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v5}, Lm9/g;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    instance-of v7, v1, Lp9/y;

    .line 72
    .line 73
    const/4 v8, -0x1

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    check-cast v1, Lp9/y;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lp9/m;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-static {v0}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    instance-of v3, v0, Lp9/v;

    .line 91
    .line 92
    if-eqz v3, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v0}, Lp9/c0;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_0
    .catch Lk9/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_1
    :goto_0
    move-object v0, v6

    .line 104
    :goto_1
    :try_start_1
    check-cast p1, Lk9/d;

    .line 105
    .line 106
    invoke-static {p1, p0, v0}, Lub/a;->t(Lk9/d;Ln9/a;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v6
    :try_end_1
    .catch Lk9/f; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    :catch_1
    move-exception p1

    .line 111
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lp9/y;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v8, p1, v0}, Lq9/r;->b(ILjava/lang/String;Ljava/lang/CharSequence;)Lq9/k;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-class v0, Lp9/y;

    .line 133
    .line 134
    invoke-static {v0}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ln8/e;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, ", but had "

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ln8/e;->c()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, " as the serialized body of "

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, " at element: "

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lab/k;->e()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v8, p1, v0}, Lq9/r;->b(ILjava/lang/String;Ljava/lang/CharSequence;)Lq9/k;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    throw p1

    .line 198
    :cond_3
    invoke-interface {p1, p0}, Lk9/a;->deserialize(Ln9/c;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1
    :try_end_2
    .catch Lk9/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 202
    return-object p1

    .line 203
    :cond_4
    :try_start_3
    check-cast p1, Lk9/d;

    .line 204
    .line 205
    invoke-static {p1, p0, v5}, Lub/a;->t(Lk9/d;Ln9/a;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v6
    :try_end_3
    .catch Lk9/f; {:try_start_3 .. :try_end_3} :catch_2

    .line 209
    :catch_2
    move-exception p1

    .line 210
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/4 v3, 0x6

    .line 218
    const/16 v5, 0xa

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    invoke-static {v0, v5, v7, v3}, Lv8/i;->i0(Ljava/lang/CharSequence;CII)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    const/4 v8, -0x1

    .line 226
    if-ne v3, v8, :cond_5

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_5
    invoke-virtual {v0, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v3, "substring(...)"

    .line 234
    .line 235
    invoke-static {v0, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_2
    const-string v3, "."

    .line 239
    .line 240
    invoke-static {v0, v3}, Lv8/i;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const-string v3, ""

    .line 252
    .line 253
    invoke-static {v5, p1, v3}, Lv8/i;->z0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    const/4 v3, 0x2

    .line 258
    invoke-static {v1, v0, v4, p1, v3}, Lq9/a;->r(Lq9/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    throw v6

    .line 262
    :cond_6
    invoke-interface {p1, p0}, Lk9/a;->deserialize(Ln9/c;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1
    :try_end_4
    .catch Lk9/b; {:try_start_4 .. :try_end_4} :catch_0

    .line 266
    return-object p1

    .line 267
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const-string v1, "at path"

    .line 275
    .line 276
    invoke-static {v0, v1, v4}, Lv8/i;->d0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_7

    .line 281
    .line 282
    throw p1

    .line 283
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, " at path: "

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Lab/k;->e()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v1, "message"

    .line 312
    .line 313
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v1, Lk9/b;

    .line 317
    .line 318
    iget-object v2, p1, Lk9/b;->d:Ljava/util/List;

    .line 319
    .line 320
    iget-object v3, p1, Lk9/b;->e:Ljava/lang/String;

    .line 321
    .line 322
    invoke-direct {v1, v0, p1, v2, v3}, Lk9/b;-><init>(Ljava/lang/String;Lk9/b;Ljava/util/List;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v1
.end method

.method public final v()S
    .locals 6

    .line 1
    iget-object v0, p0, Lq9/x;->j:Lq9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq9/a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-short v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, Lq9/a;->r(Lq9/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method

.method public final x()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lq9/x;->m:Lp9/k;

    .line 2
    .line 3
    iget-boolean v0, v0, Lp9/k;->c:Z

    .line 4
    .line 5
    iget-object v1, p0, Lq9/x;->j:Lq9/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lq9/a;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lq9/a;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final y()F
    .locals 5

    .line 1
    iget-object v0, p0, Lq9/x;->j:Lq9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq9/a;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v3, p0, Lq9/x;->h:Lp9/d;

    .line 13
    .line 14
    iget-object v3, v3, Lp9/d;->a:Lp9/k;

    .line 15
    .line 16
    iget-boolean v3, v3, Lp9/k;->h:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 25
    .line 26
    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-gtz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lq9/r;->l(Lq9/a;Ljava/lang/Number;)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :cond_1
    :goto_0
    return v1

    .line 41
    :catch_0
    const-string v3, "Failed to parse type \'float\' for input \'"

    .line 42
    .line 43
    const/16 v4, 0x27

    .line 44
    .line 45
    invoke-static {v4, v3, v1}, La1/m;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x6

    .line 51
    invoke-static {v0, v1, v3, v2, v4}, Lq9/a;->r(Lq9/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    throw v2
.end method

.method public final y0()Lp9/m;
    .locals 3

    .line 1
    new-instance v0, Ln/a;

    .line 2
    .line 3
    iget-object v1, p0, Lq9/x;->h:Lp9/d;

    .line 4
    .line 5
    iget-object v1, v1, Lp9/d;->a:Lp9/k;

    .line 6
    .line 7
    iget-object v2, p0, Lq9/x;->j:Lq9/a;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ln/a;-><init>(Lp9/k;Lq9/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ln/a;->e()Lp9/m;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
