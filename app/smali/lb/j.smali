.class public final Llb/j;
.super Llb/w;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public e:Llb/w;


# direct methods
.method public constructor <init>(Llb/w;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llb/j;->e:Llb/w;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Llb/w;
    .locals 1

    .line 1
    iget-object v0, p0, Llb/j;->e:Llb/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Llb/w;->a()Llb/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Llb/w;
    .locals 1

    .line 1
    iget-object v0, p0, Llb/j;->e:Llb/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Llb/w;->b()Llb/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Llb/j;->e:Llb/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Llb/w;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d(J)Llb/w;
    .locals 1

    .line 1
    iget-object v0, p0, Llb/j;->e:Llb/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Llb/w;->d(J)Llb/w;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llb/j;->e:Llb/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Llb/w;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Llb/j;->e:Llb/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Llb/w;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Llb/w;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llb/j;->e:Llb/w;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Llb/w;->g(JLjava/util/concurrent/TimeUnit;)Llb/w;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
