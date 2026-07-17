.class public final Lqa/f1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lv9/s;

.field public final synthetic f:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Lv9/s;Le1/e1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqa/f1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/f1;->e:Lv9/s;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/f1;->f:Le1/e1;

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
    iget v0, p0, Lqa/f1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqa/f1;->f:Le1/e1;

    .line 7
    .line 8
    iget-object v1, p0, Lqa/f1;->e:Lv9/s;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lqa/b0;

    .line 17
    .line 18
    iget-object v1, p0, Lqa/f1;->e:Lv9/s;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lqa/b0;-><init>(Lv9/s;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lqa/f1;->f:Le1/e1;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
