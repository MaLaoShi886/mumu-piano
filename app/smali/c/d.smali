.class public final Lc/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld/b;


# direct methods
.method public synthetic constructor <init>(La5/d;Ld/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lc/d;->b:Ld/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lc/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc/d;->b:Ld/b;

    .line 7
    .line 8
    check-cast v0, Lc/i;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lc/i;->s(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Lc/d;->b:Ld/b;

    .line 16
    .line 17
    check-cast v0, Lc/g;

    .line 18
    .line 19
    iget-object v1, v0, Ld/b;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lb/x;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Lb/x;->d(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Ld/b;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ld/a;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lj5/d;->f(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
