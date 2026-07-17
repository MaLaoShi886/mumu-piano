.class public final Lx3/h;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic e:Lx3/y;

.field public final synthetic f:Lm8/a;

.field public final synthetic g:Lx3/d0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lt3/m;


# direct methods
.method public constructor <init>(Lx3/y;Lm8/a;Lx3/d0;Ljava/lang/String;Lt3/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx3/h;->e:Lx3/y;

    .line 2
    .line 3
    iput-object p2, p0, Lx3/h;->f:Lm8/a;

    .line 4
    .line 5
    iput-object p3, p0, Lx3/h;->g:Lx3/d0;

    .line 6
    .line 7
    iput-object p4, p0, Lx3/h;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lx3/h;->i:Lt3/m;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lx3/h;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lx3/h;->i:Lt3/m;

    .line 4
    .line 5
    iget-object v2, p0, Lx3/h;->e:Lx3/y;

    .line 6
    .line 7
    iget-object v3, p0, Lx3/h;->f:Lm8/a;

    .line 8
    .line 9
    iget-object v4, p0, Lx3/h;->g:Lx3/d0;

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4, v0, v1}, Lx3/y;->o(Lm8/a;Lx3/d0;Ljava/lang/String;Lt3/m;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 15
    .line 16
    return-object v0
.end method
