.class public final synthetic Lqa/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lm8/a;


# direct methods
.method public synthetic constructor <init>(ZLm8/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqa/b;->d:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lqa/b;->e:Z

    .line 4
    .line 5
    iput-object p2, p0, Lqa/b;->f:Lm8/a;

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
    .locals 1

    .line 1
    iget v0, p0, Lqa/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lqa/b;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqa/b;->f:Lm8/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-boolean v0, p0, Lqa/b;->e:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lqa/b;->f:Lm8/a;

    .line 23
    .line 24
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-boolean v0, p0, Lqa/b;->e:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lqa/b;->f:Lm8/a;

    .line 35
    .line 36
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
