.class public final Li5/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lf5/j;

.field public final b:Lf5/v;

.field public final c:Landroid/os/Bundle;

.field public d:Landroidx/lifecycle/p;

.field public final e:Lf5/o;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/os/Bundle;

.field public final h:Landroidx/room/a;

.field public i:Z

.field public final j:Landroidx/lifecycle/y;

.field public k:Landroidx/lifecycle/p;

.field public final l:Landroidx/lifecycle/o0;

.field public final m:Ly7/n;


# direct methods
.method public constructor <init>(Lf5/j;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li5/c;->a:Lf5/j;

    .line 5
    .line 6
    iget-object v0, p1, Lf5/j;->e:Lf5/v;

    .line 7
    .line 8
    iput-object v0, p0, Li5/c;->b:Lf5/v;

    .line 9
    .line 10
    iget-object v0, p1, Lf5/j;->f:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-object v0, p0, Li5/c;->c:Landroid/os/Bundle;

    .line 13
    .line 14
    iget-object v0, p1, Lf5/j;->g:Landroidx/lifecycle/p;

    .line 15
    .line 16
    iput-object v0, p0, Li5/c;->d:Landroidx/lifecycle/p;

    .line 17
    .line 18
    iget-object v0, p1, Lf5/j;->h:Lf5/o;

    .line 19
    .line 20
    iput-object v0, p0, Li5/c;->e:Lf5/o;

    .line 21
    .line 22
    iget-object v0, p1, Lf5/j;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Li5/c;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p1, Lf5/j;->j:Landroid/os/Bundle;

    .line 27
    .line 28
    iput-object v0, p0, Li5/c;->g:Landroid/os/Bundle;

    .line 29
    .line 30
    new-instance v0, Lu5/a;

    .line 31
    .line 32
    new-instance v1, La1/f3;

    .line 33
    .line 34
    const/16 v2, 0x1c

    .line 35
    .line 36
    invoke-direct {v1, v2, p1}, La1/f3;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Lu5/a;-><init>(Ls5/e;La1/f3;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroidx/room/a;

    .line 43
    .line 44
    const/16 v2, 0x1a

    .line 45
    .line 46
    invoke-direct {v1, v0, v2}, Landroidx/room/a;-><init>(Lu5/a;I)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Li5/c;->h:Landroidx/room/a;

    .line 50
    .line 51
    new-instance v0, Le1/p0;

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-direct {v0, v1}, Le1/p0;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Landroidx/lifecycle/y;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v1, p1, v2}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;Z)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Li5/c;->j:Landroidx/lifecycle/y;

    .line 68
    .line 69
    sget-object p1, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    .line 70
    .line 71
    iput-object p1, p0, Li5/c;->k:Landroidx/lifecycle/p;

    .line 72
    .line 73
    invoke-virtual {v0}, Ly7/n;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroidx/lifecycle/o0;

    .line 78
    .line 79
    iput-object p1, p0, Li5/c;->l:Landroidx/lifecycle/o0;

    .line 80
    .line 81
    new-instance p1, Le1/p0;

    .line 82
    .line 83
    const/4 v0, 0x4

    .line 84
    invoke-direct {p1, v0}, Le1/p0;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Li5/c;->m:Ly7/n;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Li5/c;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ly7/i;

    .line 9
    .line 10
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, [Ly7/i;

    .line 15
    .line 16
    invoke-static {v1}, Lub/a;->i([Ly7/i;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Li5/c;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Li5/c;->h:Landroidx/room/a;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lu5/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lu5/a;->a()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Li5/c;->i:Z

    .line 16
    .line 17
    iget-object v1, p0, Li5/c;->e:Lf5/o;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Li5/c;->a:Lf5/j;

    .line 22
    .line 23
    invoke-static {v1}, Landroidx/lifecycle/l0;->c(Ls5/e;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Li5/c;->g:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/room/a;->A(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Li5/c;->d:Landroidx/lifecycle/p;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Li5/c;->k:Landroidx/lifecycle/p;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Li5/c;->j:Landroidx/lifecycle/y;

    .line 44
    .line 45
    if-ge v0, v1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Li5/c;->d:Landroidx/lifecycle/p;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Landroidx/lifecycle/y;->g(Landroidx/lifecycle/p;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v0, p0, Li5/c;->k:Landroidx/lifecycle/p;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroidx/lifecycle/y;->g(Landroidx/lifecycle/p;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lf5/j;

    .line 7
    .line 8
    invoke-static {v1}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ln8/e;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "("

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Li5/c;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x29

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " destination="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Li5/c;->b:Lf5/v;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "toString(...)"

    .line 58
    .line 59
    invoke-static {v0, v1}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
