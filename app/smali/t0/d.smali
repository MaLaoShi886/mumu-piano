.class public final Lt0/d;
.super Lw2/x0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2/x0;"
    }
.end annotation


# instance fields
.field public final a:Lm3/f0;

.field public final b:Lm3/y;

.field public final c:Lk0/j0;

.field public final d:Z

.field public final e:Z

.field public final f:Lm3/s;

.field public final g:Lv0/v0;

.field public final h:Lm3/k;

.field public final i:La2/x;


# direct methods
.method public constructor <init>(Lm3/f0;Lm3/y;Lk0/j0;ZZLm3/s;Lv0/v0;Lm3/k;La2/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/d;->a:Lm3/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lt0/d;->b:Lm3/y;

    .line 7
    .line 8
    iput-object p3, p0, Lt0/d;->c:Lk0/j0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lt0/d;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lt0/d;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lt0/d;->f:Lm3/s;

    .line 15
    .line 16
    iput-object p7, p0, Lt0/d;->g:Lv0/v0;

    .line 17
    .line 18
    iput-object p8, p0, Lt0/d;->h:Lm3/k;

    .line 19
    .line 20
    iput-object p9, p0, Lt0/d;->i:La2/x;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e()Lv1/p;
    .locals 4

    .line 1
    new-instance v0, Lt0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lw2/k;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt0/d;->a:Lm3/f0;

    .line 7
    .line 8
    iput-object v1, v0, Lt0/g;->t:Lm3/f0;

    .line 9
    .line 10
    iget-object v1, p0, Lt0/d;->b:Lm3/y;

    .line 11
    .line 12
    iput-object v1, v0, Lt0/g;->u:Lm3/y;

    .line 13
    .line 14
    iget-object v1, p0, Lt0/d;->c:Lk0/j0;

    .line 15
    .line 16
    iput-object v1, v0, Lt0/g;->v:Lk0/j0;

    .line 17
    .line 18
    iget-boolean v1, p0, Lt0/d;->d:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lt0/g;->w:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Lt0/d;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lt0/g;->x:Z

    .line 25
    .line 26
    iget-object v1, p0, Lt0/d;->f:Lm3/s;

    .line 27
    .line 28
    iput-object v1, v0, Lt0/g;->y:Lm3/s;

    .line 29
    .line 30
    iget-object v1, p0, Lt0/d;->g:Lv0/v0;

    .line 31
    .line 32
    iput-object v1, v0, Lt0/g;->z:Lv0/v0;

    .line 33
    .line 34
    iget-object v2, p0, Lt0/d;->h:Lm3/k;

    .line 35
    .line 36
    iput-object v2, v0, Lt0/g;->A:Lm3/k;

    .line 37
    .line 38
    iget-object v2, p0, Lt0/d;->i:La2/x;

    .line 39
    .line 40
    iput-object v2, v0, Lt0/g;->B:La2/x;

    .line 41
    .line 42
    new-instance v2, Lt0/e;

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-direct {v2, v0, v3}, Lt0/e;-><init>(Lt0/g;I)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Lv0/v0;->f:Lm8/a;

    .line 49
    .line 50
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lt0/d;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lt0/d;

    .line 11
    .line 12
    iget-object v0, p0, Lt0/d;->a:Lm3/f0;

    .line 13
    .line 14
    iget-object v1, p1, Lt0/d;->a:Lm3/f0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lm3/f0;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lt0/d;->b:Lm3/y;

    .line 24
    .line 25
    iget-object v1, p1, Lt0/d;->b:Lm3/y;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lm3/y;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lt0/d;->c:Lk0/j0;

    .line 35
    .line 36
    iget-object v1, p1, Lt0/d;->c:Lk0/j0;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-boolean v0, p0, Lt0/d;->d:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lt0/d;->d:Z

    .line 48
    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget-boolean v0, p0, Lt0/d;->e:Z

    .line 53
    .line 54
    iget-boolean v1, p1, Lt0/d;->e:Z

    .line 55
    .line 56
    if-eq v0, v1, :cond_6

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    iget-object v0, p0, Lt0/d;->f:Lm3/s;

    .line 60
    .line 61
    iget-object v1, p1, Lt0/d;->f:Lm3/s;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_7

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_7
    iget-object v0, p0, Lt0/d;->g:Lv0/v0;

    .line 71
    .line 72
    iget-object v1, p1, Lt0/d;->g:Lv0/v0;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_8

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_8
    iget-object v0, p0, Lt0/d;->h:Lm3/k;

    .line 82
    .line 83
    iget-object v1, p1, Lt0/d;->h:Lm3/k;

    .line 84
    .line 85
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_9

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_9
    iget-object v0, p0, Lt0/d;->i:La2/x;

    .line 93
    .line 94
    iget-object p1, p1, Lt0/d;->i:La2/x;

    .line 95
    .line 96
    invoke-static {v0, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_a

    .line 101
    .line 102
    :goto_0
    const/4 p1, 0x0

    .line 103
    return p1

    .line 104
    :cond_a
    :goto_1
    const/4 p1, 0x1

    .line 105
    return p1
.end method

.method public final g(Lv1/p;)V
    .locals 10

    .line 1
    check-cast p1, Lt0/g;

    .line 2
    .line 3
    iget-boolean v0, p1, Lt0/g;->x:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v3, p1, Lt0/g;->w:Z

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    iget-object v4, p1, Lt0/g;->A:Lm3/k;

    .line 17
    .line 18
    iget-object v5, p1, Lt0/g;->z:Lv0/v0;

    .line 19
    .line 20
    iget-boolean v6, p0, Lt0/d;->d:Z

    .line 21
    .line 22
    iget-boolean v7, p0, Lt0/d;->e:Z

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    iget-object v2, p0, Lt0/d;->a:Lm3/f0;

    .line 30
    .line 31
    iput-object v2, p1, Lt0/g;->t:Lm3/f0;

    .line 32
    .line 33
    iget-object v2, p0, Lt0/d;->b:Lm3/y;

    .line 34
    .line 35
    iput-object v2, p1, Lt0/g;->u:Lm3/y;

    .line 36
    .line 37
    iget-object v8, p0, Lt0/d;->c:Lk0/j0;

    .line 38
    .line 39
    iput-object v8, p1, Lt0/g;->v:Lk0/j0;

    .line 40
    .line 41
    iput-boolean v6, p1, Lt0/g;->w:Z

    .line 42
    .line 43
    iput-boolean v7, p1, Lt0/g;->x:Z

    .line 44
    .line 45
    iget-object v6, p0, Lt0/d;->f:Lm3/s;

    .line 46
    .line 47
    iput-object v6, p1, Lt0/g;->y:Lm3/s;

    .line 48
    .line 49
    iget-object v6, p0, Lt0/d;->g:Lv0/v0;

    .line 50
    .line 51
    iput-object v6, p1, Lt0/g;->z:Lv0/v0;

    .line 52
    .line 53
    iget-object v8, p0, Lt0/d;->h:Lm3/k;

    .line 54
    .line 55
    iput-object v8, p1, Lt0/g;->A:Lm3/k;

    .line 56
    .line 57
    iget-object v9, p0, Lt0/d;->i:La2/x;

    .line 58
    .line 59
    iput-object v9, p1, Lt0/g;->B:La2/x;

    .line 60
    .line 61
    if-ne v7, v0, :cond_2

    .line 62
    .line 63
    if-ne v1, v3, :cond_2

    .line 64
    .line 65
    invoke-static {v8, v4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-wide v0, v2, Lm3/y;->b:J

    .line 72
    .line 73
    invoke-static {v0, v1}, Lh3/n0;->c(J)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    :cond_2
    invoke-static {p1}, Lw2/l;->p(Lw2/y1;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    new-instance v0, Lt0/e;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {v0, p1, v1}, Lt0/e;-><init>(Lt0/g;I)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v6, Lv0/v0;->f:Lm8/a;

    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lt0/d;->a:Lm3/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm3/f0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lt0/d;->b:Lm3/y;

    .line 11
    .line 12
    invoke-virtual {v2}, Lm3/y;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lt0/d;->c:Lk0/j0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lt0/d;->d:Z

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, La1/m;->d(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Lt0/d;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, La1/m;->d(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v1, v2}, La1/m;->d(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lt0/d;->f:Lm3/s;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v0

    .line 50
    mul-int/2addr v2, v1

    .line 51
    iget-object v0, p0, Lt0/d;->g:Lv0/v0;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lt0/d;->h:Lm3/k;

    .line 60
    .line 61
    invoke-virtual {v2}, Lm3/k;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v2, v0

    .line 66
    mul-int/2addr v2, v1

    .line 67
    iget-object v0, p0, Lt0/d;->i:La2/x;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v0, v2

    .line 74
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt0/d;->a:Lm3/f0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", value="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lt0/d;->b:Lm3/y;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", state="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lt0/d;->c:Lk0/j0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", readOnly="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lt0/d;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", enabled="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lt0/d;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isPassword=false, offsetMapping="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lt0/d;->f:Lm3/s;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", manager="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lt0/d;->g:Lv0/v0;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", imeOptions="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lt0/d;->h:Lm3/k;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", focusRequester="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lt0/d;->i:La2/x;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x29

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
