.class public abstract Lx2/j0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Le1/x;

.field public static final b:Le1/y2;

.field public static final c:Le1/x;

.field public static final d:Le1/y2;

.field public static final e:Le1/y2;

.field public static final f:Le1/y2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lx2/i0;->f:Lx2/i0;

    .line 2
    .line 3
    new-instance v1, Le1/x;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Le1/x;-><init>(Lm8/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lx2/j0;->a:Le1/x;

    .line 9
    .line 10
    sget-object v0, Lx2/i0;->g:Lx2/i0;

    .line 11
    .line 12
    new-instance v1, Le1/y2;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Le1/u1;-><init>(Lm8/a;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lx2/j0;->b:Le1/y2;

    .line 18
    .line 19
    sget-object v0, Lx2/o;->h:Lx2/o;

    .line 20
    .line 21
    new-instance v1, Le1/x;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Le1/x;-><init>(Lm8/c;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lx2/j0;->c:Le1/x;

    .line 27
    .line 28
    sget-object v0, Lx2/i0;->h:Lx2/i0;

    .line 29
    .line 30
    new-instance v1, Le1/y2;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Le1/u1;-><init>(Lm8/a;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lx2/j0;->d:Le1/y2;

    .line 36
    .line 37
    sget-object v0, Lx2/i0;->i:Lx2/i0;

    .line 38
    .line 39
    new-instance v1, Le1/y2;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Le1/u1;-><init>(Lm8/a;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lx2/j0;->e:Le1/y2;

    .line 45
    .line 46
    sget-object v0, Lx2/i0;->j:Lx2/i0;

    .line 47
    .line 48
    new-instance v1, Le1/y2;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Le1/u1;-><init>(Lm8/a;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lx2/j0;->f:Le1/y2;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
