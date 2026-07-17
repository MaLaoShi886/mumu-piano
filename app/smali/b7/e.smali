.class public final Lb7/e;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/h;


# instance fields
.field public h:I

.field public synthetic i:Le7/c;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/Set;

.field public final synthetic m:La7/b;


# direct methods
.method public constructor <init>(La7/b;Lc8/c;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lb7/e;->k:Ljava/util/List;

    .line 2
    .line 3
    iput-object p4, p0, Lb7/e;->l:Ljava/util/Set;

    .line 4
    .line 5
    iput-object p1, p0, Lb7/e;->m:La7/b;

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, La7/k;

    .line 2
    .line 3
    check-cast p2, Le7/c;

    .line 4
    .line 5
    check-cast p4, Lt7/a;

    .line 6
    .line 7
    check-cast p5, Lc8/c;

    .line 8
    .line 9
    new-instance p1, Lb7/e;

    .line 10
    .line 11
    iget-object p4, p0, Lb7/e;->l:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v0, p0, Lb7/e;->m:La7/b;

    .line 14
    .line 15
    iget-object v1, p0, Lb7/e;->k:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {p1, v0, p5, v1, p4}, Lb7/e;-><init>(La7/b;Lc8/c;Ljava/util/List;Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Lb7/e;->i:Le7/c;

    .line 21
    .line 22
    iput-object p3, p1, Lb7/e;->j:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lb7/e;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v3, p0, Lb7/e;->i:Le7/c;

    .line 2
    .line 3
    iget-object v4, p0, Lb7/e;->j:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v6, Ld8/a;->d:Ld8/a;

    .line 6
    .line 7
    iget v0, p0, Lb7/e;->h:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lb7/e;->i:Le7/c;

    .line 31
    .line 32
    iput-object p1, p0, Lb7/e;->j:Ljava/lang/Object;

    .line 33
    .line 34
    iput v1, p0, Lb7/e;->h:I

    .line 35
    .line 36
    iget-object v0, p0, Lb7/e;->k:Ljava/util/List;

    .line 37
    .line 38
    iget-object v1, p0, Lb7/e;->l:Ljava/util/Set;

    .line 39
    .line 40
    iget-object v2, p0, Lb7/e;->m:La7/b;

    .line 41
    .line 42
    move-object v5, p0

    .line 43
    invoke-static/range {v0 .. v5}, Lb7/i;->a(Ljava/util/List;Ljava/util/Set;La7/b;Le7/c;Ljava/lang/Object;Le8/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v6, :cond_2

    .line 48
    .line 49
    return-object v6

    .line 50
    :cond_2
    return-object p1
.end method
