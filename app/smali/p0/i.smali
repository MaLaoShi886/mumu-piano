.class public final Lp0/i;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lr0/e;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lm8/c;

.field public final c:Lm8/a;

.field public final d:Lv/k1;

.field public final e:Lt1/t;

.field public final f:Lp0/a;

.field public final g:Lp0/a;

.field public h:Landroid/view/ActionMode;

.field public i:Lp0/g;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lm8/c;Lm8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0/i;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lp0/i;->b:Lm8/c;

    .line 7
    .line 8
    iput-object p3, p0, Lp0/i;->c:Lm8/a;

    .line 9
    .line 10
    new-instance p1, Lv/k1;

    .line 11
    .line 12
    invoke-direct {p1}, Lv/k1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lp0/i;->d:Lv/k1;

    .line 16
    .line 17
    new-instance p1, Lt1/t;

    .line 18
    .line 19
    new-instance p2, Lp0/a;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lp0/a;-><init>(Lp0/i;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lt1/t;-><init>(Lm8/c;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lp0/i;->e:Lt1/t;

    .line 29
    .line 30
    new-instance p1, Lp0/a;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lp0/a;-><init>(Lp0/i;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lp0/i;->f:Lp0/a;

    .line 37
    .line 38
    new-instance p1, Lp0/a;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Lp0/a;-><init>(Lp0/i;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lp0/i;->g:Lp0/a;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lr0/d;Le8/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lp0/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lp0/h;-><init>(Lr0/e;Ljava/lang/Object;Lc8/c;I)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lv/f1;->d:Lv/f1;

    .line 9
    .line 10
    iget-object v1, p0, Lp0/i;->d:Lv/k1;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v3, Lv/i1;

    .line 16
    .line 17
    invoke-direct {v3, p1, v1, v0, v2}, Lv/i1;-><init>(Lv/f1;Lv/k1;Lm8/c;Lc8/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3, p2}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    return-object p1
.end method
