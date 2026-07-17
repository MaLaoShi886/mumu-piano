.class public final Lm9/j;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lo8/a;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm9/j;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lm9/j;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lm9/j;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lu8/b;

    .line 7
    .line 8
    iget-object v1, p0, Lm9/j;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lt/r0;

    .line 11
    .line 12
    iget-object v1, v1, Lt/r0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1}, Ln8/k;->i([Ljava/lang/Object;)Lm9/i;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lu8/b;-><init>(Ljava/util/Iterator;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lm9/j;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0}, Ln8/k;->i([Ljava/lang/Object;)Lm9/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_1
    iget-object v0, p0, Lm9/j;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lu8/g;

    .line 36
    .line 37
    new-instance v1, Lh1/l;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lh1/l;-><init>(Lu8/g;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    new-instance v0, Lm9/i;

    .line 44
    .line 45
    iget-object v1, p0, Lm9/j;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lo9/w;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lm9/i;-><init>(Lo9/w;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
