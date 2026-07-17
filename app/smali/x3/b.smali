.class public final Lx3/b;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic e:Lx3/w;

.field public final synthetic f:Lm8/a;

.field public final synthetic g:Lx3/v;

.field public final synthetic h:Lt3/m;


# direct methods
.method public constructor <init>(Lx3/w;Lm8/a;Lx3/v;Lt3/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx3/b;->e:Lx3/w;

    .line 2
    .line 3
    iput-object p2, p0, Lx3/b;->f:Lm8/a;

    .line 4
    .line 5
    iput-object p3, p0, Lx3/b;->g:Lx3/v;

    .line 6
    .line 7
    iput-object p4, p0, Lx3/b;->h:Lt3/m;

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
    iget-object v0, p0, Lx3/b;->g:Lx3/v;

    .line 2
    .line 3
    iget-object v1, p0, Lx3/b;->h:Lt3/m;

    .line 4
    .line 5
    iget-object v2, p0, Lx3/b;->e:Lx3/w;

    .line 6
    .line 7
    iget-object v3, p0, Lx3/b;->f:Lm8/a;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0, v1}, Lx3/w;->g(Lm8/a;Lx3/v;Lt3/m;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 13
    .line 14
    return-object v0
.end method
