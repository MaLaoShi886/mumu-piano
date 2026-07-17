.class public final Lbb/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Llb/s;


# instance fields
.field public final d:Llb/j;

.field public e:Z

.field public final synthetic f:Lbb/h;


# direct methods
.method public constructor <init>(Lbb/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbb/f;->f:Lbb/h;

    .line 5
    .line 6
    new-instance v0, Llb/j;

    .line 7
    .line 8
    iget-object p1, p1, Lbb/h;->c:La7/c;

    .line 9
    .line 10
    iget-object p1, p1, La7/c;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Llb/n;

    .line 13
    .line 14
    iget-object p1, p1, Llb/n;->d:Llb/s;

    .line 15
    .line 16
    invoke-interface {p1}, Llb/s;->f()Llb/w;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Llb/j;-><init>(Llb/w;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbb/f;->d:Llb/j;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A(JLlb/f;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbb/f;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p3, Llb/f;->e:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    move-wide v5, p1

    .line 10
    invoke-static/range {v1 .. v6}, Lwa/d;->a(JJJ)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lbb/f;->f:Lbb/h;

    .line 14
    .line 15
    iget-object p1, p1, Lbb/h;->c:La7/c;

    .line 16
    .line 17
    iget-object p1, p1, La7/c;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Llb/n;

    .line 20
    .line 21
    invoke-virtual {p1, v5, v6, p3}, Llb/n;->A(JLlb/f;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p2, "closed"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbb/f;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbb/f;->e:Z

    .line 8
    .line 9
    iget-object v0, p0, Lbb/f;->d:Llb/j;

    .line 10
    .line 11
    iget-object v1, v0, Llb/j;->e:Llb/w;

    .line 12
    .line 13
    sget-object v2, Llb/w;->d:Llb/v;

    .line 14
    .line 15
    iput-object v2, v0, Llb/j;->e:Llb/w;

    .line 16
    .line 17
    invoke-virtual {v1}, Llb/w;->a()Llb/w;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Llb/w;->b()Llb/w;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object v1, p0, Lbb/f;->f:Lbb/h;

    .line 25
    .line 26
    iput v0, v1, Lbb/h;->d:I

    .line 27
    .line 28
    return-void
.end method

.method public final f()Llb/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lbb/f;->d:Llb/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbb/f;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lbb/f;->f:Lbb/h;

    .line 7
    .line 8
    iget-object v0, v0, Lbb/h;->c:La7/c;

    .line 9
    .line 10
    iget-object v0, v0, La7/c;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Llb/n;

    .line 13
    .line 14
    invoke-virtual {v0}, Llb/n;->flush()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
