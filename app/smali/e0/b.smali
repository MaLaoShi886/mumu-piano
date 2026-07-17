.class public final synthetic Le0/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lv1/q;

.field public final synthetic f:Le0/x;

.field public final synthetic g:Lc0/i1;

.field public final synthetic h:Ly/j1;

.field public final synthetic i:Z

.field public final synthetic j:Lv/i;

.field public final synthetic k:Lm8/c;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv1/q;Le0/x;Lc0/i1;Ljava/lang/Object;Ljava/lang/Object;Ly/j1;ZLv/i;Lm8/c;III)V
    .locals 0

    .line 1
    iput p12, p0, Le0/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Le0/b;->e:Lv1/q;

    .line 4
    .line 5
    iput-object p2, p0, Le0/b;->f:Le0/x;

    .line 6
    .line 7
    iput-object p3, p0, Le0/b;->g:Lc0/i1;

    .line 8
    .line 9
    iput-object p4, p0, Le0/b;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Le0/b;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Le0/b;->h:Ly/j1;

    .line 14
    .line 15
    iput-boolean p7, p0, Le0/b;->i:Z

    .line 16
    .line 17
    iput-object p8, p0, Le0/b;->j:Lv/i;

    .line 18
    .line 19
    iput-object p9, p0, Le0/b;->k:Lm8/c;

    .line 20
    .line 21
    iput p10, p0, Le0/b;->l:I

    .line 22
    .line 23
    iput p11, p0, Le0/b;->m:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Le0/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le0/b;->n:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lc0/g;

    .line 10
    .line 11
    iget-object v0, p0, Le0/b;->o:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lv1/h;

    .line 15
    .line 16
    move-object v10, p1

    .line 17
    check-cast v10, Le1/k0;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Le0/b;->l:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Le1/s;->D(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    iget-object v1, p0, Le0/b;->e:Lv1/q;

    .line 33
    .line 34
    iget-object v2, p0, Le0/b;->f:Le0/x;

    .line 35
    .line 36
    iget-object v3, p0, Le0/b;->g:Lc0/i1;

    .line 37
    .line 38
    iget-object v6, p0, Le0/b;->h:Ly/j1;

    .line 39
    .line 40
    iget-boolean v7, p0, Le0/b;->i:Z

    .line 41
    .line 42
    iget-object v8, p0, Le0/b;->j:Lv/i;

    .line 43
    .line 44
    iget-object v9, p0, Le0/b;->k:Lm8/c;

    .line 45
    .line 46
    iget v12, p0, Le0/b;->m:I

    .line 47
    .line 48
    invoke-static/range {v1 .. v12}, La/a;->g(Lv1/q;Le0/x;Lc0/i1;Lc0/g;Lv1/h;Ly/j1;ZLv/i;Lm8/c;Le1/k0;II)V

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    iget-object v0, p0, Le0/b;->n:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Lc0/i;

    .line 58
    .line 59
    iget-object v0, p0, Le0/b;->o:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Lv1/c;

    .line 63
    .line 64
    move-object v10, p1

    .line 65
    check-cast v10, Le1/k0;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget p1, p0, Le0/b;->l:I

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    invoke-static {p1}, Le1/s;->D(I)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    iget-object v1, p0, Le0/b;->e:Lv1/q;

    .line 81
    .line 82
    iget-object v2, p0, Le0/b;->f:Le0/x;

    .line 83
    .line 84
    iget-object v3, p0, Le0/b;->g:Lc0/i1;

    .line 85
    .line 86
    iget-object v6, p0, Le0/b;->h:Ly/j1;

    .line 87
    .line 88
    iget-boolean v7, p0, Le0/b;->i:Z

    .line 89
    .line 90
    iget-object v8, p0, Le0/b;->j:Lv/i;

    .line 91
    .line 92
    iget-object v9, p0, Le0/b;->k:Lm8/c;

    .line 93
    .line 94
    iget v12, p0, Le0/b;->m:I

    .line 95
    .line 96
    invoke-static/range {v1 .. v12}, La/a;->f(Lv1/q;Le0/x;Lc0/i1;Lc0/i;Lv1/c;Ly/j1;ZLv/i;Lm8/c;Le1/k0;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
