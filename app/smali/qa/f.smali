.class public final synthetic Lqa/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/e1;

.field public final synthetic f:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Le1/e1;Le1/e1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqa/f;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/f;->e:Le1/e1;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/f;->f:Le1/e1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqa/f;->d:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v1, p0, Lqa/f;->e:Le1/e1;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lqa/f;->f:Le1/e1;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v1, p0, Lqa/f;->e:Le1/e1;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lqa/f;->f:Le1/e1;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
