.class public final Lw7/a;
.super Ljava/io/InputStream;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw7/a;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lw7/a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    .line 1
    iget v0, p0, Lw7/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/InputStream;->available()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lw7/a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lw7/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Lw7/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lw7/a;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lw7/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lw7/a;->close()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lw7/a;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lio/ktor/utils/io/t;

    .line 20
    .line 21
    invoke-static {v0}, Lio/ktor/utils/io/g0;->a(Lio/ktor/utils/io/t;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 4

    iget v0, p0, Lw7/a;->d:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Lw7/a;->e:Ljava/lang/Object;

    check-cast v0, Lw7/a;

    invoke-virtual {v0}, Lw7/a;->read()I

    move-result v0

    return v0

    .line 2
    :pswitch_0
    iget-object v0, p0, Lw7/a;->e:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/t;

    invoke-interface {v0}, Lio/ktor/utils/io/t;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0}, Lio/ktor/utils/io/t;->e()Lh9/a;

    move-result-object v1

    invoke-virtual {v1}, Lh9/a;->F()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, La1/xa;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, La1/xa;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 5
    sget-object v2, Lc8/i;->d:Lc8/i;

    .line 6
    invoke-static {v2, v1}, Ly8/y;->A(Lc8/h;Lm8/e;)Ljava/lang/Object;

    .line 7
    :cond_1
    invoke-interface {v0}, Lio/ktor/utils/io/t;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    const/4 v0, -0x1

    goto :goto_1

    .line 8
    :cond_2
    invoke-interface {v0}, Lio/ktor/utils/io/t;->e()Lh9/a;

    move-result-object v0

    invoke-virtual {v0}, Lh9/a;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 4

    iget v0, p0, Lw7/a;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "b"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lw7/a;->e:Ljava/lang/Object;

    check-cast v0, Lw7/a;

    invoke-virtual {v0, p1, p2, p3}, Lw7/a;->read([BII)I

    move-result p1

    return p1

    .line 10
    :pswitch_0
    const-string v0, "b"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lw7/a;->e:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/t;

    invoke-interface {v0}, Lio/ktor/utils/io/t;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0}, Lio/ktor/utils/io/t;->e()Lh9/a;

    move-result-object v1

    invoke-virtual {v1}, Lh9/a;->F()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    new-instance v1, La1/xa;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, La1/xa;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 14
    sget-object v2, Lc8/i;->d:Lc8/i;

    .line 15
    invoke-static {v2, v1}, Ly8/y;->A(Lc8/h;Lm8/e;)Ljava/lang/Object;

    .line 16
    :cond_1
    invoke-static {v0}, Lio/ktor/utils/io/g0;->f(Lio/ktor/utils/io/t;)I

    move-result v1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 17
    invoke-interface {v0}, Lio/ktor/utils/io/t;->e()Lh9/a;

    move-result-object v1

    add-int/2addr p3, p2

    invoke-virtual {v1, p1, p2, p3}, Lh9/a;->J([BII)I

    move-result p1

    if-ltz p1, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    invoke-interface {v0}, Lio/ktor/utils/io/t;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    const/4 p1, -0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
