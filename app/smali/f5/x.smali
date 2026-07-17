.class public Lf5/x;
.super Lf5/v;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lo8/a;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final i:Li5/l;


# direct methods
.method public constructor <init>(Lf5/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf5/v;-><init>(Lf5/g0;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Li5/l;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Li5/l;-><init>(Lf5/x;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf5/x;->i:Li5/l;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(La7/c;)Lf5/u;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lf5/v;->c(La7/c;)Lf5/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf5/x;->i:Li5/l;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, v1, Li5/l;->a:Lf5/x;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1, v2, v3}, Li5/l;->d(Lf5/u;La7/c;ZLf5/v;)Lf5/u;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_4

    .line 5
    .line 6
    instance-of v0, p1, Lf5/x;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-super {p0, p1}, Lf5/v;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lf5/x;->i:Li5/l;

    .line 18
    .line 19
    iget-object v1, v0, Li5/l;->b:Lq/s0;

    .line 20
    .line 21
    invoke-virtual {v1}, Lq/s0;->g()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    check-cast p1, Lf5/x;

    .line 26
    .line 27
    iget-object p1, p1, Lf5/x;->i:Li5/l;

    .line 28
    .line 29
    iget-object v2, p1, Li5/l;->b:Lq/s0;

    .line 30
    .line 31
    invoke-virtual {v2}, Lq/s0;->g()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v1, v2, :cond_4

    .line 36
    .line 37
    iget v1, v0, Li5/l;->c:I

    .line 38
    .line 39
    iget v2, p1, Li5/l;->c:I

    .line 40
    .line 41
    if-ne v1, v2, :cond_4

    .line 42
    .line 43
    iget-object v0, v0, Li5/l;->b:Lq/s0;

    .line 44
    .line 45
    const-string v1, "<this>"

    .line 46
    .line 47
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lm9/i;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {v1, v2, v0}, Lm9/i;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lu8/j;->P(Ljava/util/Iterator;)Lu8/h;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lu8/a;

    .line 61
    .line 62
    invoke-virtual {v0}, Lu8/a;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lf5/v;

    .line 77
    .line 78
    iget-object v2, p1, Li5/l;->b:Lq/s0;

    .line 79
    .line 80
    iget-object v3, v1, Lf5/v;->e:Li5/j;

    .line 81
    .line 82
    iget v3, v3, Li5/j;->a:I

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lq/s0;->d(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Lf5/v;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 96
    return p1

    .line 97
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 98
    return p1
.end method

.method public final f(La7/c;Lf5/v;)Lf5/u;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lf5/v;->c(La7/c;)Lf5/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf5/x;->i:Li5/l;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v0, p1, v2, p2}, Li5/l;->d(Lf5/u;La7/c;ZLf5/v;)Lf5/u;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final g(Ljava/lang/String;ZLf5/v;)Lf5/u;
    .locals 7

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf5/x;->i:Li5/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Li5/l;->a:Lf5/x;

    .line 12
    .line 13
    iget-object v1, v0, Lf5/v;->e:Li5/j;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Li5/j;->e(Ljava/lang/String;)Lf5/u;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lf5/x;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_0
    :goto_0
    move-object v4, v3

    .line 29
    check-cast v4, Li5/k;

    .line 30
    .line 31
    invoke-virtual {v4}, Li5/k;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v4}, Li5/k;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lf5/v;

    .line 43
    .line 44
    invoke-static {v4, p3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    instance-of v5, v4, Lf5/x;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    check-cast v4, Lf5/x;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-virtual {v4, p1, v5, v0}, Lf5/x;->g(Ljava/lang/String;ZLf5/v;)Lf5/u;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v4, v4, Lf5/v;->e:Li5/j;

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Li5/j;->e(Ljava/lang/String;)Lf5/u;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    :goto_1
    if-eqz v6, :cond_0

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static {v2}, Lz7/l;->Q(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lf5/u;

    .line 83
    .line 84
    iget-object v3, v0, Lf5/v;->f:Lf5/x;

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    invoke-virtual {v3, p3}, Lf5/x;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_4

    .line 95
    .line 96
    const/4 p2, 0x1

    .line 97
    invoke-virtual {v3, p1, p2, v0}, Lf5/x;->g(Ljava/lang/String;ZLf5/v;)Lf5/u;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :cond_4
    filled-new-array {v1, v2, v6}, [Lf5/u;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lz7/k;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lz7/l;->Q(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lf5/u;

    .line 114
    .line 115
    return-object p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lf5/x;->i:Li5/l;

    .line 2
    .line 3
    iget v1, v0, Li5/l;->c:I

    .line 4
    .line 5
    iget-object v0, v0, Li5/l;->b:Lq/s0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq/s0;->g()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lq/s0;->e(I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v0, v3}, Lq/s0;->h(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lf5/v;

    .line 23
    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    add-int/2addr v1, v4

    .line 27
    mul-int/lit8 v1, v1, 0x1f

    .line 28
    .line 29
    invoke-virtual {v5}, Lf5/v;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    add-int/2addr v1, v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lf5/x;->i:Li5/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Li5/k;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Li5/k;-><init>(Li5/l;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lf5/v;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lf5/x;->i:Li5/l;

    .line 14
    .line 15
    iget-object v2, v1, Li5/l;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v2, v3}, Li5/l;->b(Ljava/lang/String;Z)Lf5/v;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 36
    :goto_1
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget v2, v1, Li5/l;->c:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Li5/l;->a(I)Lf5/v;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_2
    const-string v3, " startDestination="

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    iget-object v2, v1, Li5/l;->e:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object v2, v1, Li5/l;->d:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "0x"

    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v1, v1, Li5/l;->c:I

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const-string v1, "{"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lf5/v;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "}"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "toString(...)"

    .line 113
    .line 114
    invoke-static {v0, v1}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method
