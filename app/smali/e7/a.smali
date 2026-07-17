.class public final Le7/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le7/b;


# instance fields
.field public final d:Lt6/c;

.field public final e:Li7/t;

.field public final f:Li7/h0;

.field public final g:Li7/p;

.field public final h:Lp7/f;


# direct methods
.method public constructor <init>(Lt6/c;Ln/e3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le7/a;->d:Lt6/c;

    .line 5
    .line 6
    iget-object p1, p2, Ln/e3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Li7/t;

    .line 9
    .line 10
    iput-object p1, p0, Le7/a;->e:Li7/t;

    .line 11
    .line 12
    iget-object p1, p2, Ln/e3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Li7/h0;

    .line 15
    .line 16
    iput-object p1, p0, Le7/a;->f:Li7/h0;

    .line 17
    .line 18
    iget-object p1, p2, Ln/e3;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Li7/p;

    .line 21
    .line 22
    iput-object p1, p0, Le7/a;->g:Li7/p;

    .line 23
    .line 24
    iget-object p1, p2, Ln/e3;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lp7/f;

    .line 27
    .line 28
    iput-object p1, p0, Le7/a;->h:Lp7/f;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Li7/n;
    .locals 1

    .line 1
    iget-object v0, p0, Le7/a;->g:Li7/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lc8/h;
    .locals 1

    .line 1
    iget-object v0, p0, Le7/a;->d:Lt6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt6/c;->b()Lc8/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getAttributes()Lp7/f;
    .locals 1

    .line 1
    iget-object v0, p0, Le7/a;->h:Lp7/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMethod()Li7/t;
    .locals 1

    .line 1
    iget-object v0, p0, Le7/a;->e:Li7/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Li7/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Le7/a;->f:Li7/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lt6/c;
    .locals 1

    .line 1
    iget-object v0, p0, Le7/a;->d:Lt6/c;

    .line 2
    .line 3
    return-object v0
.end method
