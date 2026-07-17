.class public final La1/y8;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# static fields
.field public static final d:La1/y8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La1/y8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La1/y8;->d:La1/y8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Le2/d;

    .line 3
    .line 4
    check-cast p2, Lb2/b;

    .line 5
    .line 6
    iget-wide v4, p2, Lb2/b;->a:J

    .line 7
    .line 8
    check-cast p3, Lc2/v;

    .line 9
    .line 10
    iget-wide v1, p3, Lc2/v;->a:J

    .line 11
    .line 12
    sget-object p1, La1/z8;->a:La1/z8;

    .line 13
    .line 14
    sget p1, La1/z8;->c:F

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lt3/c;->A(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 p2, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float v3, p1, p2

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x78

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v0 .. v8}, Le2/d;->D0(Le2/d;JFJFLe2/e;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 32
    .line 33
    return-object p1
.end method
