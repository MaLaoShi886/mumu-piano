.class final Ly/c;
.super Lw2/x0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lw2/x0;"
    }
.end annotation


# instance fields
.field public final a:Lw2/b1;

.field public final b:Z

.field public final c:La1/d8;


# direct methods
.method public constructor <init>(Lw2/b1;ZLa1/d8;)V
    .locals 1

    .line 1
    sget-object v0, Ly/f2;->d:Ly/f2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ly/c;->a:Lw2/b1;

    .line 7
    .line 8
    iput-boolean p2, p0, Ly/c;->b:Z

    .line 9
    .line 10
    iput-object p3, p0, Ly/c;->c:La1/d8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e()Lv1/p;
    .locals 5

    .line 1
    new-instance v0, Ly/j;

    .line 2
    .line 3
    sget-object v1, Ly/f2;->d:Ly/f2;

    .line 4
    .line 5
    sget-object v2, Ly/g;->a:Lw8/e;

    .line 6
    .line 7
    iget-boolean v3, p0, Ly/c;->b:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Ly/d1;-><init>(Lm8/c;ZLa0/l;Ly/f2;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Ly/c;->a:Lw2/b1;

    .line 14
    .line 15
    iput-object v2, v0, Ly/j;->M:Lw2/b1;

    .line 16
    .line 17
    iput-object v1, v0, Ly/j;->N:Ly/f2;

    .line 18
    .line 19
    iget-object v1, p0, Ly/c;->c:La1/d8;

    .line 20
    .line 21
    iput-object v1, v0, Ly/j;->O:La1/d8;

    .line 22
    .line 23
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ly/c;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ly/c;

    .line 10
    .line 11
    iget-object v0, p1, Ly/c;->a:Lw2/b1;

    .line 12
    .line 13
    iget-object v1, p0, Ly/c;->a:Lw2/b1;

    .line 14
    .line 15
    invoke-static {v1, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, Ly/f2;->d:Ly/f2;

    .line 23
    .line 24
    iget-boolean v0, p0, Ly/c;->b:Z

    .line 25
    .line 26
    iget-boolean v1, p1, Ly/c;->b:Z

    .line 27
    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Ly/c;->c:La1/d8;

    .line 32
    .line 33
    iget-object p1, p1, Ly/c;->c:La1/d8;

    .line 34
    .line 35
    invoke-static {v0, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public final g(Lv1/p;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ly/j;

    .line 3
    .line 4
    sget-object v4, Ly/f2;->d:Ly/f2;

    .line 5
    .line 6
    iget-object p1, p0, Ly/c;->c:La1/d8;

    .line 7
    .line 8
    iput-object p1, v0, Ly/j;->O:La1/d8;

    .line 9
    .line 10
    iget-object v1, v0, Ly/j;->M:Lw2/b1;

    .line 11
    .line 12
    iget-object v2, p0, Ly/c;->a:Lw2/b1;

    .line 13
    .line 14
    invoke-static {v1, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iput-object v2, v0, Ly/j;->M:Lw2/b1;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ly/j;->r1(La1/d8;)V

    .line 24
    .line 25
    .line 26
    move p1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iget-object v1, v0, Ly/j;->N:Ly/f2;

    .line 30
    .line 31
    if-eq v1, v4, :cond_1

    .line 32
    .line 33
    iput-object v4, v0, Ly/j;->N:Ly/f2;

    .line 34
    .line 35
    move v5, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, p1

    .line 38
    :goto_1
    iget-object v1, v0, Ly/d1;->u:Lm8/c;

    .line 39
    .line 40
    iget-boolean v2, p0, Ly/c;->b:Z

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual/range {v0 .. v5}, Ly/d1;->o1(Lm8/c;ZLa0/l;Ly/f2;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ly/c;->a:Lw2/b1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    sget-object v1, Ly/f2;->d:Ly/f2;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-boolean v0, p0, Ly/c;->b:Z

    .line 19
    .line 20
    const v2, 0x1b4d89f

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, La1/m;->d(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Ly/c;->c:La1/d8;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    add-int/2addr v0, v1

    .line 38
    return v0
.end method
