.class public final synthetic Lra/j;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ly8/w;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ly8/w;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lra/j;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lra/j;->e:Ly8/w;

    .line 4
    .line 5
    iput-object p2, p0, Lra/j;->f:Landroid/content/Context;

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
    .locals 3

    .line 1
    iget v0, p0, Lra/j;->d:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "rootGranted"

    .line 13
    .line 14
    iget-object v1, p0, Lra/j;->e:Ly8/w;

    .line 15
    .line 16
    iget-object v2, p0, Lra/j;->f:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1, v2, v0, p1}, Lra/a;->d(Ly8/w;Landroid/content/Context;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    const-string v0, "autoHide"

    .line 25
    .line 26
    iget-object v1, p0, Lra/j;->e:Ly8/w;

    .line 27
    .line 28
    iget-object v2, p0, Lra/j;->f:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v1, v2, v0, p1}, Lra/a;->d(Ly8/w;Landroid/content/Context;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const-string v0, "hideTask"

    .line 35
    .line 36
    iget-object v1, p0, Lra/j;->e:Ly8/w;

    .line 37
    .line 38
    iget-object v2, p0, Lra/j;->f:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v1, v2, v0, p1}, Lra/a;->d(Ly8/w;Landroid/content/Context;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
