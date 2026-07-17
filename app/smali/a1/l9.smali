.class public final La1/l9;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/l9;->a:I

    .line 2
    .line 3
    iput-object p2, p0, La1/l9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, La1/l9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lq2/a0;Lc8/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La1/l9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk0/v;

    .line 7
    .line 8
    iget-object v1, p0, La1/l9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lk0/p0;

    .line 11
    .line 12
    iget-object v2, p0, La1/l9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lv0/v0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, p1, v1, v2, v3}, Lk0/v;-><init>(Lq2/a0;Lk0/p0;Lv0/v0;Lc8/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p2}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    :goto_0
    return-object p1

    .line 32
    :pswitch_0
    new-instance v0, La1/a8;

    .line 33
    .line 34
    iget-object v1, p0, La1/l9;->b:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, La0/l;

    .line 38
    .line 39
    iget-object v1, p0, La1/l9;->c:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, v1

    .line 42
    check-cast v3, La1/o9;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    move-object v1, p1

    .line 47
    invoke-direct/range {v0 .. v5}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p2}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 55
    .line 56
    if-ne p1, p2, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 60
    .line 61
    :goto_1
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
