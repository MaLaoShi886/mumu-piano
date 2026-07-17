.class public final Lda/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lu9/c;

.field public final b:Lj7/a;

.field public final c:Lb9/c0;

.field public final d:Lb9/c0;

.field public final e:Lb9/c0;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lu9/c;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda/b;->a:Lu9/c;

    .line 5
    .line 6
    invoke-static {}, Ly8/y;->e()Ly8/p1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ly8/i0;->a:Lf9/e;

    .line 11
    .line 12
    sget-object v1, Ld9/n;->a:Lz8/d;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lp8/a;->z(Lc8/f;Lc8/h;)Lc8/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ly8/y;->c(Lc8/h;)Lj7/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lda/b;->b:Lj7/a;

    .line 23
    .line 24
    iget-object v1, p1, Lu9/c;->c:Lb9/t0;

    .line 25
    .line 26
    new-instance v2, Lb9/c0;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lb9/c0;-><init>(Lb9/a0;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lx9/i;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const v11, 0xffff

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-direct/range {v3 .. v11}, Lx9/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lb9/k0;->a:Lb9/m0;

    .line 47
    .line 48
    invoke-static {v2, v0, v1, v3}, Lb9/h0;->m(Lb9/e;Lj7/a;Lb9/l0;Ljava/lang/Object;)Lb9/c0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lda/b;->c:Lb9/c0;

    .line 53
    .line 54
    iget-object v2, p1, Lu9/c;->d:Lb9/t0;

    .line 55
    .line 56
    new-instance v3, Lb9/c0;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Lb9/c0;-><init>(Lb9/a0;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lz7/q;->d:Lz7/q;

    .line 62
    .line 63
    invoke-static {v3, v0, v1, v2}, Lb9/h0;->m(Lb9/e;Lj7/a;Lb9/l0;Ljava/lang/Object;)Lb9/c0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lda/b;->d:Lb9/c0;

    .line 68
    .line 69
    iget-object v2, p1, Lu9/c;->e:Lb9/t0;

    .line 70
    .line 71
    new-instance v3, Lb9/c0;

    .line 72
    .line 73
    invoke-direct {v3, v2}, Lb9/c0;-><init>(Lb9/a0;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lx9/j;->d:Lx9/j;

    .line 77
    .line 78
    invoke-static {v3, v0, v1, v2}, Lb9/h0;->m(Lb9/e;Lj7/a;Lb9/l0;Ljava/lang/Object;)Lb9/c0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lda/b;->e:Lb9/c0;

    .line 83
    .line 84
    invoke-virtual {p1}, Lu9/c;->a()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lda/b;->f:Ljava/util/List;

    .line 89
    .line 90
    return-void
.end method
