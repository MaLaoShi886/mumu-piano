.class public final synthetic Lt/u1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lt/s1;


# direct methods
.method public synthetic constructor <init>(Lt/s1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt/u1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lt/u1;->e:Lt/s1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt/u1;->d:I

    .line 2
    .line 3
    check-cast p1, Le1/d0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lt/v1;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object v1, p0, Lt/u1;->e:Lt/s1;

    .line 12
    .line 13
    invoke-direct {p1, v1, v0}, Lt/v1;-><init>(Lt/s1;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lt/v1;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iget-object v1, p0, Lt/u1;->e:Lt/s1;

    .line 21
    .line 22
    invoke-direct {p1, v1, v0}, Lt/v1;-><init>(Lt/s1;I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
