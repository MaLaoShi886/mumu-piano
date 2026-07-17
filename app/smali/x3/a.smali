.class public final Lx3/a;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lx3/w;


# direct methods
.method public synthetic constructor <init>(Lx3/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx3/a;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lx3/a;->f:Lx3/w;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx3/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb/x;

    .line 7
    .line 8
    iget-object p1, p0, Lx3/a;->f:Lx3/w;

    .line 9
    .line 10
    iget-object v0, p1, Lx3/w;->i:Lx3/v;

    .line 11
    .line 12
    iget-boolean v0, v0, Lx3/v;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lx3/w;->h:Lm8/a;

    .line 17
    .line 18
    invoke-interface {p1}, Lm8/a;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Le1/d0;

    .line 25
    .line 26
    iget-object p1, p0, Lx3/a;->f:Lx3/w;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 29
    .line 30
    .line 31
    new-instance v0, La1/r3;

    .line 32
    .line 33
    const/16 v1, 0xc

    .line 34
    .line 35
    invoke-direct {v0, v1, p1}, La1/r3;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
