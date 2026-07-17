.class public abstract Ls/a1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lt/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lt/d;->v(FFLjava/lang/Object;I)Lt/d1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Ls/a1;->a:Lt/d1;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(JLt/d1;Le1/k0;I)Le1/x2;
    .locals 8

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p2, Ls/a1;->a:Lt/d1;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    invoke-static {p0, p1}, Lc2/v;->f(J)Ld2/c;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p3, p2}, Le1/k0;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p3}, Le1/k0;->P()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Le1/m;->a:Le1/f;

    .line 23
    .line 24
    if-ne p4, p2, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-static {p0, p1}, Lc2/v;->f(J)Ld2/c;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object p4, Ls/c;->i:Ls/c;

    .line 31
    .line 32
    new-instance v0, Lc2/u0;

    .line 33
    .line 34
    const/16 v1, 0xb

    .line 35
    .line 36
    invoke-direct {v0, v1, p2}, Lc2/u0;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lt/x1;

    .line 40
    .line 41
    invoke-direct {p2, p4, v0}, Lt/x1;-><init>(Lm8/c;Lm8/c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p4, p2

    .line 48
    :cond_2
    move-object v1, p4

    .line 49
    check-cast v1, Lt/x1;

    .line 50
    .line 51
    new-instance v0, Lc2/v;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lc2/v;-><init>(J)V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/16 v7, 0x8

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const-string v4, "ColorAnimation"

    .line 61
    .line 62
    move-object v5, p3

    .line 63
    invoke-static/range {v0 .. v7}, Lt/f;->b(Ljava/lang/Object;Lt/x1;Lt/k;Ljava/lang/Float;Ljava/lang/String;Le1/k0;II)Le1/x2;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
