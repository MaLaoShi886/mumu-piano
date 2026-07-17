.class public final Lv/s;
.super Lw2/k;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/y1;


# instance fields
.field public t:Lv/p;

.field public u:F

.field public v:Lc2/w0;

.field public w:Lc2/t0;

.field public final x:Lz1/b;


# direct methods
.method public constructor <init>(FLc2/w0;Lc2/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw2/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv/s;->u:F

    .line 5
    .line 6
    iput-object p2, p0, Lv/s;->v:Lc2/w0;

    .line 7
    .line 8
    iput-object p3, p0, Lv/s;->w:Lc2/t0;

    .line 9
    .line 10
    new-instance p1, Lpa/a;

    .line 11
    .line 12
    const/16 p2, 0xc

    .line 13
    .line 14
    invoke-direct {p1, p2, p0}, Lpa/a;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lz1/b;

    .line 18
    .line 19
    new-instance p3, Lz1/c;

    .line 20
    .line 21
    invoke-direct {p3}, Lz1/c;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Lz1/b;-><init>(Lz1/c;Lm8/c;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lw2/k;->U0(Lw2/j;)Lw2/j;

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lv/s;->x:Lz1/b;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final G0(Le3/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/s;->w:Lc2/t0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Le3/x;->f(Le3/z;Lc2/t0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
