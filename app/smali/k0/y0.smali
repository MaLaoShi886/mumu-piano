.class public final Lk0/y0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ly8/w;

.field public final synthetic b:Le1/e1;

.field public final synthetic c:La0/l;

.field public final synthetic d:Le1/e1;


# direct methods
.method public constructor <init>(Ly8/w;Le1/e1;La0/l;Le1/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/y0;->a:Ly8/w;

    .line 5
    .line 6
    iput-object p2, p0, Lk0/y0;->b:Le1/e1;

    .line 7
    .line 8
    iput-object p3, p0, Lk0/y0;->c:La0/l;

    .line 9
    .line 10
    iput-object p4, p0, Lk0/y0;->d:Le1/e1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lq2/a0;Lc8/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v2, Lk0/x0;

    .line 2
    .line 3
    iget-object v0, p0, Lk0/y0;->c:La0/l;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v3, p0, Lk0/y0;->a:Ly8/w;

    .line 7
    .line 8
    iget-object v4, p0, Lk0/y0;->b:Le1/e1;

    .line 9
    .line 10
    invoke-direct {v2, v3, v4, v0, v1}, Lk0/x0;-><init>(Ly8/w;Le1/e1;La0/l;Lc8/c;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, La1/db;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    iget-object v1, p0, Lk0/y0;->d:Le1/e1;

    .line 17
    .line 18
    invoke-direct {v3, v1, v0}, La1/db;-><init>(Le1/e1;I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ly/q3;->a:Lua/k;

    .line 22
    .line 23
    new-instance v4, Ly/i2;

    .line 24
    .line 25
    invoke-direct {v4, p1}, Ly/i2;-><init>(Lt3/c;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Le1/b2;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0xa

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    invoke-direct/range {v0 .. v6}, Le1/b2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p2}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 42
    .line 43
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 44
    .line 45
    if-ne p1, p2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object p1, v0

    .line 49
    :goto_0
    if-ne p1, p2, :cond_1

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    return-object v0
.end method
