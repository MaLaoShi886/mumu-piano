.class public final synthetic La1/p5;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lj0/g;


# instance fields
.field public final synthetic a:La1/pa;

.field public final synthetic b:Z

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(La1/pa;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/p5;->a:La1/pa;

    .line 5
    .line 6
    iput-boolean p2, p0, La1/p5;->b:Z

    .line 7
    .line 8
    iput p3, p0, La1/p5;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lj0/d;)V
    .locals 5

    .line 1
    iget-object v0, p0, La1/p5;->a:La1/pa;

    .line 2
    .line 3
    iget-boolean v1, p0, La1/p5;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v2, v0, La1/pa;->g:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v2, v0, La1/pa;->e:J

    .line 11
    .line 12
    :goto_0
    iget v4, p1, Lj0/d;->g:I

    .line 13
    .line 14
    or-int/lit8 v4, v4, 0x2

    .line 15
    .line 16
    iput v4, p1, Lj0/d;->g:I

    .line 17
    .line 18
    iput-wide v2, p1, Lj0/d;->H:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, p1, Lj0/d;->I:Lc2/r;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-wide v0, v0, La1/pa;->n:J

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-wide v0, v0, La1/pa;->l:J

    .line 29
    .line 30
    :goto_1
    iget v2, p0, La1/p5;->c:F

    .line 31
    .line 32
    invoke-virtual {p1, v2, v0, v1}, Lj0/d;->a(FJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
