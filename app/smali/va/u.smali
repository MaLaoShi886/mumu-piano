.class public final Lva/u;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final d:Lib/a;

.field public final e:Lva/q;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lva/i;

.field public final i:Lva/j;

.field public final j:Lva/w;

.field public final k:Llb/t;

.field public final l:Lva/u;

.field public final m:Lva/u;

.field public final n:Lva/u;

.field public final o:J

.field public final p:J

.field public final q:Lza/g;

.field public final r:Lva/z;


# direct methods
.method public constructor <init>(Lib/a;Lva/q;Ljava/lang/String;ILva/i;Lva/j;Lva/w;Llb/t;Lva/u;Lva/u;Lva/u;JJLza/g;Lva/z;)V
    .locals 2

    .line 1
    move-object/from16 v0, p17

    .line 2
    .line 3
    const-string v1, "request"

    .line 4
    .line 5
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "protocol"

    .line 9
    .line 10
    invoke-static {p2, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "message"

    .line 14
    .line 15
    invoke-static {p3, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "body"

    .line 19
    .line 20
    invoke-static {p7, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "trailersSource"

    .line 24
    .line 25
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lva/u;->d:Lib/a;

    .line 32
    .line 33
    iput-object p2, p0, Lva/u;->e:Lva/q;

    .line 34
    .line 35
    iput-object p3, p0, Lva/u;->f:Ljava/lang/String;

    .line 36
    .line 37
    iput p4, p0, Lva/u;->g:I

    .line 38
    .line 39
    iput-object p5, p0, Lva/u;->h:Lva/i;

    .line 40
    .line 41
    iput-object p6, p0, Lva/u;->i:Lva/j;

    .line 42
    .line 43
    iput-object p7, p0, Lva/u;->j:Lva/w;

    .line 44
    .line 45
    iput-object p8, p0, Lva/u;->k:Llb/t;

    .line 46
    .line 47
    iput-object p9, p0, Lva/u;->l:Lva/u;

    .line 48
    .line 49
    iput-object p10, p0, Lva/u;->m:Lva/u;

    .line 50
    .line 51
    iput-object p11, p0, Lva/u;->n:Lva/u;

    .line 52
    .line 53
    iput-wide p12, p0, Lva/u;->o:J

    .line 54
    .line 55
    move-wide/from16 p1, p14

    .line 56
    .line 57
    iput-wide p1, p0, Lva/u;->p:J

    .line 58
    .line 59
    move-object/from16 p1, p16

    .line 60
    .line 61
    iput-object p1, p0, Lva/u;->q:Lza/g;

    .line 62
    .line 63
    iput-object v0, p0, Lva/u;->r:Lva/z;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final b()Lva/t;
    .locals 3

    .line 1
    new-instance v0, Lva/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lva/t;->c:I

    .line 8
    .line 9
    sget-object v1, Lva/w;->d:Lva/v;

    .line 10
    .line 11
    iput-object v1, v0, Lva/t;->g:Lva/w;

    .line 12
    .line 13
    sget-object v1, Lva/z;->a:Lva/b;

    .line 14
    .line 15
    iput-object v1, v0, Lva/t;->o:Lva/z;

    .line 16
    .line 17
    iget-object v1, p0, Lva/u;->d:Lib/a;

    .line 18
    .line 19
    iput-object v1, v0, Lva/t;->a:Lib/a;

    .line 20
    .line 21
    iget-object v1, p0, Lva/u;->e:Lva/q;

    .line 22
    .line 23
    iput-object v1, v0, Lva/t;->b:Lva/q;

    .line 24
    .line 25
    iget v1, p0, Lva/u;->g:I

    .line 26
    .line 27
    iput v1, v0, Lva/t;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Lva/u;->f:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lva/t;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lva/u;->h:Lva/i;

    .line 34
    .line 35
    iput-object v1, v0, Lva/t;->e:Lva/i;

    .line 36
    .line 37
    iget-object v1, p0, Lva/u;->i:Lva/j;

    .line 38
    .line 39
    invoke-virtual {v1}, Lva/j;->c()Lj2/g;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lva/t;->f:Lj2/g;

    .line 44
    .line 45
    iget-object v1, p0, Lva/u;->j:Lva/w;

    .line 46
    .line 47
    iput-object v1, v0, Lva/t;->g:Lva/w;

    .line 48
    .line 49
    iget-object v1, p0, Lva/u;->k:Llb/t;

    .line 50
    .line 51
    iput-object v1, v0, Lva/t;->h:Llb/t;

    .line 52
    .line 53
    iget-object v1, p0, Lva/u;->l:Lva/u;

    .line 54
    .line 55
    iput-object v1, v0, Lva/t;->i:Lva/u;

    .line 56
    .line 57
    iget-object v1, p0, Lva/u;->m:Lva/u;

    .line 58
    .line 59
    iput-object v1, v0, Lva/t;->j:Lva/u;

    .line 60
    .line 61
    iget-object v1, p0, Lva/u;->n:Lva/u;

    .line 62
    .line 63
    iput-object v1, v0, Lva/t;->k:Lva/u;

    .line 64
    .line 65
    iget-wide v1, p0, Lva/u;->o:J

    .line 66
    .line 67
    iput-wide v1, v0, Lva/t;->l:J

    .line 68
    .line 69
    iget-wide v1, p0, Lva/u;->p:J

    .line 70
    .line 71
    iput-wide v1, v0, Lva/t;->m:J

    .line 72
    .line 73
    iget-object v1, p0, Lva/u;->q:Lza/g;

    .line 74
    .line 75
    iput-object v1, v0, Lva/t;->n:Lza/g;

    .line 76
    .line 77
    iget-object v1, p0, Lva/u;->r:Lva/z;

    .line 78
    .line 79
    iput-object v1, v0, Lva/t;->o:Lva/z;

    .line 80
    .line 81
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lva/u;->j:Lva/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lva/w;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lva/u;->e:Lva/q;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lva/u;->g:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lva/u;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lva/u;->d:Lib/a;

    .line 39
    .line 40
    iget-object v1, v1, Lib/a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lva/l;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
