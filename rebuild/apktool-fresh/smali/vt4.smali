.class public final Lvt4;
.super Lyk4;
.source "SourceFile"


# instance fields
.field public final g:Lxl8;

.field public final h:Lil0;

.field public i:Ly67;


# direct methods
.method public constructor <init>(Lbk6;Lxl8;Lrc1;Lnw1;)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Lyk4;-><init>(Lbk6;Lcq2;Lnw1;)V

    iput-object p2, p0, Lvt4;->g:Lxl8;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object p1

    iput-object p1, p0, Lvt4;->h:Lil0;

    return-void
.end method

.method public static final U(Lvt4;Lh76;Le76;Lbk6;Lh76;JLzi1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p7, Lut4;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lut4;

    iget v1, v0, Lut4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lut4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lut4;

    invoke-direct {v0, p7}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p7, v0, Lut4;->f:Ljava/lang/Object;

    iget v1, v0, Lut4;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p4, v0, Lut4;->e:Lh76;

    iget-object p3, v0, Lut4;->d:Lbk6;

    iget-object p2, v0, Lut4;->c:Le76;

    iget-object p1, v0, Lut4;->b:Lh76;

    iget-object p0, v0, Lut4;->a:Lvt4;

    invoke-static {p7}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p7}, Lud9;->d(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p7, p5, v4

    if-gez p7, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance p7, Lcz;

    const/16 v1, 0x13

    invoke-direct {p7, p0, v2, v1}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p0, v0, Lut4;->a:Lvt4;

    iput-object p1, v0, Lut4;->b:Lh76;

    iput-object p2, v0, Lut4;->c:Le76;

    iput-object p3, v0, Lut4;->d:Lbk6;

    iput-object p4, v0, Lut4;->e:Lh76;

    iput v3, v0, Lut4;->g:I

    invoke-static {p5, p6, p7, v0}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p7

    sget-object p5, Lmk1;->a:Lmk1;

    if-ne p7, p5, :cond_4

    return-object p5

    :cond_4
    :goto_1
    check-cast p7, Lrt4;

    if-eqz p7, :cond_5

    iget-wide p5, p7, Lrt4;->b:J

    iget-wide v0, p7, Lrt4;->a:J

    iget-object p7, p1, Lh76;->a:Ljava/lang/Object;

    check-cast p7, Lrt4;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p7, Lrt4;

    invoke-direct {p7, v0, v1, p5, p6}, Lrt4;-><init>(JJ)V

    iput-object p7, p1, Lh76;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0, v1}, Lbk6;->f(J)J

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Lbk6;->j(J)F

    move-result p1

    iput p1, p2, Le76;->a:F

    const/16 p1, 0x1e

    const/4 p3, 0x0

    invoke-static {p1, p3, p3}, Lrh9;->a(IFF)Lsl;

    move-result-object p1

    iput-object p1, p4, Lh76;->a:Ljava/lang/Object;

    iget-object p0, p0, Lyk4;->f:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p1, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p1, Lwy7;

    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p1, p3, p5, p6}, Lwy7;->a(FJ)V

    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast p0, Lwy7;

    const-wide p3, 0xffffffffL

    and-long/2addr v0, p3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1, p5, p6}, Lwy7;->a(FJ)V

    iget p0, p2, Le76;->a:F

    invoke-static {p0}, Lq39;->c(F)Z

    move-result p0

    xor-int/2addr p0, v3

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static W(Lil0;)Lrt4;
    .locals 2

    new-instance v0, Lqt4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqt4;-><init>(Lil0;B)V

    new-instance p0, Li35;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Li35;-><init>(Lmp2;Lyi1;)V

    invoke-static {p0}, Lyo6;->k(Lcq2;)Lto6;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lto6;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lto6;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrt4;

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lrt4;->a(Lrt4;)Lrt4;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final S(Lzj6;F)F
    .locals 3

    iget-object p0, p0, Lyk4;->b:Ljava/lang/Object;

    check-cast p0, Lbk6;

    invoke-virtual {p0, p2}, Lbk6;->e(F)F

    move-result p2

    invoke-virtual {p0, p2}, Lbk6;->i(F)J

    move-result-wide v0

    iget-object p1, p1, Lzj6;->a:Lbk6;

    iget-object p2, p1, Lbk6;->k:Lhj6;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v0, v1, v2}, Lbk6;->d(Lhj6;JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lbk6;->f(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lbk6;->h(J)F

    move-result p0

    return p0
.end method

.method public final T(Lbk6;Lrt4;FFLzi1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    iget-object v2, v5, Lyk4;->f:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljl4;

    instance-of v2, v1, Lst4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lst4;

    iget v3, v2, Lst4;->f:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lst4;->f:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lst4;

    invoke-direct {v2, v5, v1}, Lst4;-><init>(Lvt4;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lst4;->d:Ljava/lang/Object;

    iget v2, v10, Lst4;->f:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lmu7;->a:Lmu7;

    const/4 v14, 0x2

    const/4 v15, 0x1

    sget-object v3, Lmk1;->a:Lmk1;

    if-eqz v2, :cond_3

    if-eq v2, v15, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    return-object v13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v0, v10, Lst4;->c:F

    iget-object v2, v10, Lst4;->b:Le76;

    iget-object v4, v10, Lst4;->a:Lbk6;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v12, v3

    move-object/from16 v16, v13

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v1, v3

    new-instance v3, Lh76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lh76;->a:Ljava/lang/Object;

    move-object/from16 v16, v13

    iget-wide v12, v0, Lrt4;->b:J

    iget-wide v14, v0, Lrt4;->a:J

    iget-object v0, v9, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Lwy7;

    move-object v4, v3

    const/16 p2, 0x20

    shr-long v2, v14, p2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2, v12, v13}, Lwy7;->a(FJ)V

    iget-object v0, v9, Ljl4;->b:Ljava/lang/Object;

    check-cast v0, Lwy7;

    const-wide v2, 0xffffffffL

    and-long/2addr v14, v2

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v6, v12, v13}, Lwy7;->a(FJ)V

    iget-object v0, v5, Lvt4;->h:Lil0;

    invoke-static {v0}, Lvt4;->W(Lil0;)Lrt4;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v12, v0, Lrt4;->b:J

    iget-wide v14, v0, Lrt4;->a:J

    iget-object v6, v9, Ljl4;->a:Ljava/lang/Object;

    check-cast v6, Lwy7;

    move-wide/from16 v17, v2

    shr-long v2, v14, p2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v2, v12, v13}, Lwy7;->a(FJ)V

    iget-object v2, v9, Ljl4;->b:Ljava/lang/Object;

    check-cast v2, Lwy7;

    and-long v14, v14, v17

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v2, v3, v12, v13}, Lwy7;->a(FJ)V

    move-object v3, v4

    iget-object v2, v3, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Lrt4;

    invoke-virtual {v2, v0}, Lrt4;->a(Lrt4;)Lrt4;

    move-result-object v0

    iput-object v0, v3, Lh76;->a:Ljava/lang/Object;

    :goto_2
    move-object v0, v1

    goto :goto_3

    :cond_4
    move-object v3, v4

    goto :goto_2

    :goto_3
    new-instance v1, Le76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Lrt4;

    iget-wide v12, v2, Lrt4;->a:J

    invoke-virtual {v7, v12, v13}, Lbk6;->f(J)J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lbk6;->h(J)F

    move-result v2

    iput v2, v1, Le76;->a:F

    invoke-static {v2}, Lq39;->c(F)Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, Lh76;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x1e

    invoke-static {v4, v11, v11}, Lrh9;->a(IFF)Lsl;

    move-result-object v4

    iput-object v4, v2, Lh76;->a:Ljava/lang/Object;

    move-object v4, v0

    new-instance v0, Ltt4;

    const/4 v8, 0x0

    move/from16 v6, p4

    move-object v12, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Ltt4;-><init>(Le76;Lh76;Lh76;FLvt4;FLbk6;Lyi1;)V

    iput-object v7, v10, Lst4;->a:Lbk6;

    iput-object v1, v10, Lst4;->b:Le76;

    iput v6, v10, Lst4;->c:F

    const/4 v2, 0x1

    iput v2, v10, Lst4;->f:I

    invoke-virtual {v5, v0, v10}, Lyk4;->R(Lcq2;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_8

    move-object v2, v1

    move v0, v6

    move-object v4, v7

    :goto_4
    iget-object v1, v9, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Lwy7;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v3}, Lwy7;->c(F)F

    move-result v1

    iget-object v6, v9, Ljl4;->b:Ljava/lang/Object;

    check-cast v6, Lwy7;

    invoke-virtual {v6, v3}, Lwy7;->c(F)F

    move-result v3

    invoke-static {v1, v3}, Lz29;->b(FF)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-nez v1, :cond_7

    iget v1, v2, Le76;->a:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v2, Le76;->a:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v4, v1}, Lbk6;->e(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v11

    if-nez v0, :cond_5

    move-wide v6, v8

    goto :goto_6

    :cond_5
    iget-object v0, v4, Lbk6;->d:Lzc5;

    sget-object v2, Lzc5;->b:Lzc5;

    if-ne v0, v2, :cond_6

    invoke-static {v1, v11}, Lz29;->b(FF)J

    move-result-wide v0

    :goto_5
    move-wide v6, v0

    goto :goto_6

    :cond_6
    invoke-static {v11, v1}, Lz29;->b(FF)J

    move-result-wide v0

    goto :goto_5

    :cond_7
    :goto_6
    iget-object v0, v5, Lyk4;->e:Ljava/lang/Object;

    check-cast v0, Lcq2;

    new-instance v1, Luy7;

    invoke-direct {v1, v6, v7}, Luy7;-><init>(J)V

    const/4 v2, 0x0

    iput-object v2, v10, Lst4;->a:Lbk6;

    iput-object v2, v10, Lst4;->b:Le76;

    const/4 v2, 0x2

    iput v2, v10, Lst4;->f:I

    invoke-interface {v0, v1, v10}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    :cond_8
    return-object v12

    :cond_9
    return-object v16
.end method

.method public final V(Lwu5;)Z
    .locals 11

    iget-object v0, p0, Lyk4;->d:Ljava/lang/Object;

    check-cast v0, Lnw1;

    iget-object v1, p0, Lvt4;->g:Lxl8;

    iget-object v1, v1, Lxl8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewConfiguration;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v3, 0x42800000    # 64.0f

    const/16 v4, 0x1a

    if-le v2, v4, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v0, v3}, Lnw1;->k0(F)F

    move-result v5

    :goto_0
    neg-float v5, v5

    if-le v2, v4, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v3}, Lnw1;->k0(F)F

    move-result v0

    :goto_1
    neg-float v0, v0

    iget-object v1, p1, Lwu5;->a:Ljava/util/List;

    new-instance v2, Lv85;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Lv85;-><init>(J)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v6, v4

    :goto_2
    iget-wide v7, v2, Lv85;->a:J

    if-ge v6, v3, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lev5;

    iget-wide v9, v2, Lev5;->j:J

    invoke-static {v7, v8, v9, v10}, Lv85;->f(JJ)J

    move-result-wide v7

    new-instance v2, Lv85;

    invoke-direct {v2, v7, v8}, Lv85;-><init>(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    shr-long v2, v7, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v2, v1

    and-long/2addr v5, v9

    or-long/2addr v2, v5

    iget-object v0, p0, Lyk4;->b:Ljava/lang/Object;

    check-cast v0, Lbk6;

    invoke-virtual {v0, v2, v3}, Lbk6;->f(J)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lbk6;->j(J)F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v6, v1, v5

    if-eqz v6, :cond_4

    cmpl-float v1, v1, v5

    iget-object v0, v0, Lbk6;->a:Luj6;

    if-lez v1, :cond_3

    invoke-interface {v0}, Luj6;->d()Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Luj6;->b()Z

    move-result v4

    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    new-instance v0, Lrt4;

    iget-object p1, p1, Lwu5;->a:Ljava/util/List;

    invoke-static {p1}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lev5;

    iget-wide v4, p1, Lev5;->b:J

    invoke-direct {v0, v2, v3, v4, v5}, Lrt4;-><init>(JJ)V

    iget-object p0, p0, Lvt4;->h:Lil0;

    invoke-interface {p0, v0}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lu21;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_5
    iget-boolean p0, p0, Lyk4;->c:Z

    return p0
.end method
