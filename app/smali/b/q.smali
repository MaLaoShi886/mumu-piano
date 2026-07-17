.class public final Lb/q;
.super Lj5/d;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final d:Lb/x;

.field public e:Z


# direct methods
.method public constructor <init>(Lb/x;Lb/r;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lb/x;->b:Z

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lj5/d;->a:Lp8/a;

    .line 7
    .line 8
    iput-boolean v0, p0, Lj5/d;->b:Z

    .line 9
    .line 10
    iput-object p1, p0, Lb/q;->d:Lb/x;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lb/q;->e:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb/q;->d:Lb/x;

    .line 2
    .line 3
    iget v1, v0, Lb/x;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget-object v0, v0, Lb/x;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ld/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Ld/b;->k()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb/q;->d:Lb/x;

    .line 2
    .line 3
    iget v1, v0, Lb/x;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lb/x;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lf5/a0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lf5/a0;->b()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    iget-object v0, v0, Lb/x;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ld/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Ld/b;->l()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget-object v1, v0, Lb/x;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lx3/a;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lx3/a;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lj5/b;)V
    .locals 2

    .line 1
    new-instance v0, Lb/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb/a;-><init>(Lj5/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb/q;->d:Lb/x;

    .line 7
    .line 8
    iget v1, p1, Lb/x;->d:I

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iget-object p1, p1, Lb/x;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ld/b;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ld/b;->m(Lb/a;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lj5/b;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb/a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lb/a;-><init>(Lj5/b;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lb/q;->d:Lb/x;

    .line 12
    .line 13
    iget v0, p1, Lb/x;->d:I

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    iget-object p1, p1, Lb/x;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ld/b;

    .line 22
    .line 23
    invoke-virtual {p1}, Ld/b;->n()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb/q;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lb/q;->d:Lb/x;

    .line 6
    .line 7
    iget-boolean p1, p1, Lb/x;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lj5/d;->f(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
