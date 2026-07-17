.class public final Lk0/t0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lk0/j0;

.field public final b:Lv0/v0;

.field public final c:Lm3/y;

.field public final d:Z

.field public final e:Z

.field public final f:Lv0/a1;

.field public final g:Lm3/s;

.field public final h:Lk0/g1;

.field public final i:Lk0/w;

.field public final j:Lk0/f0;

.field public final k:Lm8/c;

.field public final l:I


# direct methods
.method public constructor <init>(Lk0/j0;Lv0/v0;Lm3/y;ZZLv0/a1;Lm3/s;Lk0/g1;Lk0/w;Lm8/c;I)V
    .locals 1

    .line 1
    sget-object v0, Lk0/g0;->b:Lk0/f0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lk0/t0;->a:Lk0/j0;

    .line 7
    .line 8
    iput-object p2, p0, Lk0/t0;->b:Lv0/v0;

    .line 9
    .line 10
    iput-object p3, p0, Lk0/t0;->c:Lm3/y;

    .line 11
    .line 12
    iput-boolean p4, p0, Lk0/t0;->d:Z

    .line 13
    .line 14
    iput-boolean p5, p0, Lk0/t0;->e:Z

    .line 15
    .line 16
    iput-object p6, p0, Lk0/t0;->f:Lv0/a1;

    .line 17
    .line 18
    iput-object p7, p0, Lk0/t0;->g:Lm3/s;

    .line 19
    .line 20
    iput-object p8, p0, Lk0/t0;->h:Lk0/g1;

    .line 21
    .line 22
    iput-object p9, p0, Lk0/t0;->i:Lk0/w;

    .line 23
    .line 24
    iput-object v0, p0, Lk0/t0;->j:Lk0/f0;

    .line 25
    .line 26
    iput-object p10, p0, Lk0/t0;->k:Lm8/c;

    .line 27
    .line 28
    iput p11, p0, Lk0/t0;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk0/t0;->a:Lk0/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lk0/j0;->d:Landroidx/room/a;

    .line 4
    .line 5
    invoke-static {p1}, Lz7/l;->h0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lm3/i;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/room/a;->o(Ljava/util/List;)Lm3/y;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lk0/t0;->k:Lm8/c;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method
