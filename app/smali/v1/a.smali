.class public abstract Lv1/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lv1/f;

.field public static final b:Lv1/f;

.field public static final c:Lv1/e;

.field public static final d:Lv1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv1/f;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv1/f;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv1/a;->a:Lv1/f;

    .line 9
    .line 10
    new-instance v0, Lv1/f;

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lv1/f;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lv1/a;->b:Lv1/f;

    .line 18
    .line 19
    new-instance v0, Lv1/e;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lv1/e;-><init>(F)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lv1/a;->c:Lv1/e;

    .line 25
    .line 26
    new-instance v0, Lv1/e;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lv1/e;-><init>(F)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lv1/a;->d:Lv1/e;

    .line 32
    .line 33
    return-void
.end method

.method public static a(Lv1/q;Lm8/f;)Lv1/q;
    .locals 1

    .line 1
    new-instance v0, Lv1/l;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lv1/l;-><init>(Lm8/f;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Le1/k0;Lv1/q;)Lv1/q;
    .locals 2

    .line 1
    sget-object v0, Lv1/m;->e:Lv1/m;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lv1/q;->b(Lm8/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const v0, 0x48ae8da7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Le1/k0;->c0(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ls/f;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, v1, p0}, Ls/f;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lv1/n;->a:Lv1/n;

    .line 23
    .line 24
    invoke-interface {p1, v1, v0}, Lv1/q;->a(Ljava/lang/Object;Lm8/e;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lv1/q;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Le1/k0;->p(Z)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public static final c(Le1/k0;Lv1/q;)Lv1/q;
    .locals 1

    .line 1
    const v0, 0x1a365f2c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Le1/k0;->b0(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lv1/a;->b(Le1/k0;Lv1/q;)Lv1/q;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Le1/k0;->p(Z)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
