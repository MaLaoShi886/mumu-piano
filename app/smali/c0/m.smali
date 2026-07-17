.class public final synthetic Lc0/m;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lv1/q;


# direct methods
.method public synthetic constructor <init>(Lv1/q;II)V
    .locals 0

    .line 1
    iput p3, p0, Lc0/m;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lc0/m;->e:Lv1/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc0/m;->d:I

    .line 2
    .line 3
    check-cast p1, Le1/k0;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Le1/s;->D(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lc0/m;->e:Lv1/q;

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lra/a;->c(Lv1/q;Le1/k0;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    const/4 p2, 0x1

    .line 27
    invoke-static {p2}, Le1/s;->D(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-object v0, p0, Lc0/m;->e:Lv1/q;

    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lc0/o;->a(Lv1/q;Le1/k0;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
