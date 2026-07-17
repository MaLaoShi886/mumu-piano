.class public final Lo9/x1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lk9/a;


# static fields
.field public static final a:Lo9/x1;

.field public static final b:Lo9/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo9/x1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo9/x1;->a:Lo9/x1;

    .line 7
    .line 8
    const-string v0, "kotlin.ULong"

    .line 9
    .line 10
    sget-object v1, Lo9/o0;->a:Lo9/o0;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lo9/z0;->a(Ljava/lang/String;Lk9/a;)Lo9/e0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lo9/x1;->b:Lo9/e0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lo9/x1;->b:Lo9/e0;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ln9/c;->g(Lm9/g;)Ln9/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ln9/c;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p1, Ly7/t;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Ly7/t;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    sget-object v0, Lo9/x1;->b:Lo9/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ly7/t;

    .line 2
    .line 3
    iget-wide v0, p2, Ly7/t;->d:J

    .line 4
    .line 5
    sget-object p2, Lo9/x1;->b:Lo9/e0;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ln9/d;->d(Lm9/g;)Ln9/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, v0, v1}, Ln9/d;->o(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
