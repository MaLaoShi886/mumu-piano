.class public final La1/g0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Llb/t;
.implements Lt/c2;
.implements Lw1/g;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, La1/g0;->d:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, La1/g0;->f:Ljava/lang/Object;

    .line 16
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, La1/g0;->g:Ljava/lang/Object;

    .line 17
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, La1/g0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La1/g0;->d:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, La1/g0;->f:Ljava/lang/Object;

    .line 76
    iput-object p2, p0, La1/g0;->e:Ljava/lang/Object;

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La1/g0;->g:Ljava/lang/Object;

    .line 78
    new-instance p1, Lq/r0;

    const/4 p2, 0x0

    .line 79
    invoke-direct {p1, p2}, Lq/r0;-><init>(I)V

    .line 80
    iput-object p1, p0, La1/g0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lw4/b;)V
    .locals 7

    const/16 v0, 0x9

    iput v0, p0, La1/g0;->d:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, La1/g0;->h:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, La1/g0;->e:Ljava/lang/Object;

    .line 47
    new-instance p1, Lv4/t;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lv4/t;-><init>(I)V

    iput-object p1, p0, La1/g0;->g:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 48
    invoke-virtual {p2, p1}, La8/f;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 49
    iget v2, p2, La8/f;->d:I

    add-int/2addr v0, v2

    .line 50
    iget-object v2, p2, La8/f;->g:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 51
    iget-object v0, p2, La8/f;->g:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 52
    new-array v0, v0, [C

    iput-object v0, p0, La1/g0;->f:Ljava/lang/Object;

    .line 53
    invoke-virtual {p2, p1}, La8/f;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 54
    iget v0, p2, La8/f;->d:I

    add-int/2addr p1, v0

    .line 55
    iget-object v0, p2, La8/f;->g:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 56
    iget-object p1, p2, La8/f;->g:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    .line 57
    new-instance v0, Lv4/w;

    invoke-direct {v0, p0, p2}, Lv4/w;-><init>(La1/g0;I)V

    .line 58
    invoke-virtual {v0}, Lv4/w;->b()Lw4/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 59
    invoke-virtual {v2, v3}, La8/f;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, La8/f;->g:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, La8/f;->d:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 60
    :goto_3
    iget-object v3, p0, La1/g0;->f:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 61
    invoke-virtual {v0}, Lv4/w;->b()Lw4/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 62
    invoke-virtual {v2, v3}, La8/f;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 63
    iget v5, v2, La8/f;->d:I

    add-int/2addr v4, v5

    .line 64
    iget-object v5, v2, La8/f;->g:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 65
    iget-object v2, v2, La8/f;->g:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    .line 66
    iget-object v2, p0, La1/g0;->g:Ljava/lang/Object;

    check-cast v2, Lv4/t;

    .line 67
    invoke-virtual {v0}, Lv4/w;->b()Lw4/a;

    move-result-object v5

    .line 68
    invoke-virtual {v5, v3}, La8/f;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 69
    iget v6, v5, La8/f;->d:I

    add-int/2addr v3, v6

    .line 70
    iget-object v6, v5, La8/f;->g:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 71
    iget-object v3, v5, La8/f;->g:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 72
    invoke-virtual {v2, v0, v1, v3}, Lv4/t;->a(Lv4/w;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 73
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid metadata codepoint length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/v0;Landroidx/lifecycle/s0;Lc5/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La1/g0;->d:I

    const-string v0, "store"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultExtras"

    invoke-static {p3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, La1/g0;->e:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, La1/g0;->f:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, La1/g0;->g:Ljava/lang/Object;

    .line 11
    new-instance p1, Le5/c;

    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, La1/g0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb/t;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La1/g0;->d:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, La1/g0;->e:Ljava/lang/Object;

    .line 40
    new-instance p1, Lj5/g;

    invoke-direct {p1}, Lj5/g;-><init>()V

    iput-object p1, p0, La1/g0;->f:Ljava/lang/Object;

    .line 41
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 42
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, La1/g0;->g:Ljava/lang/Object;

    .line 43
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, La1/g0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La1/g0;->d:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/g0;->e:Ljava/lang/Object;

    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, La1/g0;->f:Ljava/lang/Object;

    .line 20
    new-instance p1, Lmb/d;

    invoke-direct {p1, p0}, Lmb/d;-><init>(La1/g0;)V

    iput-object p1, p0, La1/g0;->g:Ljava/lang/Object;

    .line 21
    new-instance p1, Lmb/c;

    invoke-direct {p1, p0}, Lmb/c;-><init>(La1/g0;)V

    iput-object p1, p0, La1/g0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm8/a;Lv1/q;Lx3/v;Lp1/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La1/g0;->d:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, La1/g0;->e:Ljava/lang/Object;

    .line 83
    iput-object p2, p0, La1/g0;->f:Ljava/lang/Object;

    .line 84
    iput-object p3, p0, La1/g0;->g:Ljava/lang/Object;

    .line 85
    iput-object p4, p0, La1/g0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq2/c0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, La1/g0;->d:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, La1/g0;->h:Ljava/lang/Object;

    .line 37
    sget-object p1, Lq2/b0;->d:Lq2/b0;

    iput-object p1, p0, La1/g0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr4/z;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, La1/g0;->d:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, La1/g0;->h:Ljava/lang/Object;

    .line 88
    new-instance p1, Lg9/c;

    invoke-direct {p1}, Lg9/c;-><init>()V

    .line 89
    iput-object p1, p0, La1/g0;->e:Ljava/lang/Object;

    .line 90
    invoke-static {}, Ly8/y;->b()Ly8/m;

    move-result-object p1

    iput-object p1, p0, La1/g0;->f:Ljava/lang/Object;

    .line 91
    invoke-static {p2}, Lz7/l;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La1/g0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt/a0;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, La1/g0;->d:I

    .line 94
    new-instance v0, Lu9/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p1}, Lu9/a;-><init>(ILjava/lang/Object;)V

    .line 95
    invoke-direct {p0, v0}, La1/g0;-><init>(Lt/r;)V

    return-void
.end method

.method public constructor <init>(Lt/r;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, La1/g0;->d:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, La1/g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx2/t;Lw1/k;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, La1/g0;->d:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, La1/g0;->e:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, La1/g0;->f:Ljava/lang/Object;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lv0/o;->y()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lv0/o;->e(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    move-result-object p2

    if-eqz p2, :cond_2

    iput-object p2, p0, La1/g0;->g:Ljava/lang/Object;

    .line 26
    invoke-static {p1}, Lv0/o;->v(Lx2/t;)V

    .line 27
    invoke-static {p1}, Lgb/g;->z(Landroid/view/View;)La3/b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 28
    iget-object p1, p1, La3/b;->a:Ljava/lang/Object;

    invoke-static {p1}, La3/a;->j(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 29
    iput-object p1, p0, La1/g0;->h:Ljava/lang/Object;

    return-void

    .line 30
    :cond_1
    const-string p1, "Required value was null."

    .line 31
    invoke-static {p1}, La1/m;->g(Ljava/lang/String;)Lc3/e;

    move-result-object p1

    .line 32
    throw p1

    .line 33
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    const-string p2, "Autofill service could not be located."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ly8/w;Lc2/u0;La0/g;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, La1/g0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La1/g0;->e:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, La1/g0;->f:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    .line 4
    invoke-static {v1, v0, p3}, La9/k;->a(IILa9/a;)La9/d;

    move-result-object p3

    iput-object p3, p0, La1/g0;->g:Ljava/lang/Object;

    .line 5
    new-instance p3, Lu9/b;

    const/16 v0, 0x1a

    invoke-direct {p3, v0}, Lu9/b;-><init>(I)V

    iput-object p3, p0, La1/g0;->h:Ljava/lang/Object;

    .line 6
    invoke-interface {p1}, Ly8/w;->b()Lc8/h;

    move-result-object p1

    sget-object p3, Ly8/t;->e:Ly8/t;

    invoke-interface {p1, p3}, Lc8/h;->G(Lc8/g;)Lc8/f;

    move-result-object p1

    check-cast p1, Ly8/a1;

    if-eqz p1, :cond_0

    new-instance p3, Lc2/p;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p2, p0}, Lc2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Ly8/a1;->t(Lm8/c;)Ly8/k0;

    :cond_0
    return-void
.end method

.method public static f(La1/g0;Lj5/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "handler"

    .line 5
    .line 6
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, La1/g0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, La1/g0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lj5/g;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lj5/d;->c:La1/g0;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lj5/g;->e:Lz7/j;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lz7/j;->addFirst(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p0, p1, Lj5/d;->c:La1/g0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lj5/g;->b()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v0, "Handler \'"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, "\' is already registered with a dispatcher"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_1
    return-void
.end method

.method public static v(La1/g0;Lza/l;Lza/l;I)V
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p3, Lwa/f;->a:Ljava/util/TimeZone;

    .line 16
    .line 17
    invoke-virtual {p0}, La1/g0;->n()Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    monitor-enter p0

    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    :try_start_0
    iget-object v0, p2, Lza/l;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, La1/g0;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string p1, "Call wasn\'t in-flight!"

    .line 47
    .line 48
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p2

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, La1/g0;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/ArrayDeque;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lza/l;->f:Lza/o;

    .line 67
    .line 68
    iget-boolean v2, v0, Lza/o;->f:Z

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    iget-object v0, v0, Lza/o;->e:Lib/a;

    .line 73
    .line 74
    iget-object v0, v0, Lib/a;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lva/l;

    .line 77
    .line 78
    iget-object v0, v0, Lva/l;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, La1/g0;->p(Ljava/lang/String;)Lza/l;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v0, v0, Lza/l;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    .line 88
    iput-object v0, p1, Lza/l;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    .line 90
    :cond_4
    if-eqz p2, :cond_6

    .line 91
    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    iget-object p2, p0, La1/g0;->g:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Ljava/util/ArrayDeque;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    :cond_5
    iget-object p2, p0, La1/g0;->h:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Ljava/util/ArrayDeque;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    :cond_6
    const/16 p2, 0x1b

    .line 112
    .line 113
    if-eqz p3, :cond_7

    .line 114
    .line 115
    iget-object v0, p0, La1/g0;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/util/ArrayDeque;

    .line 118
    .line 119
    invoke-static {v0}, Lz7/l;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v2, p0, La1/g0;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/util/ArrayDeque;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lu9/a;

    .line 131
    .line 132
    invoke-direct {v2, p2, v0}, Lu9/a;-><init>(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, La1/g0;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Ljava/util/ArrayDeque;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v3, "iterator(...)"

    .line 150
    .line 151
    invoke-static {v2, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_9

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lza/l;

    .line 165
    .line 166
    iget-object v4, p0, La1/g0;->g:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Ljava/util/ArrayDeque;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const/16 v5, 0x40

    .line 175
    .line 176
    if-ge v4, v5, :cond_9

    .line 177
    .line 178
    iget-object v4, v3, Lza/l;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const/4 v5, 0x5

    .line 185
    if-ge v4, v5, :cond_8

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 188
    .line 189
    .line 190
    iget-object v4, v3, Lza/l;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iget-object v4, p0, La1/g0;->g:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v4, Ljava/util/ArrayDeque;

    .line 201
    .line 202
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_9
    new-instance v2, Lu9/a;

    .line 207
    .line 208
    invoke-direct {v2, p2, v0}, Lu9/a;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    :goto_2
    monitor-exit p0

    .line 212
    iget-object p2, v2, Lu9/a;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p2, Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    const/4 v0, 0x0

    .line 221
    :goto_3
    if-ge v0, p2, :cond_c

    .line 222
    .line 223
    iget-object v3, v2, Lu9/a;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lza/l;

    .line 232
    .line 233
    if-ne v3, p1, :cond_a

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    iget-object v4, v3, Lza/l;->f:Lza/o;

    .line 237
    .line 238
    :goto_4
    if-eqz p3, :cond_b

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v4, Ljava/io/InterruptedIOException;

    .line 244
    .line 245
    const-string v5, "executor rejected"

    .line 246
    .line 247
    invoke-direct {v4, v5}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 251
    .line 252
    .line 253
    iget-object v5, v3, Lza/l;->f:Lza/o;

    .line 254
    .line 255
    invoke-virtual {v5, v4}, Lza/o;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 256
    .line 257
    .line 258
    iget-object v3, v3, Lza/l;->d:Lw2/n1;

    .line 259
    .line 260
    invoke-virtual {v3, v5, v4}, Lw2/n1;->e(Lza/o;Ljava/io/IOException;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_b
    invoke-virtual {p0}, La1/g0;->n()Ljava/util/concurrent/ExecutorService;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v5, v3, Lza/l;->f:Lza/o;

    .line 272
    .line 273
    iget-object v6, v5, Lza/o;->d:Lva/p;

    .line 274
    .line 275
    iget-object v6, v6, Lva/p;->a:La1/g0;

    .line 276
    .line 277
    const-string v7, "<this>"

    .line 278
    .line 279
    invoke-static {v6, v7}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/4 v6, 0x3

    .line 283
    :try_start_1
    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 284
    .line 285
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :catchall_1
    move-exception p0

    .line 290
    goto :goto_6

    .line 291
    :catch_0
    move-exception v4

    .line 292
    :try_start_2
    new-instance v7, Ljava/io/InterruptedIOException;

    .line 293
    .line 294
    const-string v8, "executor rejected"

    .line 295
    .line 296
    invoke-direct {v7, v8}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 300
    .line 301
    .line 302
    iget-object v4, v3, Lza/l;->f:Lza/o;

    .line 303
    .line 304
    invoke-virtual {v4, v7}, Lza/o;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 305
    .line 306
    .line 307
    iget-object v8, v3, Lza/l;->d:Lw2/n1;

    .line 308
    .line 309
    invoke-virtual {v8, v4, v7}, Lw2/n1;->e(Lza/o;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 310
    .line 311
    .line 312
    iget-object v4, v5, Lza/o;->d:Lva/p;

    .line 313
    .line 314
    iget-object v4, v4, Lva/p;->a:La1/g0;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v1, v3, v6}, La1/g0;->v(La1/g0;Lza/l;Lza/l;I)V

    .line 320
    .line 321
    .line 322
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :goto_6
    iget-object p1, v5, Lza/o;->d:Lva/p;

    .line 326
    .line 327
    iget-object p1, p1, Lva/p;->a:La1/g0;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {p1, v1, v3, v6}, La1/g0;->v(La1/g0;Lza/l;Lza/l;I)V

    .line 333
    .line 334
    .line 335
    throw p0

    .line 336
    :cond_c
    return-void

    .line 337
    :goto_7
    monitor-exit p0

    .line 338
    throw p1
.end method


# virtual methods
.method public b(Lt/q;Lt/q;Lt/q;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lt/q;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, La1/g0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lt/r;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lt/r;->get(I)Lt/a0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lt/q;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lt/q;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lt/q;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lt/a0;->d(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public c()Llb/u;
    .locals 1

    .line 1
    iget-object v0, p0, La1/g0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmb/d;

    .line 4
    .line 5
    return-object v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, La1/g0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/net/Socket;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(JLt/q;Lt/q;Lt/q;)Lt/q;
    .locals 14

    .line 1
    iget-object v0, p0, La1/g0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt/q;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Lt/q;->c()Lt/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, La1/g0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, La1/g0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lt/q;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "velocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lt/q;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, La1/g0;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lt/q;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, La1/g0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lt/r;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lt/r;->get(I)Lt/a0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lt/q;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, Lt/q;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Lt/q;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Lt/a0;->c(JFFF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v3, v6}, Lt/q;->e(IF)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    iget-object v0, p0, La1/g0;->g:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lt/q;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_4
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method public e(JLt/q;Lt/q;Lt/q;)Lt/q;
    .locals 14

    .line 1
    iget-object v0, p0, La1/g0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt/q;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lt/q;->c()Lt/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, La1/g0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, La1/g0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lt/q;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "valueVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lt/q;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, La1/g0;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lt/q;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, La1/g0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lt/r;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lt/r;->get(I)Lt/a0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lt/q;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, Lt/q;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Lt/q;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Lt/a0;->b(JFFF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v3, v6}, Lt/q;->e(IF)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    iget-object v0, p0, La1/g0;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lt/q;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_4
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method public g(Lj5/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, La1/g0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, La1/g0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lj5/g;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, p0, p1, v1}, Lj5/g;->a(La1/g0;Lj5/f;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public h(Lj5/j;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p1, "Unsupported priority value: "

    .line 8
    .line 9
    invoke-static {p2, p1}, La1/m;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p2

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, La1/g0;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, La1/g0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lj5/g;

    .line 36
    .line 37
    invoke-virtual {v0, p0, p1, p2}, Lj5/g;->a(La1/g0;Lj5/f;I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public i()Llb/s;
    .locals 1

    .line 1
    iget-object v0, p0, La1/g0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmb/c;

    .line 4
    .line 5
    return-object v0
.end method

.method public j(Lj5/f;Lj5/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, La1/g0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj5/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lj5/g;->g:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    invoke-virtual {v0, v1}, Lj5/g;->c(I)Lj5/d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Lj5/g;->f:Lj5/d;

    .line 19
    .line 20
    iput v1, v0, Lj5/g;->g:I

    .line 21
    .line 22
    iput-object p1, v0, Lj5/g;->h:Lj5/f;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, p2}, Lj5/d;->d(Lj5/b;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, v0, Lj5/g;->a:Lb9/t0;

    .line 32
    .line 33
    new-instance v0, Lj5/i;

    .line 34
    .line 35
    invoke-direct {v0, p2}, Lj5/i;-><init>(Lj5/b;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2, v0}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public k(Lq2/n;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, La1/g0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq2/c0;

    .line 4
    .line 5
    iget-object v1, p1, Lq2/n;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lq2/w;

    .line 20
    .line 21
    invoke-virtual {v5}, Lq2/w;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, La1/g0;->x(Lq2/n;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, La1/g0;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lu2/u;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    invoke-interface {v2, v4, v5}, Lu2/u;->N(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    new-instance v2, Lc2/p;

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-direct {v2, v6, p0, v0}, Lc2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v4, v5, v2, v3}, Lq2/v;->i(Lq2/n;JLm8/c;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, La1/g0;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lq2/b0;

    .line 58
    .line 59
    sget-object v4, Lq2/b0;->e:Lq2/b0;

    .line 60
    .line 61
    if-ne v2, v4, :cond_3

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    :goto_1
    if-ge v3, p2, :cond_2

    .line 70
    .line 71
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lq2/w;

    .line 76
    .line 77
    invoke-virtual {v2}, Lq2/w;->a()V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object p1, p1, Lq2/n;->b:Lq2/h;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-boolean p2, v0, Lq2/c0;->c:Z

    .line 88
    .line 89
    xor-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    iput-boolean p2, p1, Lq2/h;->b:Z

    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string p2, "layoutCoordinates not set"

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public l(Le8/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, La1/g0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr4/z;

    .line 4
    .line 5
    instance-of v1, p1, Lr4/g;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lr4/g;

    .line 11
    .line 12
    iget v2, v1, Lr4/g;->j:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lr4/g;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lr4/g;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lr4/g;-><init>(La1/g0;Le8/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lr4/g;->h:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 32
    .line 33
    iget v3, v1, Lr4/g;->j:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v5, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget-object v0, v1, Lr4/g;->g:La1/g0;

    .line 44
    .line 45
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object v0, v1, Lr4/g;->g:La1/g0;

    .line 58
    .line 59
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, La1/g0;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v0}, Lr4/z;->h()Lr4/p0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v3, Lr4/j;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v3, v0, p0, v5}, Lr4/j;-><init>(Lr4/z;La1/g0;Lc8/c;)V

    .line 87
    .line 88
    .line 89
    iput-object p0, v1, Lr4/g;->g:La1/g0;

    .line 90
    .line 91
    iput v4, v1, Lr4/g;->j:I

    .line 92
    .line 93
    invoke-virtual {p1, v3, v1}, Lr4/p0;->b(Lm8/c;Le8/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v2, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v0, p0

    .line 101
    :goto_1
    check-cast p1, Lr4/c;

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    :goto_2
    iput-object p0, v1, Lr4/g;->g:La1/g0;

    .line 105
    .line 106
    iput v5, v1, Lr4/g;->j:I

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {v0, p1, v1}, Lr4/z;->f(Lr4/z;ZLe8/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v2, :cond_7

    .line 114
    .line 115
    :goto_3
    return-object v2

    .line 116
    :cond_7
    move-object v0, p0

    .line 117
    :goto_4
    check-cast p1, Lr4/c;

    .line 118
    .line 119
    :goto_5
    iget-object v0, v0, La1/g0;->h:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lr4/z;

    .line 122
    .line 123
    iget-object v0, v0, Lr4/z;->k:Landroidx/room/y;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroidx/room/y;->d(Lr4/q0;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 129
    .line 130
    return-object p1
.end method

.method public declared-synchronized n()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, La1/g0;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lwa/f;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " Dispatcher"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "name"

    .line 37
    .line 38
    invoke-static {v0, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lwa/e;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v8, v0, v2}, Lwa/e;-><init>(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const v3, 0x7fffffff

    .line 49
    .line 50
    .line 51
    const-wide/16 v4, 0x3c

    .line 52
    .line 53
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, La1/g0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    :goto_0
    iget-object v0, p0, La1/g0;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 64
    .line 65
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-object v0

    .line 70
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0
.end method

.method public p(Ljava/lang/String;)Lza/l;
    .locals 4

    .line 1
    iget-object v0, p0, La1/g0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "iterator(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lza/l;

    .line 25
    .line 26
    iget-object v3, v2, Lza/l;->f:Lza/o;

    .line 27
    .line 28
    iget-object v3, v3, Lza/o;->e:Lib/a;

    .line 29
    .line 30
    iget-object v3, v3, Lib/a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lva/l;

    .line 33
    .line 34
    iget-object v3, v3, Lva/l;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    iget-object v0, p0, La1/g0;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v1}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lza/l;

    .line 65
    .line 66
    iget-object v2, v1, Lza/l;->f:Lza/o;

    .line 67
    .line 68
    iget-object v2, v2, Lza/o;->e:Lib/a;

    .line 69
    .line 70
    iget-object v2, v2, Lib/a;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lva/l;

    .line 73
    .line 74
    iget-object v2, v2, Lva/l;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method

.method public q(Lt/q;Lt/q;Lt/q;)Lt/q;
    .locals 9

    .line 1
    iget-object v0, p0, La1/g0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt/q;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lt/q;->c()Lt/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, La1/g0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, La1/g0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lt/q;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "endVelocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lt/q;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, La1/g0;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lt/q;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, La1/g0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lt/r;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lt/r;->get(I)Lt/a0;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1, v3}, Lt/q;->a(I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p2, v3}, Lt/q;->a(I)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {p3, v3}, Lt/q;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-interface {v5, v6, v7, v8}, Lt/a0;->e(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v3, v5}, Lt/q;->e(IF)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    iget-object p1, p0, La1/g0;->h:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lt/q;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_4
    invoke-static {v2}, Ln8/k;->k(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1
.end method

.method public r(Ll/a;)Ll/e;
    .locals 5

    .line 1
    iget-object v0, p0, La1/g0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ll/e;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Ll/e;->b:Ll/a;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Ll/e;

    .line 29
    .line 30
    iget-object v2, p0, La1/g0;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, v2, p1}, Ll/e;-><init>(Landroid/content/Context;Ll/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public s(Ln8/e;Ljava/lang/String;)Landroidx/lifecycle/q0;
    .locals 4

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/g0;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le5/c;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, La1/g0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroidx/lifecycle/v0;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Landroidx/lifecycle/v0;->a:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/lifecycle/q0;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ln8/e;->d(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, La1/g0;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Landroidx/lifecycle/s0;

    .line 35
    .line 36
    instance-of p2, p1, Landroidx/lifecycle/o0;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    check-cast p1, Landroidx/lifecycle/o0;

    .line 41
    .line 42
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p2, p1, Landroidx/lifecycle/o0;->d:Landroidx/lifecycle/y;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Landroidx/lifecycle/o0;->e:Landroidx/room/a;

    .line 53
    .line 54
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1, p2}, Landroidx/lifecycle/l0;->a(Landroidx/lifecycle/q0;Landroidx/room/a;Landroidx/lifecycle/y;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_4

    .line 63
    :cond_0
    :goto_0
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.internal.ViewModelProviderImpl.getViewModel"

    .line 64
    .line 65
    invoke-static {v1, p1}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    new-instance v1, Lc5/e;

    .line 70
    .line 71
    iget-object v2, p0, La1/g0;->g:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lc5/b;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lc5/e;-><init>(Lc5/b;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Landroidx/lifecycle/u0;->b:La4/f;

    .line 79
    .line 80
    iget-object v3, v1, Lc5/b;->a:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, La1/g0;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Landroidx/lifecycle/s0;

    .line 88
    .line 89
    const-string v3, "factory"

    .line 90
    .line 91
    invoke-static {v2, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :try_start_1
    invoke-interface {v2, p1, v1}, Landroidx/lifecycle/s0;->b(Ln8/e;Lc5/e;)Landroidx/lifecycle/q0;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    :goto_1
    move-object v1, p1

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    :try_start_2
    invoke-static {p1}, Lub/a;->y(Lt8/b;)Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/s0;->c(Ljava/lang/Class;Lc5/e;)Landroidx/lifecycle/q0;

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    goto :goto_1

    .line 109
    :catch_1
    :try_start_3
    invoke-static {p1}, Lub/a;->y(Lt8/b;)Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {v2, p1}, Landroidx/lifecycle/s0;->a(Ljava/lang/Class;)Landroidx/lifecycle/q0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    iget-object p1, p0, La1/g0;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Landroidx/lifecycle/v0;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const-string v2, "viewModel"

    .line 126
    .line 127
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Landroidx/lifecycle/v0;->a:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroidx/lifecycle/q0;

    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    invoke-virtual {p1}, Landroidx/lifecycle/q0;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_3
    monitor-exit v0

    .line 144
    return-object v1

    .line 145
    :goto_4
    monitor-exit v0

    .line 146
    throw p1
.end method

.method public t(Ll/a;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, La1/g0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, La1/g0;->r(Ll/a;)Ll/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lm/s;

    .line 10
    .line 11
    iget-object v2, p0, La1/g0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Lf4/a;

    .line 16
    .line 17
    invoke-direct {v1, v2, p2}, Lm/s;-><init>(Landroid/content/Context;Lf4/a;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, La1/g0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, La1/g0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "toString(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ll/a;Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget-object v0, p0, La1/g0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, La1/g0;->r(Ll/a;)Ll/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, La1/g0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lq/r0;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lq/r0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lm/a0;

    .line 22
    .line 23
    iget-object v3, p0, La1/g0;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/content/Context;

    .line 26
    .line 27
    move-object v4, p2

    .line 28
    check-cast v4, Lm/l;

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Lm/a0;-><init>(Landroid/content/Context;Lm/l;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, Lq/r0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public w(Le8/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lr4/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr4/m0;

    .line 7
    .line 8
    iget v1, v0, Lr4/m0;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr4/m0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr4/m0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr4/m0;-><init>(La1/g0;Le8/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr4/m0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld8/a;->d:Ld8/a;

    .line 28
    .line 29
    iget v2, v0, Lr4/m0;->k:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Ly7/y;->a:Ly7/y;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lr4/m0;->h:Lg9/a;

    .line 43
    .line 44
    iget-object v0, v0, Lr4/m0;->g:La1/g0;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object v2, v0, Lr4/m0;->h:Lg9/a;

    .line 61
    .line 62
    iget-object v4, v0, Lr4/m0;->g:La1/g0;

    .line 63
    .line 64
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, La1/g0;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ly8/m;

    .line 75
    .line 76
    invoke-virtual {p1}, Ly8/h1;->S()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    return-object v5

    .line 83
    :cond_4
    iget-object p1, p0, La1/g0;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lg9/c;

    .line 86
    .line 87
    iput-object p0, v0, Lr4/m0;->g:La1/g0;

    .line 88
    .line 89
    iput-object p1, v0, Lr4/m0;->h:Lg9/a;

    .line 90
    .line 91
    iput v4, v0, Lr4/m0;->k:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lg9/c;->c(Le8/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v1, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v4, p0

    .line 101
    :goto_1
    :try_start_1
    iget-object v2, v4, La1/g0;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ly8/m;

    .line 104
    .line 105
    invoke-virtual {v2}, Ly8/h1;->S()Z

    .line 106
    .line 107
    .line 108
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    invoke-interface {p1, v6}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v5

    .line 115
    :cond_6
    :try_start_2
    iput-object v4, v0, Lr4/m0;->g:La1/g0;

    .line 116
    .line 117
    iput-object p1, v0, Lr4/m0;->h:Lg9/a;

    .line 118
    .line 119
    iput v3, v0, Lr4/m0;->k:I

    .line 120
    .line 121
    invoke-virtual {v4, v0}, La1/g0;->l(Le8/c;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    if-ne v0, v1, :cond_7

    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    :cond_7
    move-object v1, p1

    .line 129
    move-object v0, v4

    .line 130
    :goto_3
    :try_start_3
    iget-object p1, v0, La1/g0;->f:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Ly8/m;

    .line 133
    .line 134
    invoke-virtual {p1, v5}, Ly8/h1;->W(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v6}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v5

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object v1, p1

    .line 143
    move-object p1, v0

    .line 144
    :goto_4
    invoke-interface {v1, v6}, Lg9/a;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public x(Lq2/n;)V
    .locals 5

    .line 1
    iget-object v0, p0, La1/g0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq2/b0;

    .line 4
    .line 5
    sget-object v1, Lq2/b0;->e:Lq2/b0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, La1/g0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lu2/u;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lu2/u;->N(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Lc2/u0;

    .line 22
    .line 23
    iget-object v3, p0, La1/g0;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lq2/c0;

    .line 26
    .line 27
    const/4 v4, 0x7

    .line 28
    invoke-direct {v2, v4, v3}, Lc2/u0;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {p1, v0, v1, v2, v3}, Lq2/v;->i(Lq2/n;JLm8/c;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "layoutCoordinates not set"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    sget-object p1, Lq2/b0;->f:Lq2/b0;

    .line 45
    .line 46
    iput-object p1, p0, La1/g0;->f:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method
