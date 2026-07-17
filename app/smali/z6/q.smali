.class public final Lz6/q;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le7/b;


# instance fields
.field public final d:Li7/t;

.field public final e:Li7/h0;

.field public final f:Lp7/f;

.field public final g:Li7/p;


# direct methods
.method public constructor <init>(Le7/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Le7/c;->b:Li7/t;

    .line 5
    .line 6
    iput-object v0, p0, Lz6/q;->d:Li7/t;

    .line 7
    .line 8
    iget-object v0, p1, Le7/c;->a:Li7/b0;

    .line 9
    .line 10
    invoke-virtual {v0}, Li7/b0;->b()Li7/h0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lz6/q;->e:Li7/h0;

    .line 15
    .line 16
    iget-object v0, p1, Le7/c;->f:Lp7/f;

    .line 17
    .line 18
    iput-object v0, p0, Lz6/q;->f:Lp7/f;

    .line 19
    .line 20
    iget-object p1, p1, Le7/c;->c:Li7/o;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Li7/p;

    .line 26
    .line 27
    iget-object p1, p1, Le1/o2;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/util/Map;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Li7/p;-><init>(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lz6/q;->g:Li7/p;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Li7/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/q;->g:Li7/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttributes()Lp7/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/q;->f:Lp7/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMethod()Li7/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/q;->d:Li7/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Li7/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/q;->e:Li7/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lt6/c;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Call is not initialized"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
