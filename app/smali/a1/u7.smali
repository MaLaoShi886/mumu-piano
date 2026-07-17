.class public final synthetic La1/u7;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La1/u7;->d:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lc2/q0;

    .line 2
    .line 3
    iget v0, p0, La1/u7;->d:F

    .line 4
    .line 5
    invoke-static {p1, v0}, La1/h8;->d(Lc2/q0;F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, v0}, La1/h8;->e(Lc2/q0;F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpg-float v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    div-float v0, v1, v0

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, v0}, Lc2/q0;->m(F)V

    .line 24
    .line 25
    .line 26
    sget-wide v0, La1/h8;->d:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lc2/q0;->t(J)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 32
    .line 33
    return-object p1
.end method
