.class public final Le1/w0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le1/a3;


# instance fields
.field public final a:Ly7/n;


# direct methods
.method public constructor <init>(Lm8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Le1/w0;->a:Ly7/n;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Le1/r1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Le1/w0;->a:Ly7/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Ly7/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
