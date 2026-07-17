.class public final synthetic Lt/g1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:Ln8/v;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lt/g;

.field public final synthetic g:Lt/q;

.field public final synthetic h:Lt/l;

.field public final synthetic i:F

.field public final synthetic j:Lm8/c;


# direct methods
.method public synthetic constructor <init>(Ln8/v;Ljava/lang/Object;Lt/g;Lt/q;Lt/l;FLm8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/g1;->d:Ln8/v;

    .line 5
    .line 6
    iput-object p2, p0, Lt/g1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lt/g1;->f:Lt/g;

    .line 9
    .line 10
    iput-object p4, p0, Lt/g1;->g:Lt/q;

    .line 11
    .line 12
    iput-object p5, p0, Lt/g1;->h:Lt/l;

    .line 13
    .line 14
    iput p6, p0, Lt/g1;->i:F

    .line 15
    .line 16
    iput-object p7, p0, Lt/g1;->j:Lm8/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v0, Lt/j;

    .line 8
    .line 9
    iget-object p1, p0, Lt/g1;->f:Lt/g;

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, Lt/g;->d()Lt/x1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Lt/g;->e()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v9, Lt/h1;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v10, p0, Lt/g1;->h:Lt/l;

    .line 24
    .line 25
    invoke-direct {v9, v10, v1}, Lt/h1;-><init>(Lt/l;I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lt/g1;->e:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Lt/g1;->g:Lt/q;

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    invoke-direct/range {v0 .. v9}, Lt/j;-><init>(Ljava/lang/Object;Lt/x1;Lt/q;JLjava/lang/Object;JLm8/a;)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lt/g1;->i:F

    .line 37
    .line 38
    iget-object v6, p0, Lt/g1;->j:Lm8/c;

    .line 39
    .line 40
    move-wide v1, v4

    .line 41
    move-object v5, v10

    .line 42
    move-object v4, p1

    .line 43
    invoke-static/range {v0 .. v6}, Lt/d;->p(Lt/j;JFLt/g;Lt/l;Lm8/c;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lt/g1;->d:Ln8/v;

    .line 47
    .line 48
    iput-object v0, p1, Ln8/v;->d:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 51
    .line 52
    return-object p1
.end method
