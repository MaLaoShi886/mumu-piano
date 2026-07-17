.class public final Lp9/a0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lk9/a;


# static fields
.field public static final a:Lp9/a0;

.field public static final b:Lp9/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp9/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp9/a0;->a:Lp9/a0;

    .line 7
    .line 8
    sget-object v0, Lp9/z;->b:Lp9/z;

    .line 9
    .line 10
    sput-object v0, Lp9/a0;->b:Lp9/z;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lm3/z;->K(Ln9/c;)Lq9/x;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp9/y;

    .line 5
    .line 6
    sget-object v1, Lo9/n1;->a:Lo9/n1;

    .line 7
    .line 8
    sget-object v2, Lp9/o;->a:Lp9/o;

    .line 9
    .line 10
    new-instance v3, Lo9/d0;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v3, v1, v2, v4}, Lo9/d0;-><init>(Lk9/a;Lk9/a;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p1}, Lo9/a;->e(Ln9/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/Map;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lp9/y;-><init>(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    sget-object v0, Lp9/a0;->b:Lp9/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lp9/y;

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
    sget-object v0, Lo9/n1;->a:Lo9/n1;

    .line 12
    .line 13
    sget-object v1, Lp9/o;->a:Lp9/o;

    .line 14
    .line 15
    new-instance v2, Lo9/d0;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lo9/d0;-><init>(Lk9/a;Lk9/a;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Lo9/d0;->serialize(Ln9/d;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
