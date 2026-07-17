.class public final synthetic La1/x;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La1/qb;


# direct methods
.method public synthetic constructor <init>(La1/qb;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/x;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/x;->e:La1/qb;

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
    .locals 4

    .line 1
    iget v0, p0, La1/x;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt3/l;

    .line 7
    .line 8
    iget-wide v0, p1, Lt3/l;->a:J

    .line 9
    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    long-to-int p1, v0

    .line 17
    int-to-float p1, p1

    .line 18
    iget-object v0, p0, La1/x;->e:La1/qb;

    .line 19
    .line 20
    iget-object v1, v0, La1/qb;->d:Le1/j1;

    .line 21
    .line 22
    invoke-virtual {v1}, Le1/j1;->g()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-float/2addr p1, v1

    .line 27
    neg-float p1, p1

    .line 28
    iput p1, v0, La1/qb;->a:F

    .line 29
    .line 30
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Lt/j;

    .line 34
    .line 35
    iget-object p1, p1, Lt/j;->e:Le1/n1;

    .line 36
    .line 37
    invoke-virtual {p1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v0, p0, La1/x;->e:La1/qb;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, La1/qb;->b(F)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
