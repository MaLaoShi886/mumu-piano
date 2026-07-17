.class public final Lcb/a0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le1/a;
.implements Lt/b2;


# instance fields
.field public final d:I

.field public e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 7
    new-array v0, v0, [Lcb/a0;

    iput-object v0, p0, Lcb/a0;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcb/a0;->d:I

    .line 9
    iput v0, p0, Lcb/a0;->e:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcb/a0;->f:Ljava/lang/Object;

    .line 12
    iput p1, p0, Lcb/a0;->d:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 13
    :cond_0
    iput p1, p0, Lcb/a0;->e:I

    return-void
.end method

.method public constructor <init>(IILt/x;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, Lcb/a0;->d:I

    .line 16
    iput p2, p0, Lcb/a0;->e:I

    .line 17
    new-instance v0, La1/g0;

    new-instance v1, Lt/d0;

    invoke-direct {v1, p1, p2, p3}, Lt/d0;-><init>(IILt/x;)V

    invoke-direct {v0, v1}, La1/g0;-><init>(Lt/a0;)V

    iput-object v0, p0, Lcb/a0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le1/a;I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb/a0;->f:Ljava/lang/Object;

    iput p2, p0, Lcb/a0;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcb/a0;->f:Ljava/lang/Object;

    .line 3
    iput p2, p0, Lcb/a0;->d:I

    .line 4
    iput p3, p0, Lcb/a0;->e:I

    return-void
.end method


# virtual methods
.method public c(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcb/a0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le1/a;

    .line 4
    .line 5
    iget v1, p0, Lcb/a0;->e:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcb/a0;->d:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, Le1/a;->c(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(JLt/q;Lt/q;Lt/q;)Lt/q;
    .locals 7

    .line 1
    iget-object v0, p0, Lcb/a0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, La1/g0;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, La1/g0;->d(JLt/q;Lt/q;Lt/q;)Lt/q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public e(JLt/q;Lt/q;Lt/q;)Lt/q;
    .locals 7

    .line 1
    iget-object v0, p0, Lcb/a0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, La1/g0;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, La1/g0;->e(JLt/q;Lt/q;Lt/q;)Lt/q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcb/a0;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcb/a0;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lcb/a0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Le1/a;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Le1/a;->f(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcb/a0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le1/a;

    .line 4
    .line 5
    invoke-interface {v0}, Le1/a;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcb/a0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le1/a;

    .line 4
    .line 5
    iget v1, p0, Lcb/a0;->e:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcb/a0;->d:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, Le1/a;->h(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public j(III)V
    .locals 2

    .line 1
    iget v0, p0, Lcb/a0;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcb/a0;->d:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcb/a0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Le1/a;

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/2addr p2, v0

    .line 15
    invoke-interface {v1, p1, p2, p3}, Le1/a;->j(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcb/a0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le1/a;

    .line 4
    .line 5
    invoke-interface {v0}, Le1/a;->k()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public l(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcb/a0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le1/a;

    .line 4
    .line 5
    iget v1, p0, Lcb/a0;->e:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcb/a0;->d:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, Le1/a;->l(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lcb/a0;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public n(Ljava/lang/Object;Lm8/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcb/a0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le1/a;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Le1/a;->n(Ljava/lang/Object;Lm8/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcb/a0;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public p()V
    .locals 1

    .line 1
    iget v0, p0, Lcb/a0;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 7
    .line 8
    invoke-static {v0}, Le1/n;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget v0, p0, Lcb/a0;->e:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lcb/a0;->e:I

    .line 16
    .line 17
    iget-object v0, p0, Lcb/a0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Le1/a;

    .line 20
    .line 21
    invoke-interface {v0}, Le1/a;->p()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
