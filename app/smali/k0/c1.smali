.class public final Lk0/c1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public a:Lt3/m;

.field public b:Lt3/c;

.field public c:Ll3/d;

.field public d:Lh3/o0;

.field public e:Ljava/lang/Object;

.field public final f:Le1/n1;

.field public g:J


# direct methods
.method public constructor <init>(Lt3/m;Lt3/c;Ll3/d;Lh3/o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/c1;->a:Lt3/m;

    .line 5
    .line 6
    iput-object p2, p0, Lk0/c1;->b:Lt3/c;

    .line 7
    .line 8
    iput-object p3, p0, Lk0/c1;->c:Ll3/d;

    .line 9
    .line 10
    iput-object p4, p0, Lk0/c1;->d:Lh3/o0;

    .line 11
    .line 12
    iput-object p5, p0, Lk0/c1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lk0/c1;->f:Le1/n1;

    .line 21
    .line 22
    iget-object p1, p0, Lk0/c1;->c:Ll3/d;

    .line 23
    .line 24
    iget-object p2, p0, Lk0/c1;->d:Lh3/o0;

    .line 25
    .line 26
    iget-object p3, p0, Lk0/c1;->b:Lt3/c;

    .line 27
    .line 28
    invoke-static {p2, p3, p1}, Lk0/s0;->b(Lh3/o0;Lt3/c;Ll3/d;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lk0/c1;->g:J

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lk0/c1;Lt3/m;Lt3/c;Lh3/o0;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lk0/c1;->a:Lt3/m;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lk0/c1;->b:Lt3/c;

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lk0/c1;->c:Ll3/d;

    .line 14
    .line 15
    and-int/lit8 p4, p4, 0x8

    .line 16
    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Lk0/c1;->d:Lh3/o0;

    .line 20
    .line 21
    :cond_2
    iget-object p4, p0, Lk0/c1;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, p0, Lk0/c1;->a:Lt3/m;

    .line 24
    .line 25
    iget-object v2, p0, Lk0/c1;->f:Le1/n1;

    .line 26
    .line 27
    if-ne p1, v1, :cond_5

    .line 28
    .line 29
    iget-object v1, p0, Lk0/c1;->b:Lt3/c;

    .line 30
    .line 31
    invoke-static {p2, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget-object v1, p0, Lk0/c1;->c:Ll3/d;

    .line 38
    .line 39
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    iget-object v1, p0, Lk0/c1;->d:Lh3/o0;

    .line 46
    .line 47
    invoke-static {p3, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object p1, p0, Lk0/c1;->e:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p4, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    iput-object p4, p0, Lk0/c1;->e:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v2, p0}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void

    .line 70
    :cond_5
    :goto_0
    iput-object p1, p0, Lk0/c1;->a:Lt3/m;

    .line 71
    .line 72
    iput-object p2, p0, Lk0/c1;->b:Lt3/c;

    .line 73
    .line 74
    iput-object v0, p0, Lk0/c1;->c:Ll3/d;

    .line 75
    .line 76
    iput-object p3, p0, Lk0/c1;->d:Lh3/o0;

    .line 77
    .line 78
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2, p0}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
