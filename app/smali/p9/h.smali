.class public final Lp9/h;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lk9/a;


# static fields
.field public static final a:Lp9/h;

.field public static final b:Lp9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp9/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp9/h;->a:Lp9/h;

    .line 7
    .line 8
    sget-object v0, Lp9/g;->b:Lp9/g;

    .line 9
    .line 10
    sput-object v0, Lp9/h;->b:Lp9/g;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lm3/z;->K(Ln9/c;)Lq9/x;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp9/f;

    .line 5
    .line 6
    sget-object v1, Lp9/o;->a:Lp9/o;

    .line 7
    .line 8
    invoke-static {v1}, La/a;->j(Lk9/a;)Lo9/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Lo9/a;->e(Ln9/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lp9/f;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    sget-object v0, Lp9/h;->b:Lp9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lp9/f;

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
    sget-object v0, Lp9/o;->a:Lp9/o;

    .line 12
    .line 13
    invoke-static {v0}, La/a;->j(Lk9/a;)Lo9/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lo9/q;->serialize(Ln9/d;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
