.class public final Lx2/x2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le1/o;
.implements Landroidx/lifecycle/u;


# instance fields
.field public final d:Lx2/t;

.field public final e:Le1/r;

.field public f:Z

.field public g:Landroidx/lifecycle/y;

.field public h:Lm8/e;


# direct methods
.method public constructor <init>(Lx2/t;Le1/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx2/x2;->d:Lx2/t;

    .line 5
    .line 6
    iput-object p2, p0, Lx2/x2;->e:Le1/r;

    .line 7
    .line 8
    sget-object p1, Lx2/b1;->a:Lp1/e;

    .line 9
    .line 10
    iput-object p1, p0, Lx2/x2;->h:Lm8/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lx2/x2;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lx2/x2;->f:Z

    .line 7
    .line 8
    iget-object v0, p0, Lx2/x2;->d:Lx2/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Lx2/t;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0800ed

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lx2/x2;->g:Landroidx/lifecycle/y;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/v;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v2, p0, Lx2/x2;->g:Landroidx/lifecycle/y;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lx2/x2;->e:Le1/r;

    .line 31
    .line 32
    invoke-virtual {v0}, Le1/r;->m()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(Lm8/e;)V
    .locals 2

    .line 1
    new-instance v0, Lc2/p;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lc2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lx2/x2;->d:Lx2/t;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lx2/t;->setOnReadyForComposition(Lm8/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 0

    .line 1
    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lx2/x2;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lx2/x2;->f:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lx2/x2;->h:Lm8/e;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lx2/x2;->b(Lm8/e;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
