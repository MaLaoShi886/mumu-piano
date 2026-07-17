.class public final Lv9/n;
.super Landroidx/room/d;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# virtual methods
.method public final a(Lv5/c;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lv9/j;

    .line 2
    .line 3
    const-string v0, "statement"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "entity"

    .line 9
    .line 10
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lv9/j;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-interface {p1, v0, v1, v2}, Lv5/c;->e(JI)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    iget-object v1, p2, Lv9/j;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Lv5/c;->M(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    iget-wide v1, p2, Lv9/j;->b:J

    .line 30
    .line 31
    invoke-interface {p1, v1, v2, v0}, Lv5/c;->e(JI)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lv9/j;->a()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    int-to-long v0, p2

    .line 39
    const/4 p2, 0x4

    .line 40
    invoke-interface {p1, v0, v1, p2}, Lv5/c;->e(JI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `playlist` SET `id` = ?,`name` = ?,`createdAt` = ? WHERE `id` = ?"

    .line 2
    .line 3
    return-object v0
.end method
