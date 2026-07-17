.class public final Lv/w;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:Lv/a1;

.field public final synthetic e:Z

.field public final synthetic f:Le3/j;

.field public final synthetic g:Lm8/a;


# direct methods
.method public constructor <init>(Lv/a1;ZLe3/j;Lm8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/w;->d:Lv/a1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv/w;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lv/w;->f:Le3/j;

    .line 9
    .line 10
    iput-object p4, p0, Lv/w;->g:Lm8/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lv1/q;

    .line 2
    .line 3
    check-cast p2, Le1/k0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x5af0b3b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Le1/k0;->b0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Le1/k0;->P()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Le1/m;->a:Le1/f;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    new-instance p1, La0/l;

    .line 25
    .line 26
    invoke-direct {p1}, La0/l;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v1, p1

    .line 33
    check-cast v1, La0/l;

    .line 34
    .line 35
    sget-object p1, Lv1/n;->a:Lv1/n;

    .line 36
    .line 37
    iget-object p3, p0, Lv/w;->d:Lv/a1;

    .line 38
    .line 39
    invoke-static {p1, v1, p3}, Lv/x0;->a(Lv1/q;La0/k;Lv/a1;)Lv1/q;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lv/v;

    .line 44
    .line 45
    iget-object v6, p0, Lv/w;->f:Le3/j;

    .line 46
    .line 47
    iget-object v7, p0, Lv/w;->g:Lm8/a;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    iget-boolean v4, p0, Lv/w;->e:Z

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct/range {v0 .. v7}, Lv/v;-><init>(La0/l;Lv/a1;ZZLjava/lang/String;Le3/j;Lm8/a;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-virtual {p2, p3}, Le1/k0;->p(Z)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method
