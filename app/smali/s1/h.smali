.class public final Ls1/h;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ls1/e;
.implements Ls5/e;


# instance fields
.field public final synthetic d:Ls1/f;

.field public e:Landroidx/lifecycle/y;

.field public f:Landroidx/room/a;


# direct methods
.method public constructor <init>(Ls1/f;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls1/h;->d:Ls1/f;

    .line 5
    .line 6
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ls1/f;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Landroid/os/Bundle;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Ls1/h;->f:Landroidx/room/a;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Lu5/a;

    .line 27
    .line 28
    new-instance v3, La1/f3;

    .line 29
    .line 30
    const/16 v4, 0x1c

    .line 31
    .line 32
    invoke-direct {v3, v4, p0}, La1/f3;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, p0, v3}, Lu5/a;-><init>(Ls5/e;La1/f3;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Landroidx/room/a;

    .line 39
    .line 40
    const/16 v4, 0x1a

    .line 41
    .line 42
    invoke-direct {v3, v2, v4}, Landroidx/room/a;-><init>(Lu5/a;I)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Ls1/h;->f:Landroidx/room/a;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Landroidx/room/a;->A(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v1, La1/f3;

    .line 51
    .line 52
    const/16 v2, 0x1b

    .line 53
    .line 54
    invoke-direct {v1, v2, p0}, La1/f3;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Ls1/f;->f(Ljava/lang/String;Lm8/a;)Ls1/d;

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final b()Landroidx/room/a;
    .locals 3

    .line 1
    iget-object v0, p0, Ls1/h;->f:Landroidx/room/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu5/a;

    .line 6
    .line 7
    new-instance v1, La1/f3;

    .line 8
    .line 9
    const/16 v2, 0x1c

    .line 10
    .line 11
    invoke-direct {v1, v2, p0}, La1/f3;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lu5/a;-><init>(Ls5/e;La1/f3;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroidx/room/a;

    .line 18
    .line 19
    const/16 v2, 0x1a

    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, Landroidx/room/a;-><init>(Lu5/a;I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ls1/h;->f:Landroidx/room/a;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v1, v0}, Landroidx/room/a;->A(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_0
    iget-object v0, v0, Landroidx/room/a;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroidx/room/a;

    .line 34
    .line 35
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/h;->d:Ls1/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls1/f;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/h;->d:Ls1/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls1/f;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/h;->d:Ls1/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls1/f;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f(Ljava/lang/String;Lm8/a;)Ls1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/h;->d:Ls1/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ls1/f;->f(Ljava/lang/String;Lm8/a;)Ls1/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final h()Landroidx/lifecycle/y;
    .locals 2

    .line 1
    iget-object v0, p0, Ls1/h;->e:Landroidx/lifecycle/y;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/y;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ls1/h;->e:Landroidx/lifecycle/y;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
