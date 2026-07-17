.class public final synthetic La1/c3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm8/c;


# direct methods
.method public synthetic constructor <init>(ILm8/c;)V
    .locals 0

    .line 1
    iput p1, p0, La1/c3;->d:I

    .line 2
    .line 3
    iput-object p2, p0, La1/c3;->e:Lm8/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La1/c3;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/c3;->e:Lm8/c;

    .line 7
    .line 8
    const-string v1, "all"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, La1/c3;->e:Lm8/c;

    .line 17
    .line 18
    const-string v1, "all"

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget-object v0, p0, La1/c3;->e:Lm8/c;

    .line 25
    .line 26
    const-string v1, "fav"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    iget-object v0, p0, La1/c3;->e:Lm8/c;

    .line 33
    .line 34
    const-string v1, "fav"

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    iget-object v0, p0, La1/c3;->e:Lm8/c;

    .line 41
    .line 42
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
