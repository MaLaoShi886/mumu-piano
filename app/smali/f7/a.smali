.class public final Lf7/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Li7/s;
.implements Ly8/w;


# instance fields
.field public final synthetic d:I

.field public final e:Li7/w;

.field public final f:Li7/v;

.field public final g:Lr7/d;

.field public final h:Lr7/d;

.field public final i:Li7/n;

.field public final j:Lc8/h;

.field public final k:Lt6/c;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt6/c;Le7/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf7/a;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf7/a;->k:Lt6/c;

    .line 3
    iget-object p1, p2, Le7/f;->f:Lc8/h;

    .line 4
    iput-object p1, p0, Lf7/a;->j:Lc8/h;

    .line 5
    iget-object p1, p2, Le7/f;->a:Li7/w;

    .line 6
    iput-object p1, p0, Lf7/a;->e:Li7/w;

    .line 7
    iget-object p1, p2, Le7/f;->d:Li7/v;

    .line 8
    iput-object p1, p0, Lf7/a;->f:Li7/v;

    .line 9
    iget-object p1, p2, Le7/f;->b:Lr7/d;

    .line 10
    iput-object p1, p0, Lf7/a;->g:Lr7/d;

    .line 11
    iget-object p1, p2, Le7/f;->g:Lr7/d;

    .line 12
    iput-object p1, p0, Lf7/a;->h:Lr7/d;

    .line 13
    iget-object p1, p2, Le7/f;->e:Ljava/lang/Object;

    .line 14
    instance-of v0, p1, Lio/ktor/utils/io/t;

    if-eqz v0, :cond_0

    check-cast p1, Lio/ktor/utils/io/t;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 15
    sget-object p1, Lio/ktor/utils/io/t;->a:Lio/ktor/utils/io/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object p1, Lio/ktor/utils/io/s;->b:Lio/ktor/utils/io/r;

    .line 17
    :cond_1
    iput-object p1, p0, Lf7/a;->l:Ljava/lang/Object;

    .line 18
    iget-object p1, p2, Le7/f;->c:Li7/n;

    .line 19
    iput-object p1, p0, Lf7/a;->i:Li7/n;

    return-void
.end method

.method public constructor <init>(Lt6/f;[BLf7/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf7/a;->d:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lf7/a;->k:Lt6/c;

    .line 22
    iput-object p2, p0, Lf7/a;->l:Ljava/lang/Object;

    .line 23
    invoke-virtual {p3}, Lf7/a;->d()Li7/w;

    move-result-object p1

    iput-object p1, p0, Lf7/a;->e:Li7/w;

    .line 24
    iget p1, p3, Lf7/a;->d:I

    packed-switch p1, :pswitch_data_0

    .line 25
    iget-object p1, p3, Lf7/a;->f:Li7/v;

    goto :goto_0

    .line 26
    :pswitch_0
    iget-object p1, p3, Lf7/a;->f:Li7/v;

    .line 27
    :goto_0
    iput-object p1, p0, Lf7/a;->f:Li7/v;

    .line 28
    iget p1, p3, Lf7/a;->d:I

    packed-switch p1, :pswitch_data_1

    .line 29
    iget-object p1, p3, Lf7/a;->g:Lr7/d;

    goto :goto_1

    .line 30
    :pswitch_1
    iget-object p1, p3, Lf7/a;->g:Lr7/d;

    .line 31
    :goto_1
    iput-object p1, p0, Lf7/a;->g:Lr7/d;

    .line 32
    iget p1, p3, Lf7/a;->d:I

    packed-switch p1, :pswitch_data_2

    .line 33
    iget-object p1, p3, Lf7/a;->h:Lr7/d;

    goto :goto_2

    .line 34
    :pswitch_2
    iget-object p1, p3, Lf7/a;->h:Lr7/d;

    .line 35
    :goto_2
    iput-object p1, p0, Lf7/a;->h:Lr7/d;

    .line 36
    invoke-interface {p3}, Li7/s;->a()Li7/n;

    move-result-object p1

    iput-object p1, p0, Lf7/a;->i:Li7/n;

    .line 37
    invoke-interface {p3}, Ly8/w;->b()Lc8/h;

    move-result-object p1

    iput-object p1, p0, Lf7/a;->j:Lc8/h;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final a()Li7/n;
    .locals 1

    .line 1
    iget v0, p0, Lf7/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf7/a;->i:Li7/n;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lf7/a;->i:Li7/n;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lc8/h;
    .locals 1

    .line 1
    iget v0, p0, Lf7/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf7/a;->j:Lc8/h;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lf7/a;->j:Lc8/h;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lio/ktor/utils/io/t;
    .locals 4

    .line 1
    iget v0, p0, Lf7/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf7/a;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    new-instance v2, Lh9/a;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v0, v3, v1}, Lh9/a;->write([BII)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lio/ktor/utils/io/q0;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Lio/ktor/utils/io/q0;-><init>(Lh9/a;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lf7/a;->l:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lio/ktor/utils/io/t;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Li7/w;
    .locals 1

    .line 1
    iget v0, p0, Lf7/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf7/a;->e:Li7/w;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lf7/a;->e:Li7/w;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Lt6/c;
    .locals 1

    .line 1
    iget v0, p0, Lf7/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf7/a;->k:Lt6/c;

    .line 7
    .line 8
    check-cast v0, Lt6/f;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lf7/a;->k:Lt6/c;

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpResponse["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lgb/g;->C(Lf7/a;)Le7/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Le7/b;->getUrl()Li7/h0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lf7/a;->d()Li7/w;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x5d

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
