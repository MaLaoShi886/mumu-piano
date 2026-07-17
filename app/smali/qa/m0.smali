.class public final synthetic Lqa/m0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lt1/o;

.field public final synthetic f:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Lt1/o;Le1/e1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqa/m0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/m0;->e:Lt1/o;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/m0;->f:Le1/e1;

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
    iget v0, p0, Lqa/m0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqa/m0;->f:Le1/e1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lqa/v;->o(Le1/e1;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqa/m0;->e:Lt1/o;

    .line 13
    .line 14
    invoke-virtual {v0}, Lt1/o;->clear()V

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lqa/z;

    .line 21
    .line 22
    iget-object v1, p0, Lqa/m0;->e:Lt1/o;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lt1/p;->f(Lt1/o;)Lt1/u;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lt1/u;->c:Ll1/c;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lqa/z;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lqa/m0;->f:Le1/e1;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lqa/m0;->f:Le1/e1;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1}, Lqa/v;->o(Le1/e1;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lqa/m0;->e:Lt1/o;

    .line 49
    .line 50
    invoke-virtual {v0}, Lt1/o;->clear()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
