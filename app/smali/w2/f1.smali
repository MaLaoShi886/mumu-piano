.class public final Lw2/f1;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lw2/g1;


# direct methods
.method public synthetic constructor <init>(Lw2/g1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw2/f1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lw2/f1;->f:Lw2/g1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lw2/f1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/f1;->f:Lw2/g1;

    .line 7
    .line 8
    iget-object v0, v0, Lw2/g1;->t:Lw2/g1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lw2/g1;->g1()V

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
    iget-object v0, p0, Lw2/f1;->f:Lw2/g1;

    .line 19
    .line 20
    iget-object v1, v0, Lw2/g1;->K:Lc2/t;

    .line 21
    .line 22
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lw2/g1;->J:Lf2/b;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lw2/g1;->T0(Lc2/t;Lf2/b;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
