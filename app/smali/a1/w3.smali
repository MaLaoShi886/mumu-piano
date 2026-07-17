.class public final synthetic La1/w3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lj2/f;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lv1/q;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lj2/f;Ljava/lang/String;Lv1/q;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/w3;->d:Lj2/f;

    .line 5
    .line 6
    iput-object p2, p0, La1/w3;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, La1/w3;->f:Lv1/q;

    .line 9
    .line 10
    iput-wide p4, p0, La1/w3;->g:J

    .line 11
    .line 12
    iput p6, p0, La1/w3;->h:I

    .line 13
    .line 14
    iput p7, p0, La1/w3;->i:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, La1/w3;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/s;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, La1/w3;->d:Lj2/f;

    .line 18
    .line 19
    iget-object v1, p0, La1/w3;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, La1/w3;->f:Lv1/q;

    .line 22
    .line 23
    iget-wide v3, p0, La1/w3;->g:J

    .line 24
    .line 25
    iget v7, p0, La1/w3;->i:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, La1/y3;->b(Lj2/f;Ljava/lang/String;Lv1/q;JLe1/k0;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 31
    .line 32
    return-object p1
.end method
