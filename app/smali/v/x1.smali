.class public final Lv/x1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly/b3;


# static fields
.field public static final j:Landroidx/room/a;


# instance fields
.field public final a:Le1/k1;

.field public final b:Le1/k1;

.field public final c:Le1/k1;

.field public final d:La0/l;

.field public final e:Le1/k1;

.field public f:F

.field public final g:Ly/c0;

.field public final h:Le1/a0;

.field public final i:Le1/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqa/x;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lqa/x;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lt/y1;

    .line 10
    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lt/y1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroidx/room/a;

    .line 17
    .line 18
    const/16 v3, 0x18

    .line 19
    .line 20
    invoke-direct {v2, v3, v0, v1}, Landroidx/room/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lv/x1;->j:Landroidx/room/a;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le1/k1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Le1/k1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv/x1;->a:Le1/k1;

    .line 10
    .line 11
    new-instance p1, Le1/k1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Le1/k1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lv/x1;->b:Le1/k1;

    .line 18
    .line 19
    new-instance p1, Le1/k1;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Le1/k1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lv/x1;->c:Le1/k1;

    .line 25
    .line 26
    new-instance p1, La0/l;

    .line 27
    .line 28
    invoke-direct {p1}, La0/l;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lv/x1;->d:La0/l;

    .line 32
    .line 33
    new-instance p1, Le1/k1;

    .line 34
    .line 35
    const v0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Le1/k1;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lv/x1;->e:Le1/k1;

    .line 42
    .line 43
    new-instance p1, Lpa/a;

    .line 44
    .line 45
    const/16 v0, 0xd

    .line 46
    .line 47
    invoke-direct {p1, v0, p0}, Lpa/a;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ly/c0;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Ly/c0;-><init>(Lm8/c;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lv/x1;->g:Ly/c0;

    .line 56
    .line 57
    new-instance p1, Lv/w1;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, p0, v0}, Lv/w1;-><init>(Lv/x1;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lv/x1;->h:Le1/a0;

    .line 68
    .line 69
    new-instance p1, Lv/w1;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p1, p0, v0}, Lv/w1;-><init>(Lv/x1;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lv/x1;->i:Le1/a0;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv/x1;->i:Le1/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/a0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b(Lv/f1;Lm8/e;Le8/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/x1;->g:Ly/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ly/c0;->b(Lv/f1;Lm8/e;Le8/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv/x1;->g:Ly/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly/c0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv/x1;->h:Le1/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/a0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lv/x1;->g:Ly/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly/c0;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
