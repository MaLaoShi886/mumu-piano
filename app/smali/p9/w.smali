.class public final Lp9/w;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lk9/a;


# static fields
.field public static final a:Lp9/w;

.field public static final b:Lm9/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp9/w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp9/w;->a:Lp9/w;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lm9/g;

    .line 10
    .line 11
    const-string v1, "kotlinx.serialization.json.JsonNull"

    .line 12
    .line 13
    sget-object v2, Lm9/l;->e:Lm9/l;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lm3/z;->N(Ljava/lang/String;Lm3/l;[Lm9/g;)Lm9/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lp9/w;->b:Lm9/h;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lm3/z;->K(Ln9/c;)Lq9/x;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ln9/c;->j()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lp9/v;->INSTANCE:Lp9/v;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p1, Lq9/k;

    .line 14
    .line 15
    const-string v0, "Expected \'null\' literal"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    sget-object v0, Lp9/w;->b:Lm9/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lp9/v;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lm3/z;->I(Ln9/d;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ln9/d;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
