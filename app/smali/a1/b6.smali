.class public final synthetic La1/b6;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb1/x0;


# direct methods
.method public synthetic constructor <init>(Lb1/x0;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/b6;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/b6;->e:Lb1/x0;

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
    .locals 1

    .line 1
    iget v0, p0, La1/b6;->d:I

    .line 2
    .line 3
    check-cast p1, Lc2/q0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La1/b6;->e:Lb1/x0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lb1/x0;->b()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Lc2/q0;->c(F)V

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    iget-object v0, p0, La1/b6;->e:Lb1/x0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lb1/x0;->b()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Lc2/q0;->c(F)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    iget-object v0, p0, La1/b6;->e:Lb1/x0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lb1/x0;->b()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Lc2/q0;->c(F)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
