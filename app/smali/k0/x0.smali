.class public final Lk0/x0;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public h:I

.field public synthetic i:Ly/i2;

.field public synthetic j:J

.field public final synthetic k:Ly8/w;

.field public final synthetic l:Le1/e1;

.field public final synthetic m:La0/l;


# direct methods
.method public constructor <init>(Ly8/w;Le1/e1;La0/l;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk0/x0;->k:Ly8/w;

    .line 2
    .line 3
    iput-object p2, p0, Lk0/x0;->l:Le1/e1;

    .line 4
    .line 5
    iput-object p3, p0, Lk0/x0;->m:La0/l;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ly/i2;

    .line 2
    .line 3
    check-cast p2, Lb2/b;

    .line 4
    .line 5
    iget-wide v0, p2, Lb2/b;->a:J

    .line 6
    .line 7
    check-cast p3, Lc8/c;

    .line 8
    .line 9
    new-instance p2, Lk0/x0;

    .line 10
    .line 11
    iget-object v2, p0, Lk0/x0;->l:Le1/e1;

    .line 12
    .line 13
    iget-object v3, p0, Lk0/x0;->m:La0/l;

    .line 14
    .line 15
    iget-object v4, p0, Lk0/x0;->k:Ly8/w;

    .line 16
    .line 17
    invoke-direct {p2, v4, v2, v3, p3}, Lk0/x0;-><init>(Ly8/w;Le1/e1;La0/l;Lc8/c;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Lk0/x0;->i:Ly/i2;

    .line 21
    .line 22
    iput-wide v0, p2, Lk0/x0;->j:J

    .line 23
    .line 24
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lk0/x0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 4
    .line 5
    iget v2, v0, Lk0/x0;->h:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, v0, Lk0/x0;->k:Ly8/w;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v5, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lk0/x0;->i:Ly/i2;

    .line 34
    .line 35
    iget-wide v12, v0, Lk0/x0;->j:J

    .line 36
    .line 37
    new-instance v10, Lk0/w0;

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    iget-object v11, v0, Lk0/x0;->l:Le1/e1;

    .line 43
    .line 44
    iget-object v14, v0, Lk0/x0;->m:La0/l;

    .line 45
    .line 46
    invoke-direct/range {v10 .. v16}, Lk0/w0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lc8/c;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v9, v9, v10, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 50
    .line 51
    .line 52
    iput v5, v0, Lk0/x0;->h:I

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ly/i2;->f(Le8/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v1, :cond_2

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    new-instance v5, Landroidx/room/j0;

    .line 68
    .line 69
    iget-object v8, v0, Lk0/x0;->m:La0/l;

    .line 70
    .line 71
    const/4 v10, 0x1

    .line 72
    iget-object v6, v0, Lk0/x0;->l:Le1/e1;

    .line 73
    .line 74
    invoke-direct/range {v5 .. v10}, Landroidx/room/j0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lc8/c;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v9, v9, v5, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 78
    .line 79
    .line 80
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 81
    .line 82
    return-object v1
.end method
