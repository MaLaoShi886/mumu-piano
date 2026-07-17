.class public final Ls/q;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic e:Ls/s;

.field public final synthetic f:Lu2/e1;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ls/s;Lu2/e1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/q;->e:Ls/s;

    .line 2
    .line 3
    iput-object p2, p0, Ls/q;->f:Lu2/e1;

    .line 4
    .line 5
    iput-wide p3, p0, Ls/q;->g:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lu2/d1;

    .line 2
    .line 3
    iget-object v0, p0, Ls/q;->e:Ls/s;

    .line 4
    .line 5
    iget-object v0, v0, Ls/s;->t:Ls/t;

    .line 6
    .line 7
    iget-object v1, v0, Ls/t;->b:Lv1/d;

    .line 8
    .line 9
    iget-object v0, p0, Ls/q;->f:Lu2/e1;

    .line 10
    .line 11
    iget v2, v0, Lu2/e1;->d:I

    .line 12
    .line 13
    iget v3, v0, Lu2/e1;->e:I

    .line 14
    .line 15
    int-to-long v4, v2

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shl-long/2addr v4, v2

    .line 19
    int-to-long v2, v3

    .line 20
    const-wide v6, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v6

    .line 26
    or-long/2addr v2, v4

    .line 27
    iget-wide v4, p0, Ls/q;->g:J

    .line 28
    .line 29
    sget-object v6, Lt3/m;->d:Lt3/m;

    .line 30
    .line 31
    invoke-interface/range {v1 .. v6}, Lv1/d;->a(JJLt3/m;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {p1, v0, v1, v2}, Lu2/d1;->i(Lu2/d1;Lu2/e1;J)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 39
    .line 40
    return-object p1
.end method
