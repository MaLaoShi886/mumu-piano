.class public final Lo9/t;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lk9/a;


# static fields
.field public static final a:Lo9/t;

.field public static final b:Lo9/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo9/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo9/t;->a:Lo9/t;

    .line 7
    .line 8
    new-instance v0, Lo9/f1;

    .line 9
    .line 10
    const-string v1, "kotlin.Double"

    .line 11
    .line 12
    sget-object v2, Lm9/e;->h:Lm9/e;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lo9/f1;-><init>(Ljava/lang/String;Lm9/f;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo9/t;->b:Lo9/f1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p1}, Ln9/c;->A()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    sget-object v0, Lo9/t;->b:Lo9/f1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-interface {p1, v0, v1}, Ln9/d;->g(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
