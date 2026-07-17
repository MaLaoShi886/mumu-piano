.class public final Lo9/w0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lk9/a;


# instance fields
.field public final a:Lk9/a;

.field public final b:Lo9/i1;


# direct methods
.method public constructor <init>(Lk9/a;)V
    .locals 1

    .line 1
    const-string v0, "serializer"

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
    iput-object p1, p0, Lo9/w0;->a:Lk9/a;

    .line 10
    .line 11
    new-instance v0, Lo9/i1;

    .line 12
    .line 13
    invoke-interface {p1}, Lk9/a;->getDescriptor()Lm9/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lo9/i1;-><init>(Lm9/g;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lo9/w0;->b:Lo9/i1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Ln9/c;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lo9/w0;->a:Lk9/a;

    .line 8
    .line 9
    check-cast v0, Lk9/a;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ln9/c;->u(Lk9/a;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v2, Lo9/w0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lo9/w0;

    .line 18
    .line 19
    iget-object v2, p0, Lo9/w0;->a:Lk9/a;

    .line 20
    .line 21
    iget-object p1, p1, Lo9/w0;->a:Lk9/a;

    .line 22
    .line 23
    invoke-static {v2, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    return v0

    .line 31
    :cond_3
    :goto_0
    return v1
.end method

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/w0;->b:Lo9/i1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/w0;->a:Lk9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lo9/w0;->a:Lk9/a;

    .line 4
    .line 5
    check-cast v0, Lk9/a;

    .line 6
    .line 7
    invoke-interface {p1, v0, p2}, Ln9/d;->i(Lk9/a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, Ln9/d;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
