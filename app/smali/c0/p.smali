.class public final synthetic Lc0/p;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:Lu2/e1;

.field public final synthetic e:Lu2/o0;

.field public final synthetic f:Lu2/r0;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lc0/r;


# direct methods
.method public synthetic constructor <init>(Lu2/e1;Lu2/o0;Lu2/r0;IILc0/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/p;->d:Lu2/e1;

    .line 5
    .line 6
    iput-object p2, p0, Lc0/p;->e:Lu2/o0;

    .line 7
    .line 8
    iput-object p3, p0, Lc0/p;->f:Lu2/r0;

    .line 9
    .line 10
    iput p4, p0, Lc0/p;->g:I

    .line 11
    .line 12
    iput p5, p0, Lc0/p;->h:I

    .line 13
    .line 14
    iput-object p6, p0, Lc0/p;->i:Lc0/r;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lu2/d1;

    .line 3
    .line 4
    iget-object p1, p0, Lc0/p;->f:Lu2/r0;

    .line 5
    .line 6
    invoke-interface {p1}, Lu2/p;->getLayoutDirection()Lt3/m;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Lc0/p;->i:Lc0/r;

    .line 11
    .line 12
    iget-object v6, p1, Lc0/r;->a:Lv1/d;

    .line 13
    .line 14
    iget-object v1, p0, Lc0/p;->d:Lu2/e1;

    .line 15
    .line 16
    iget-object v2, p0, Lc0/p;->e:Lu2/o0;

    .line 17
    .line 18
    iget v4, p0, Lc0/p;->g:I

    .line 19
    .line 20
    iget v5, p0, Lc0/p;->h:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lc0/o;->b(Lu2/d1;Lu2/e1;Lu2/o0;Lt3/m;IILv1/d;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 26
    .line 27
    return-object p1
.end method
