.class public final Ly/e1;
.super Lw2/x0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2/x0;"
    }
.end annotation


# static fields
.field public static final i:Lw8/e;


# instance fields
.field public final a:Ly/i1;

.field public final b:Ly/f2;

.field public final c:Z

.field public final d:La0/l;

.field public final e:Z

.field public final f:Lm8/f;

.field public final g:Lm8/f;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw8/e;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw8/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly/e1;->i:Lw8/e;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ly/i1;Ly/f2;ZLa0/l;ZLua/k;Lm8/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/e1;->a:Ly/i1;

    .line 5
    .line 6
    iput-object p2, p0, Ly/e1;->b:Ly/f2;

    .line 7
    .line 8
    iput-boolean p3, p0, Ly/e1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ly/e1;->d:La0/l;

    .line 11
    .line 12
    iput-boolean p5, p0, Ly/e1;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ly/e1;->f:Lm8/f;

    .line 15
    .line 16
    iput-object p7, p0, Ly/e1;->g:Lm8/f;

    .line 17
    .line 18
    iput-boolean p8, p0, Ly/e1;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e()Lv1/p;
    .locals 5

    .line 1
    new-instance v0, Ly/h1;

    .line 2
    .line 3
    sget-object v1, Ly/e1;->i:Lw8/e;

    .line 4
    .line 5
    iget-boolean v2, p0, Ly/e1;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Ly/e1;->d:La0/l;

    .line 8
    .line 9
    iget-object v4, p0, Ly/e1;->b:Ly/f2;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Ly/d1;-><init>(Lm8/c;ZLa0/l;Ly/f2;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ly/e1;->a:Ly/i1;

    .line 15
    .line 16
    iput-object v1, v0, Ly/h1;->M:Ly/i1;

    .line 17
    .line 18
    iput-object v4, v0, Ly/h1;->N:Ly/f2;

    .line 19
    .line 20
    iget-boolean v1, p0, Ly/e1;->e:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Ly/h1;->O:Z

    .line 23
    .line 24
    iget-object v1, p0, Ly/e1;->f:Lm8/f;

    .line 25
    .line 26
    iput-object v1, v0, Ly/h1;->P:Lm8/f;

    .line 27
    .line 28
    iget-object v1, p0, Ly/e1;->g:Lm8/f;

    .line 29
    .line 30
    iput-object v1, v0, Ly/h1;->Q:Lm8/f;

    .line 31
    .line 32
    iget-boolean v1, p0, Ly/e1;->h:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Ly/h1;->R:Z

    .line 35
    .line 36
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    const-class v2, Ly/e1;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    check-cast p1, Ly/e1;

    .line 19
    .line 20
    iget-object v2, p0, Ly/e1;->a:Ly/i1;

    .line 21
    .line 22
    iget-object v3, p1, Ly/e1;->a:Ly/i1;

    .line 23
    .line 24
    invoke-static {v2, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    iget-object v2, p0, Ly/e1;->b:Ly/f2;

    .line 32
    .line 33
    iget-object v3, p1, Ly/e1;->b:Ly/f2;

    .line 34
    .line 35
    if-eq v2, v3, :cond_4

    .line 36
    .line 37
    return v1

    .line 38
    :cond_4
    iget-boolean v2, p0, Ly/e1;->c:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Ly/e1;->c:Z

    .line 41
    .line 42
    if-eq v2, v3, :cond_5

    .line 43
    .line 44
    return v1

    .line 45
    :cond_5
    iget-object v2, p0, Ly/e1;->d:La0/l;

    .line 46
    .line 47
    iget-object v3, p1, Ly/e1;->d:La0/l;

    .line 48
    .line 49
    invoke-static {v2, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_6

    .line 54
    .line 55
    return v1

    .line 56
    :cond_6
    iget-boolean v2, p0, Ly/e1;->e:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Ly/e1;->e:Z

    .line 59
    .line 60
    if-eq v2, v3, :cond_7

    .line 61
    .line 62
    return v1

    .line 63
    :cond_7
    iget-object v2, p0, Ly/e1;->f:Lm8/f;

    .line 64
    .line 65
    iget-object v3, p1, Ly/e1;->f:Lm8/f;

    .line 66
    .line 67
    invoke-static {v2, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_8

    .line 72
    .line 73
    return v1

    .line 74
    :cond_8
    iget-object v2, p0, Ly/e1;->g:Lm8/f;

    .line 75
    .line 76
    iget-object v3, p1, Ly/e1;->g:Lm8/f;

    .line 77
    .line 78
    invoke-static {v2, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_9

    .line 83
    .line 84
    return v1

    .line 85
    :cond_9
    iget-boolean v2, p0, Ly/e1;->h:Z

    .line 86
    .line 87
    iget-boolean p1, p1, Ly/e1;->h:Z

    .line 88
    .line 89
    if-eq v2, p1, :cond_a

    .line 90
    .line 91
    return v1

    .line 92
    :cond_a
    return v0
.end method

.method public final g(Lv1/p;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ly/h1;

    .line 3
    .line 4
    iget-object p1, v0, Ly/h1;->M:Ly/i1;

    .line 5
    .line 6
    iget-object v1, p0, Ly/e1;->a:Ly/i1;

    .line 7
    .line 8
    invoke-static {p1, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iput-object v1, v0, Ly/h1;->M:Ly/i1;

    .line 16
    .line 17
    move p1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object v1, v0, Ly/h1;->N:Ly/f2;

    .line 21
    .line 22
    iget-object v4, p0, Ly/e1;->b:Ly/f2;

    .line 23
    .line 24
    if-eq v1, v4, :cond_1

    .line 25
    .line 26
    iput-object v4, v0, Ly/h1;->N:Ly/f2;

    .line 27
    .line 28
    move p1, v2

    .line 29
    :cond_1
    iget-boolean v1, v0, Ly/h1;->R:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Ly/e1;->h:Z

    .line 32
    .line 33
    if-eq v1, v3, :cond_2

    .line 34
    .line 35
    iput-boolean v3, v0, Ly/h1;->R:Z

    .line 36
    .line 37
    move v5, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v5, p1

    .line 40
    :goto_1
    iget-object p1, p0, Ly/e1;->f:Lm8/f;

    .line 41
    .line 42
    iput-object p1, v0, Ly/h1;->P:Lm8/f;

    .line 43
    .line 44
    iget-object p1, p0, Ly/e1;->g:Lm8/f;

    .line 45
    .line 46
    iput-object p1, v0, Ly/h1;->Q:Lm8/f;

    .line 47
    .line 48
    iget-boolean p1, p0, Ly/e1;->e:Z

    .line 49
    .line 50
    iput-boolean p1, v0, Ly/h1;->O:Z

    .line 51
    .line 52
    sget-object v1, Ly/e1;->i:Lw8/e;

    .line 53
    .line 54
    iget-boolean v2, p0, Ly/e1;->c:Z

    .line 55
    .line 56
    iget-object v3, p0, Ly/e1;->d:La0/l;

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v5}, Ly/d1;->o1(Lm8/c;ZLa0/l;Ly/f2;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ly/e1;->a:Ly/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Ly/e1;->b:Ly/f2;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Ly/e1;->c:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, La1/m;->d(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Ly/e1;->d:La0/l;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-boolean v2, p0, Ly/e1;->e:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, La1/m;->d(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Ly/e1;->f:Lm8/f;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Ly/e1;->g:Lm8/f;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-boolean v1, p0, Ly/e1;->h:Z

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    return v1
.end method
