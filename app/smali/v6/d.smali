.class public final synthetic Lv6/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lv6/e;


# direct methods
.method public synthetic constructor <init>(Lv6/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv6/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lv6/d;->e:Lv6/e;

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
    .locals 4

    .line 1
    iget v0, p0, Lv6/d;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lv6/d;->e:Lv6/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lm3/m;->d(Ly8/a1;)Lc8/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, v1, Lv6/e;->e:Ly7/n;

    .line 14
    .line 15
    invoke-virtual {v2}, Ly7/n;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ly8/s;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lc8/h;->y(Lc8/h;)Lc8/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Ly8/v;

    .line 26
    .line 27
    iget-object v1, v1, Lv6/e;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, "-context"

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v2, v1}, Ly8/v;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lc8/h;->y(Lc8/h;)Lc8/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    invoke-interface {v1}, Lv6/c;->x()Lw6/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v0, Ly8/i0;->a:Lf9/e;

    .line 51
    .line 52
    sget-object v0, Lf9/d;->f:Lf9/d;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
