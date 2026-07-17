.class public final Lb1/p;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La1/lb;


# direct methods
.method public synthetic constructor <init>(La1/lb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb1/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb1/p;->b:La1/lb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lq2/a0;Lc8/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb1/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb1/o;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Lb1/p;->b:La1/lb;

    .line 11
    .line 12
    invoke-direct {v0, p1, v3, v1, v2}, Lb1/o;-><init>(Lq2/a0;La1/lb;Lc8/c;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p2}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 25
    .line 26
    :goto_0
    return-object p1

    .line 27
    :pswitch_0
    new-instance v0, Lb1/o;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v3, p0, Lb1/p;->b:La1/lb;

    .line 32
    .line 33
    invoke-direct {v0, p1, v3, v1, v2}, Lb1/o;-><init>(Lq2/a0;La1/lb;Lc8/c;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p2}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 41
    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 46
    .line 47
    :goto_1
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
