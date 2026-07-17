.class public final Lo9/b2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lk9/a;


# static fields
.field public static final b:Lo9/b2;


# instance fields
.field public final synthetic a:Lo9/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo9/b2;

    .line 2
    .line 3
    invoke-direct {v0}, Lo9/b2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo9/b2;->b:Lo9/b2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo9/x0;

    .line 5
    .line 6
    invoke-direct {v0}, Lo9/x0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo9/b2;->a:Lo9/x0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/b2;->a:Lo9/x0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo9/x0;->deserialize(Ln9/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 7
    .line 8
    return-object p1
.end method

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/b2;->a:Lo9/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo9/x0;->getDescriptor()Lm9/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ly7/y;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo9/b2;->a:Lo9/x0;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lo9/x0;->serialize(Ln9/d;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
