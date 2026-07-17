.class public final Lx1/d;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# static fields
.field public static final e:Lx1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx1/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ln8/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lx1/d;->e:Lx1/d;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Le3/r;

    .line 2
    .line 3
    invoke-virtual {p1}, Le3/r;->k()Le3/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Le3/v;->B:Le3/y;

    .line 8
    .line 9
    iget-object p1, p1, Le3/n;->d:Lq/h0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
