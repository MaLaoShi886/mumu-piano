.class public final Lw2/m0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lu2/q0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lm8/c;

.field public final synthetic e:Lm8/c;

.field public final synthetic f:Lw2/n0;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lm8/c;Lm8/c;Lw2/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw2/m0;->a:I

    .line 5
    .line 6
    iput p2, p0, Lw2/m0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lw2/m0;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lw2/m0;->d:Lm8/c;

    .line 11
    .line 12
    iput-object p5, p0, Lw2/m0;->e:Lm8/c;

    .line 13
    .line 14
    iput-object p6, p0, Lw2/m0;->f:Lw2/n0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/m0;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/m0;->f:Lw2/n0;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/n0;->o:Lu2/m0;

    .line 4
    .line 5
    iget-object v1, p0, Lw2/m0;->e:Lm8/c;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/m0;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Lm8/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/m0;->d:Lm8/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/m0;->a:I

    .line 2
    .line 3
    return v0
.end method
