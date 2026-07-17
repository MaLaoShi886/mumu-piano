.class public final synthetic Lj0/n;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:Lu2/e1;

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lu2/e1;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/n;->d:Lu2/e1;

    .line 5
    .line 6
    iput p2, p0, Lj0/n;->e:F

    .line 7
    .line 8
    iput p3, p0, Lj0/n;->f:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lu2/d1;

    .line 2
    .line 3
    iget v0, p0, Lj0/n;->e:F

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lj0/n;->f:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lj0/n;->d:Lu2/e1;

    .line 16
    .line 17
    invoke-static {p1, v2, v0, v1}, Lu2/d1;->h(Lu2/d1;Lu2/e1;II)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 21
    .line 22
    return-object p1
.end method
