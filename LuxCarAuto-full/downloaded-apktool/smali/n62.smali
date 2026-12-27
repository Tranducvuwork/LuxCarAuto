.class public final synthetic Ln62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Ldi1;

.field public final synthetic b:F

.field public final synthetic c:Ldi1;

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Lvj2;


# direct methods
.method public synthetic constructor <init>(Ldi1;FLdi1;FJLvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln62;->a:Ldi1;

    iput p2, p0, Ln62;->b:F

    iput-object p3, p0, Ln62;->c:Ldi1;

    iput p4, p0, Ln62;->d:F

    iput-wide p5, p0, Ln62;->e:J

    iput-object p7, p0, Ln62;->f:Lvj2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, Ltv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Ltv1;->a:Lo70;

    new-instance v0, Lts;

    const/4 v2, 0x3

    iget-wide v3, p0, Ln62;->e:J

    invoke-direct {v0, v3, v4, v1, v2}, Lts;-><init>(JLjava/lang/Object;B)V

    invoke-interface {p1}, Ly11;->d()J

    move-result-wide v2

    const/16 v6, 0x20

    shr-long v4, v2, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-int v4, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    int-to-long v3, v4

    shl-long/2addr v3, v6

    int-to-long v9, v2

    and-long/2addr v9, v7

    or-long/2addr v3, v9

    iget-object v2, v1, Ltv1;->b:Lx11;

    move-object v5, v2

    invoke-virtual {v1}, Ltv1;->getLayoutDirection()Lzu1;

    move-result-object v2

    move-object v9, v5

    new-instance v5, Ldh;

    const/16 v10, 0x10

    invoke-direct {v5, v1, v9, v0, v10}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Ln62;->a:Ldi1;

    invoke-virtual/range {v0 .. v5}, Ldi1;->e(Lyv0;Lzu1;JLyd1;)V

    invoke-static {v1, v0}, Lkn0;->o(Ly11;Ldi1;)V

    iget-object v2, p0, Ln62;->f:Lvj2;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lso2;

    iget-wide v2, v2, Lso2;->a:J

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v4, v2

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v11

    if-eqz v4, :cond_3

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, p0, Ln62;->b:F

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ln20;

    iget v4, p0, Ln62;->d:F

    const/4 v5, 0x0

    invoke-direct {v3, v4, v4, v5}, Ln20;-><init>(FFI)V

    iget-object p0, p0, Ln62;->c:Ldi1;

    iget-object v4, p0, Ldi1;->a:Lfi1;

    invoke-interface {v4}, Lfi1;->e()Ln20;

    move-result-object v5

    invoke-static {v5, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v4, v3}, Lfi1;->E(Ln20;)V

    :cond_1
    invoke-interface {p1}, Ly11;->d()J

    move-result-wide v3

    shr-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    invoke-interface {p1}, Ly11;->d()J

    move-result-wide v4

    and-long/2addr v4, v7

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, v2

    float-to-int p1, p1

    const/4 v4, 0x1

    if-ge p1, v4, :cond_2

    move p1, v4

    :cond_2
    int-to-long v11, v3

    shl-long/2addr v11, v6

    int-to-long v5, p1

    and-long/2addr v5, v7

    or-long/2addr v11, v5

    new-instance p1, Lz01;

    invoke-direct {p1, v4, v2, v0}, Lz01;-><init>(BFLjava/lang/Object;)V

    iget-object v0, v1, Ltv1;->b:Lx11;

    invoke-virtual {v1}, Ltv1;->getLayoutDirection()Lzu1;

    move-result-object v2

    new-instance v5, Ldh;

    invoke-direct {v5, v1, v0, p1, v10}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v0, p0

    move-wide v3, v11

    invoke-virtual/range {v0 .. v5}, Ldi1;->e(Lyv0;Lzu1;JLyd1;)V

    :cond_3
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
