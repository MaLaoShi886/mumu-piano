.class public final synthetic La1/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lp1/e;


# direct methods
.method public synthetic constructor <init>(FLp1/e;I)V
    .locals 0

    .line 1
    sget p3, La1/n;->a:F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, La1/d;->d:F

    .line 7
    .line 8
    iput-object p2, p0, La1/d;->e:Lp1/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, La1/n;->a:F

    .line 2
    .line 3
    check-cast p1, Le1/k0;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x187

    .line 11
    .line 12
    invoke-static {p2}, Le1/s;->D(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p0, La1/d;->d:F

    .line 17
    .line 18
    iget-object v1, p0, La1/d;->e:Lp1/e;

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2}, La1/n;->b(FLp1/e;Le1/k0;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 24
    .line 25
    return-object p1
.end method
