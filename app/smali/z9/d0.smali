.class public final synthetic Lz9/d0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lz9/d0;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lz9/d0;->e:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lz9/d0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz9/d0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le1/j1;

    .line 9
    .line 10
    check-cast p1, Lh3/l0;

    .line 11
    .line 12
    const-string v1, "textLayoutResult"

    .line 13
    .line 14
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p1, Lh3/l0;->c:J

    .line 18
    .line 19
    const/16 p1, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, p1

    .line 22
    long-to-int p1, v1

    .line 23
    int-to-float p1, p1

    .line 24
    invoke-virtual {v0, p1}, Le1/j1;->h(F)V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget-object v0, p0, Lz9/d0;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lt/c;

    .line 33
    .line 34
    check-cast p1, Lc2/q0;

    .line 35
    .line 36
    const-string v1, "$this$graphicsLayer"

    .line 37
    .line 38
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lt/c;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Lc2/q0;->v(F)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
