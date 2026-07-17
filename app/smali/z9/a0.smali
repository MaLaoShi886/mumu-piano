.class public final synthetic Lz9/a0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm8/c;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm8/c;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz9/a0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/a0;->e:Lm8/c;

    .line 4
    .line 5
    iput-object p2, p0, Lz9/a0;->f:Ljava/lang/String;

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
    iget v0, p0, Lz9/a0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz9/a0;->e:Lm8/c;

    .line 7
    .line 8
    iget-object v1, p0, Lz9/a0;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lz9/a0;->e:Lm8/c;

    .line 17
    .line 18
    iget-object v1, p0, Lz9/a0;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
