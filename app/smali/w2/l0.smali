.class public final Lw2/l0;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic e:Lw2/n0;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lw2/u1;


# direct methods
.method public constructor <init>(Lw2/n0;JJLw2/u1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/l0;->e:Lw2/n0;

    .line 2
    .line 3
    iput-wide p2, p0, Lw2/l0;->f:J

    .line 4
    .line 5
    iput-wide p4, p0, Lw2/l0;->g:J

    .line 6
    .line 7
    iput-object p6, p0, Lw2/l0;->h:Lw2/u1;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/l0;->e:Lw2/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/n0;->K0()Lw2/k0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lw2/k0;->d:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lw2/n0;->K0()Lw2/k0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lw2/l0;->f:J

    .line 15
    .line 16
    iput-wide v2, v1, Lw2/k0;->e:J

    .line 17
    .line 18
    invoke-virtual {v0}, Lw2/n0;->K0()Lw2/k0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Lw2/l0;->g:J

    .line 23
    .line 24
    iput-wide v2, v1, Lw2/k0;->f:J

    .line 25
    .line 26
    iget-object v1, p0, Lw2/l0;->h:Lw2/u1;

    .line 27
    .line 28
    iget-object v1, v1, Lw2/u1;->d:Lu2/q0;

    .line 29
    .line 30
    invoke-interface {v1}, Lu2/q0;->d()Lm8/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lw2/n0;->K0()Lw2/k0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 44
    .line 45
    return-object v0
.end method
