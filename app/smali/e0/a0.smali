.class public abstract Le0/a0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Le0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v5, Le0/z;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v16, Ly/f2;->d:Ly/f2;

    .line 7
    .line 8
    sget-object v0, Lc8/i;->d:Lc8/i;

    .line 9
    .line 10
    invoke-static {v0}, Ly8/y;->c(Lc8/h;)Lj7/a;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-static {}, Lm3/l;->b()Lt3/d;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-static {v0, v0, v0, v0, v1}, Lt3/b;->b(IIIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    new-instance v0, Le0/q;

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v12, Lz7/q;->d:Lz7/q;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    invoke-direct/range {v0 .. v18}, Le0/q;-><init>(Le0/r;IZFLu2/q0;FZLy8/w;Lt3/c;JLjava/util/List;IIILy/f2;II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Le0/a0;->a:Le0/q;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(IILe1/k0;I)Le0/x;
    .locals 4

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_1
    new-array p3, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v0, Le0/x;->x:Landroidx/room/a;

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Le1/k0;->d(I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p2, p1}, Le1/k0;->d(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    or-int/2addr v2, v3

    .line 25
    invoke-virtual {p2}, Le1/k0;->P()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Le1/m;->a:Le1/f;

    .line 32
    .line 33
    if-ne v3, v2, :cond_3

    .line 34
    .line 35
    :cond_2
    new-instance v3, Le0/y;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v3, p0, p1, v2}, Le0/y;-><init>(III)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v3}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    check-cast v3, Lm8/a;

    .line 45
    .line 46
    invoke-static {p3, v0, v3, p2, v1}, Ls1/j;->d([Ljava/lang/Object;Ls1/i;Lm8/a;Le1/k0;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Le0/x;

    .line 51
    .line 52
    return-object p0
.end method
