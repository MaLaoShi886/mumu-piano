.class public final synthetic La5/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic d:La5/d;

.field public final synthetic e:Ln8/v;

.field public final synthetic f:Lm8/c;


# direct methods
.method public synthetic constructor <init>(La5/d;Ln8/v;Lm8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5/a;->d:La5/d;

    .line 5
    .line 6
    iput-object p2, p0, La5/a;->e:Ln8/v;

    .line 7
    .line 8
    iput-object p3, p0, La5/a;->f:Lm8/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 1

    .line 1
    sget-object p1, La5/c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iget-object v0, p0, La5/a;->e:Ln8/v;

    .line 11
    .line 12
    if-eq p1, p2, :cond_2

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lc/d;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lc/d;->a()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    iput-object p1, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object p1, p0, La5/a;->f:Lm8/c;

    .line 32
    .line 33
    iget-object p2, p0, La5/a;->d:La5/d;

    .line 34
    .line 35
    invoke-interface {p1, p2}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method
