.class public abstract La1/b4;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lu2/k;

.field public static final b:Lu2/p1;

.field public static final c:Le1/y2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu2/k;

    .line 2
    .line 3
    sget-object v1, La1/a4;->k:La1/a4;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu2/a;-><init>(Lm8/e;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La1/b4;->a:Lu2/k;

    .line 9
    .line 10
    new-instance v0, Lu2/p1;

    .line 11
    .line 12
    sget-object v1, La1/z3;->k:La1/z3;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lu2/a;-><init>(Lm8/e;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, La1/b4;->b:Lu2/p1;

    .line 18
    .line 19
    new-instance v0, La1/h;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {v0, v1}, La1/h;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 26
    .line 27
    .line 28
    new-instance v0, La1/h;

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    invoke-direct {v0, v1}, La1/h;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Le1/y2;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Le1/u1;-><init>(Lm8/a;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, La1/b4;->c:Le1/y2;

    .line 40
    .line 41
    return-void
.end method
