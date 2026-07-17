.class public final synthetic La1/z4;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:La1/q4;

.field public final synthetic e:Lm8/a;

.field public final synthetic f:La1/y4;

.field public final synthetic g:J

.field public final synthetic h:Lt3/m;


# direct methods
.method public synthetic constructor <init>(La1/q4;Lm8/a;La1/y4;JLt3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/z4;->d:La1/q4;

    .line 5
    .line 6
    iput-object p2, p0, La1/z4;->e:Lm8/a;

    .line 7
    .line 8
    iput-object p3, p0, La1/z4;->f:La1/y4;

    .line 9
    .line 10
    iput-wide p4, p0, La1/z4;->g:J

    .line 11
    .line 12
    iput-object p6, p0, La1/z4;->h:Lt3/m;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v3, p0, La1/z4;->g:J

    .line 2
    .line 3
    iget-object v5, p0, La1/z4;->h:Lt3/m;

    .line 4
    .line 5
    iget-object v0, p0, La1/z4;->d:La1/q4;

    .line 6
    .line 7
    iget-object v1, p0, La1/z4;->e:Lm8/a;

    .line 8
    .line 9
    iget-object v2, p0, La1/z4;->f:La1/y4;

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, La1/q4;->f(Lm8/a;La1/y4;JLt3/m;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 15
    .line 16
    return-object v0
.end method
