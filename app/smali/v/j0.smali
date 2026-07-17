.class public final Lv/j0;
.super Lw2/k;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/y1;
.implements Lw2/o;
.implements Lw2/i;
.implements Lw2/k1;
.implements Lw2/d2;


# static fields
.field public static final z:Lv/b;


# instance fields
.field public t:La0/l;

.field public final u:Lm8/c;

.field public v:La0/d;

.field public w:Lf0/b0;

.field public x:Lw2/g1;

.field public final y:La2/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv/j0;->z:Lv/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(La0/l;ILandroidx/room/k;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lw2/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/j0;->t:La0/l;

    .line 5
    .line 6
    iput-object p3, p0, Lv/j0;->u:Lm8/c;

    .line 7
    .line 8
    new-instance v0, Lq9/l;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v1, 0x2

    .line 13
    const-class v3, Lv/j0;

    .line 14
    .line 15
    const-string v4, "onFocusStateChange"

    .line 16
    .line 17
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-direct/range {v0 .. v8}, Lq9/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 22
    .line 23
    .line 24
    new-instance p1, La2/f0;

    .line 25
    .line 26
    const/16 p3, 0xa

    .line 27
    .line 28
    invoke-direct {p1, p2, v0, p3}, La2/f0;-><init>(ILm8/e;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lw2/k;->U0(Lw2/j;)Lw2/j;

    .line 32
    .line 33
    .line 34
    iput-object p1, v2, Lv/j0;->y:La2/f0;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final G0(Le3/z;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lv/j0;->y:La2/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, La2/f0;->Z0()La2/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, La2/c0;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Le3/x;->a:[Lt8/f;

    .line 12
    .line 13
    sget-object v1, Le3/v;->l:Le3/y;

    .line 14
    .line 15
    sget-object v2, Le3/x;->a:[Lt8/f;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v1, v0}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, La2/i;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x4

    .line 31
    const/4 v3, 0x0

    .line 32
    const-class v5, Lv/j0;

    .line 33
    .line 34
    const-string v6, "requestFocus"

    .line 35
    .line 36
    const-string v7, "requestFocus()Z"

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v4, p0

    .line 40
    invoke-direct/range {v2 .. v10}, La2/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Le3/m;->w:Le3/y;

    .line 44
    .line 45
    new-instance v1, Le3/a;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v1, v3, v2}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0, v1}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final H(Lw2/g1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lv/j0;->x:Lw2/g1;

    .line 2
    .line 3
    iget-object v0, p0, Lv/j0;->y:La2/f0;

    .line 4
    .line 5
    invoke-virtual {v0}, La2/f0;->Z0()La2/c0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, La2/c0;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lw2/g1;->Z0()Lv1/p;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-boolean p1, p1, Lv1/p;->q:Z

    .line 21
    .line 22
    sget-object v0, Lv/k0;->r:Lv/b;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lv/j0;->x:Lw2/g1;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lw2/g1;->Z0()Lv1/p;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-boolean p1, p1, Lv1/p;->q:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-boolean p1, p0, Lv1/p;->q:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {p0, v0}, Lw2/l;->j(Lv1/p;Ljava/lang/Object;)Lw2/d2;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-boolean p1, p0, Lv1/p;->q:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-static {p0, v0}, Lw2/l;->j(Lv1/p;Ljava/lang/Object;)Lw2/d2;

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public final J0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final L()V
    .locals 3

    .line 1
    new-instance v0, Ln8/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt/e;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, v2, v0, p0}, Lt/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lw2/l;->u(Lv1/p;Lm8/a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lf0/b0;

    .line 18
    .line 19
    iget-object v1, p0, Lv/j0;->y:La2/f0;

    .line 20
    .line 21
    invoke-virtual {v1}, La2/f0;->Z0()La2/c0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, La2/c0;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lv/j0;->w:Lf0/b0;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lf0/b0;->b()V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lf0/b0;->a()Lf0/b0;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    iput-object v0, p0, Lv/j0;->w:Lf0/b0;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/j0;->w:Lf0/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lf0/b0;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lv/j0;->w:Lf0/b0;

    .line 10
    .line 11
    return-void
.end method

.method public final X0(La0/l;La0/j;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lv1/p;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lj7/a;

    .line 10
    .line 11
    iget-object v0, v0, Lj7/a;->e:Lc8/h;

    .line 12
    .line 13
    sget-object v1, Ly8/t;->e:Ly8/t;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ly8/a1;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lt/t1;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-direct {v1, v2, p1, p2}, Lt/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ly8/a1;->t(Lm8/c;)Ly8/k0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v5

    .line 38
    :goto_0
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, La1/a8;

    .line 43
    .line 44
    const/16 v6, 0x18

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    invoke-direct/range {v1 .. v6}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-static {v0, v5, v5, v1, p1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    invoke-virtual {v2, v3}, La0/l;->c(La0/j;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final Y0(La0/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/j0;->t:La0/l;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lv/j0;->t:La0/l;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lv/j0;->v:La0/d;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, La0/e;

    .line 18
    .line 19
    invoke-direct {v2, v1}, La0/e;-><init>(La0/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, La0/l;->c(La0/j;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lv/j0;->v:La0/d;

    .line 27
    .line 28
    iput-object p1, p0, Lv/j0;->t:La0/l;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lv/j0;->z:Lv/b;

    .line 2
    .line 3
    return-object v0
.end method
