.class public final synthetic Lrd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Landroid/graphics/RectF;

.field public final synthetic d:Lvj2;

.field public final synthetic e:Lt40;

.field public final synthetic f:Lxj0;


# direct methods
.method public synthetic constructor <init>(FFLandroid/graphics/RectF;Lvj2;Lt40;Lxj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrd4;->a:F

    iput p2, p0, Lrd4;->b:F

    iput-object p3, p0, Lrd4;->c:Landroid/graphics/RectF;

    iput-object p4, p0, Lrd4;->d:Lvj2;

    iput-object p5, p0, Lrd4;->e:Lt40;

    iput-object p6, p0, Lrd4;->f:Lxj0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ln30;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Ln30;->b:J

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v3, v1

    :cond_1
    and-int/lit8 v1, v3, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v1, v6, :cond_2

    move v1, v8

    goto :goto_1

    :cond_2
    move v1, v9

    :goto_1
    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v4, v5}, Len0;->h(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v4, v5}, Len0;->g(J)I

    move-result v3

    int-to-float v3, v3

    sget-object v4, Lwl0;->h:Lr21;

    invoke-virtual {v2, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyv0;

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v10, v0, Lrd4;->e:Lt40;

    iget v10, v10, Lt40;->b:F

    mul-float/2addr v5, v10

    invoke-interface {v4, v5}, Lyv0;->T(F)F

    move-result v4

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Lfl0;->a:Lwj;

    if-ne v5, v10, :cond_3

    new-instance v5, Lfq1;

    const-wide/16 v11, 0x0

    invoke-direct {v5, v11, v12}, Lfq1;-><init>(J)V

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v2, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lvj2;

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_4

    const/4 v11, 0x0

    invoke-static {v11}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v11

    invoke-virtual {v2, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v11

    check-cast v14, Lvj2;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfq1;

    iget-wide v11, v11, Lfq1;->a:J

    const/16 v13, 0x20

    shr-long/2addr v11, v13

    long-to-int v11, v11

    int-to-float v11, v11

    sub-float/2addr v1, v11

    const/4 v11, 0x0

    cmpg-float v12, v1, v11

    if-gez v12, :cond_5

    move v15, v11

    goto :goto_2

    :cond_5
    move v15, v1

    :goto_2
    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfq1;

    move/from16 p1, v11

    iget-wide v11, v1, Lfq1;->a:J

    const-wide v16, 0xffffffffL

    and-long v11, v11, v16

    long-to-int v1, v11

    int-to-float v1, v1

    sub-float/2addr v3, v1

    cmpg-float v1, v3, p1

    if-gez v1, :cond_6

    move/from16 v11, p1

    goto :goto_3

    :cond_6
    move v11, v3

    :goto_3
    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lso2;

    if-eqz v1, :cond_7

    iget-wide v12, v1, Lso2;->a:J

    move-object/from16 p1, v14

    goto :goto_4

    :cond_7
    iget v1, v0, Lrd4;->a:F

    mul-float/2addr v1, v15

    iget v3, v0, Lrd4;->b:F

    mul-float/2addr v3, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p2, v13

    move-object/from16 p1, v14

    int-to-long v13, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v13, v13, p2

    and-long v7, v7, v16

    or-long v12, v13, v7

    :goto_4
    new-instance v1, Lso2;

    invoke-direct {v1, v12, v13}, Lso2;-><init>(J)V

    invoke-static {v1, v2}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v1

    iget-object v7, v0, Lrd4;->c:Landroid/graphics/RectF;

    if-eqz v7, :cond_a

    const v8, -0xa0b2a63

    invoke-virtual {v2, v8}, Lgf1;->X(I)V

    invoke-virtual {v2, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_8

    if-ne v14, v10, :cond_9

    :cond_8
    new-instance v14, Loo;

    const/4 v8, 0x3

    invoke-direct {v14, v7, v8}, Loo;-><init>(Landroid/graphics/RectF;B)V

    invoke-virtual {v2, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lyd1;

    invoke-static {v7, v14, v2}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    :goto_5
    invoke-virtual {v2, v9}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_a
    const v8, -0x37592a39

    invoke-virtual {v2, v8}, Lgf1;->X(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v2, v12, v13}, Lgf1;->f(J)Z

    move-result v8

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_b

    if-ne v14, v10, :cond_c

    :cond_b
    new-instance v14, Lnd;

    const/4 v8, 0x6

    invoke-direct {v14, v8, v12, v13}, Lnd;-><init>(BJ)V

    invoke-virtual {v2, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lyd1;

    sget-object v8, Lrg2;->a:Lrg2;

    invoke-static {v8, v14}, Lcd;->Q(Lug2;Lyd1;)Lug2;

    move-result-object v12

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_d

    new-instance v13, Lv52;

    invoke-direct {v13, v5, v6}, Lv52;-><init>(Lvj2;B)V

    invoke-virtual {v2, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lyd1;

    invoke-static {v12, v13}, Lrp1;->J(Lug2;Lyd1;)Lug2;

    move-result-object v5

    if-nez v7, :cond_e

    const v6, -0x3755b7b1

    invoke-virtual {v2, v6}, Lgf1;->X(I)V

    :goto_7
    invoke-virtual {v2, v9}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_e
    const v6, -0x3754b1c4

    invoke-virtual {v2, v6}, Lgf1;->X(I)V

    invoke-virtual {v2, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_f

    if-ne v12, v10, :cond_10

    :cond_f
    new-instance v12, Loo;

    const/4 v6, 0x4

    invoke-direct {v12, v7, v6}, Loo;-><init>(Landroid/graphics/RectF;B)V

    invoke-virtual {v2, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lyd1;

    invoke-static {v8, v12}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v8

    goto :goto_7

    :goto_8
    invoke-interface {v5, v8}, Lug2;->d(Lug2;)Lug2;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    iget-object v12, v0, Lrd4;->d:Lvj2;

    invoke-virtual {v2, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v2, v15}, Lgf1;->d(F)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v2, v11}, Lgf1;->d(F)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_11

    if-ne v13, v10, :cond_12

    :cond_11
    move-object/from16 v17, v12

    new-instance v12, Lzd4;

    move-object/from16 v14, p1

    move-object v13, v1

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, Lzd4;-><init>(Lvj2;Lvj2;FFLvj2;)V

    invoke-virtual {v2, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v13, v12

    :cond_12
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v6, v7, v13}, Luw3;->b(Lug2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v1

    sget-object v5, Lpa;->b:Le20;

    invoke-static {v5, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v6, v2, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v2, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v8, v2, Lgf1;->S:Z

    if-eqz v8, :cond_13

    sget-object v8, Lrv1;->X:Lnw0;

    invoke-virtual {v2, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_9
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v2, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v1, Lsz0;

    invoke-direct {v1, v4}, Lsz0;-><init>(F)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v0, Lrd4;->f:Lxj0;

    invoke-virtual {v0, v1, v2, v4}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_14
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_a
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
