.class public final Lf5/a0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Li5/h;

.field public final c:Li5/e;

.field public final d:Landroid/app/Activity;

.field public e:Z

.field public final f:Lb/x;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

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
    iput-object p1, p0, Lf5/a0;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Li5/h;

    .line 12
    .line 13
    new-instance v1, Lf5/l;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lf5/l;-><init>(Lf5/a0;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Li5/h;-><init>(Lf5/a0;Lf5/l;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lf5/a0;->b:Li5/h;

    .line 23
    .line 24
    new-instance v0, Li5/e;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p1, v1}, Li5/e;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lf5/a0;->c:Li5/e;

    .line 31
    .line 32
    new-instance v0, Le0/h;

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    invoke-direct {v0, v1}, Le0/h;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lu8/j;->Q(Ljava/lang/Object;Lm8/c;)Lu8/h;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lu8/h;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Landroid/content/Context;

    .line 58
    .line 59
    instance-of v1, v1, Landroid/app/Activity;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    :goto_0
    check-cast v0, Landroid/app/Activity;

    .line 66
    .line 67
    iput-object v0, p0, Lf5/a0;->d:Landroid/app/Activity;

    .line 68
    .line 69
    new-instance p1, Lb/x;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-direct {p1, v0, p0}, Lb/x;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lf5/a0;->f:Lb/x;

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lf5/a0;->g:Z

    .line 79
    .line 80
    iget-object p1, p0, Lf5/a0;->b:Li5/h;

    .line 81
    .line 82
    iget-object p1, p1, Li5/h;->s:Lf5/h0;

    .line 83
    .line 84
    new-instance v0, Lf5/z;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Lf5/z;-><init>(Lf5/h0;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lf5/h0;->a(Lf5/g0;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lf5/a0;->b:Li5/h;

    .line 93
    .line 94
    iget-object p1, p1, Li5/h;->s:Lf5/h0;

    .line 95
    .line 96
    new-instance v0, Lf5/b;

    .line 97
    .line 98
    iget-object v1, p0, Lf5/a0;->a:Landroid/content/Context;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lf5/b;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lf5/h0;->a(Lf5/g0;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lf5/l;

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-direct {p1, p0, v0}, Lf5/l;-><init>(Lf5/a0;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static a(Lf5/a0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "route"

    .line 5
    .line 6
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lf5/a0;->b:Li5/h;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Li5/h;->l(Ljava/lang/String;Lf5/c0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf5/a0;->b:Li5/h;

    .line 2
    .line 3
    iget-object v1, v0, Li5/h;->f:Lz7/j;

    .line 4
    .line 5
    invoke-virtual {v1}, Lz7/j;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Li5/h;->f()Lf5/v;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lf5/v;->e:Li5/j;

    .line 20
    .line 21
    iget v1, v1, Li5/j;->a:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Li5/h;->m(IZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Li5/h;->b()Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
