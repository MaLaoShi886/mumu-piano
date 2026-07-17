.class public final Lua/g;
.super Lw2/x0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2/x0;"
    }
.end annotation


# instance fields
.field public final a:Ly/i1;

.field public final b:Z

.field public final c:Lua/l;

.field public final d:Lm8/f;

.field public final e:Lua/m;


# direct methods
.method public constructor <init>(Ly/i1;ZLua/l;Lm8/f;Lua/m;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lua/g;->a:Ly/i1;

    .line 10
    .line 11
    iput-boolean p2, p0, Lua/g;->b:Z

    .line 12
    .line 13
    iput-object p3, p0, Lua/g;->c:Lua/l;

    .line 14
    .line 15
    iput-object p4, p0, Lua/g;->d:Lm8/f;

    .line 16
    .line 17
    iput-object p5, p0, Lua/g;->e:Lua/m;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final e()Lv1/p;
    .locals 6

    .line 1
    new-instance v0, Lua/i;

    .line 2
    .line 3
    iget-object v4, p0, Lua/g;->d:Lm8/f;

    .line 4
    .line 5
    iget-object v5, p0, Lua/g;->e:Lua/m;

    .line 6
    .line 7
    iget-object v1, p0, Lua/g;->a:Ly/i1;

    .line 8
    .line 9
    iget-boolean v2, p0, Lua/g;->b:Z

    .line 10
    .line 11
    iget-object v3, p0, Lua/g;->c:Lua/l;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lua/i;-><init>(Ly/i1;ZLua/l;Lm8/f;Lua/m;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v0, p1, Lua/g;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lua/g;

    .line 10
    .line 11
    iget-object v0, p0, Lua/g;->a:Ly/i1;

    .line 12
    .line 13
    iget-object v1, p1, Lua/g;->a:Ly/i1;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v0, p0, Lua/g;->b:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lua/g;->b:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lua/g;->c:Lua/l;

    .line 30
    .line 31
    iget-object v1, p1, Lua/g;->c:Lua/l;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Lua/g;->d:Lm8/f;

    .line 41
    .line 42
    iget-object v1, p1, Lua/g;->d:Lm8/f;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Lua/g;->e:Lua/m;

    .line 52
    .line 53
    iget-object p1, p1, Lua/g;->e:Lua/m;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_6

    .line 60
    .line 61
    :goto_0
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 64
    return p1
.end method

.method public final g(Lv1/p;)V
    .locals 4

    .line 1
    check-cast p1, Lua/i;

    .line 2
    .line 3
    const-string v0, "node"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "state"

    .line 9
    .line 10
    iget-object v1, p0, Lua/g;->a:Ly/i1;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lua/i;->t:Ly/i1;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iput-object v1, p1, Lua/i;->t:Ly/i1;

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-boolean v1, p1, Lua/i;->u:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Lua/g;->b:Z

    .line 32
    .line 33
    if-eq v1, v3, :cond_1

    .line 34
    .line 35
    iput-boolean v3, p1, Lua/i;->u:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v0

    .line 39
    :goto_1
    iget-object v0, p0, Lua/g;->c:Lua/l;

    .line 40
    .line 41
    iput-object v0, p1, Lua/i;->v:Lua/l;

    .line 42
    .line 43
    iget-object v0, p0, Lua/g;->d:Lm8/f;

    .line 44
    .line 45
    iput-object v0, p1, Lua/i;->w:Lm8/f;

    .line 46
    .line 47
    iget-object v0, p0, Lua/g;->e:Lua/m;

    .line 48
    .line 49
    iput-object v0, p1, Lua/i;->x:Lua/m;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object p1, p1, Lua/i;->A:Lq2/p0;

    .line 54
    .line 55
    invoke-virtual {p1}, Lq2/p0;->W0()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lua/g;->a:Ly/i1;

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
    iget-boolean v2, p0, Lua/g;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La1/m;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lua/g;->c:Lua/l;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lua/g;->d:Lm8/f;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v1, p0, Lua/g;->e:Lua/m;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DraggableElement(state="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lua/g;->a:Ly/i1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", enabled="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lua/g;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", startDragImmediately="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lua/g;->c:Lua/l;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", onDragStarted="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lua/g;->d:Lm8/f;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", onDragStopped="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lua/g;->e:Lua/m;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
