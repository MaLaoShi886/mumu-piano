.class public final synthetic La1/m7;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lt3/c;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lt3/c;FI)V
    .locals 0

    .line 1
    iput p3, p0, La1/m7;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/m7;->e:Lt3/c;

    .line 4
    .line 5
    iput p2, p0, La1/m7;->f:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La1/m7;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/m7;->e:Lt3/c;

    .line 7
    .line 8
    iget v1, p0, La1/m7;->f:F

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lt3/c;->A(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, La1/m7;->e:Lt3/c;

    .line 20
    .line 21
    iget v1, p0, La1/m7;->f:F

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lt3/c;->A(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
