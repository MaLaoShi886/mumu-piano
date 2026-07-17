.class public final Lo5/f;
.super Lo5/g;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final g:Lw5/f;


# direct methods
.method public constructor <init>(Lw5/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sql"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lo5/g;-><init>(Lw5/a;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p2}, Lw5/a;->s(Ljava/lang/String;)Lw5/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lo5/f;->g:Lw5/f;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final M(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo5/g;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo5/f;->g:Lw5/f;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lw5/d;->o(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final O([B)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo5/g;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo5/f;->g:Lw5/f;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-interface {v0, p1, v1}, Lw5/d;->e0([BI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final X()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo5/g;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo5/f;->g:Lw5/f;

    .line 5
    .line 6
    invoke-interface {v0}, Lw5/f;->z()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/f;->g:Lw5/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lo5/g;->f:Z

    .line 8
    .line 9
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo5/g;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo5/f;->g:Lw5/f;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lw5/d;->d(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(JI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo5/g;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo5/f;->g:Lw5/f;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lw5/d;->e(JI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getBlob(I)[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo5/g;->b()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lm3/n;->M(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final getColumnCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo5/g;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo5/g;->b()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lm3/n;->M(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final getLong(I)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo5/g;->b()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lm3/n;->M(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final isNull(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo5/g;->b()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lm3/n;->M(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final k(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo5/g;->b()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    const-string v0, "no row"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lm3/n;->M(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method
