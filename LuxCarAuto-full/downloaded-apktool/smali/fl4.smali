.class public final synthetic Lfl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Ljava/lang/Float;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ldu3;

.field public final synthetic e:Loz2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;JILdu3;Loz2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl4;->a:Ljava/lang/Float;

    iput-wide p2, p0, Lfl4;->b:J

    iput p4, p0, Lfl4;->c:I

    iput-object p5, p0, Lfl4;->d:Ldu3;

    iput-object p6, p0, Lfl4;->e:Loz2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lpa;->F:Ljk0;

    sget-object v2, Lpa;->I:Ljk0;

    sget-object v3, Lpa;->G:Ljk0;

    sget-object v4, Lpa;->H:Ljk0;

    move-object/from16 v5, p1

    check-cast v5, Ln30;

    move-object/from16 v6, p2

    check-cast v6, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x30

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v7, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v6, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v7, v10

    :cond_1
    and-int/lit8 v10, v7, 0x13

    const/16 v11, 0x12

    const/4 v13, 0x1

    if-eq v10, v11, :cond_2

    move v10, v13

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    and-int/2addr v7, v13

    invoke-virtual {v6, v7, v10}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Ln30;->c()F

    move-result v7

    invoke-virtual {v5}, Ln30;->b()F

    move-result v5

    invoke-static {v7, v5}, Lsz0;->a(FF)I

    move-result v10

    if-ltz v10, :cond_3

    move v10, v13

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    invoke-static {v5, v7}, Lsz0;->a(FF)I

    move-result v11

    if-lez v11, :cond_4

    move v11, v13

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    new-instance v14, Lsz0;

    invoke-direct {v14, v7}, Lsz0;-><init>(F)V

    invoke-static {v5, v14}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Lsz0;

    iget v14, v14, Lsz0;->a:F

    const v15, 0x3d75c28f    # 0.06f

    mul-float/2addr v14, v15

    new-instance v15, Lgl4;

    iget-object v12, v0, Lfl4;->a:Ljava/lang/Float;

    move-object/from16 p3, v9

    iget-wide v8, v0, Lfl4;->b:J

    iget v13, v0, Lfl4;->c:I

    move-wide/from16 v17, v8

    iget-object v8, v0, Lfl4;->d:Ldu3;

    move-object/from16 v20, v8

    move-object/from16 v16, v12

    move/from16 v19, v13

    invoke-direct/range {v15 .. v20}, Lgl4;-><init>(Ljava/lang/Float;JILdu3;)V

    const v8, -0x6fceb0ad

    invoke-static {v8, v15, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v8

    const/4 v9, 0x3

    sget-object v13, Lrg2;->a:Lrg2;

    iget-object v0, v0, Lfl4;->e:Loz2;

    const v16, 0x4089999a    # 4.3f

    const/high16 v17, 0x40000000    # 2.0f

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v10, :cond_6

    const/high16 v10, 0x43820000    # 260.0f

    invoke-static {v7, v10}, Lsz0;->a(FF)I

    move-result v10

    if-ltz v10, :cond_6

    const/high16 v10, 0x42f00000    # 120.0f

    invoke-static {v5, v10}, Lsz0;->a(FF)I

    move-result v10

    if-ltz v10, :cond_6

    const v10, -0x494130f2

    invoke-virtual {v6, v10}, Lgf1;->X(I)V

    invoke-static {v13, v14}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v10

    sget-object v11, Lpa;->m:Ld20;

    new-instance v13, Lwl;

    new-instance v15, Lb;

    invoke-direct {v15, v9}, Lb;-><init>(B)V

    const/4 v9, 0x1

    invoke-direct {v13, v14, v9, v15}, Lwl;-><init>(FZLb;)V

    const/16 v9, 0x30

    invoke-static {v13, v11, v6, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v9

    move v15, v14

    iget-wide v13, v6, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v6, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v14, v6, Lgf1;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v6, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_4
    invoke-static {v4, v6, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v6, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v6, v2, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v6, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    mul-float v14, v15, v17

    sub-float/2addr v5, v14

    new-instance v1, Lsz0;

    invoke-direct {v1, v5}, Lsz0;-><init>(F)V

    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v7, v2

    invoke-static {v7, v1}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lsz0;

    move-object/from16 v10, p3

    invoke-virtual {v8, v1, v6, v10}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    div-float v5, v5, v16

    new-instance v1, Lsz0;

    invoke-direct {v1, v5}, Lsz0;-><init>(F)V

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v2, v1}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lsz0;

    iget v1, v1, Lsz0;->a:F

    new-instance v2, Liw1;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v2, v3, v9}, Liw1;-><init>(FZ)V

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v6, v3}, Lll4;->c(Loz2;FLug2;Lgf1;I)V

    invoke-virtual {v6, v9}, Lgf1;->q(Z)V

    invoke-virtual {v6, v3}, Lgf1;->q(Z)V

    goto/16 :goto_6

    :cond_6
    move-object/from16 v10, p3

    move v15, v14

    if-eqz v11, :cond_8

    const/high16 v11, 0x43960000    # 300.0f

    invoke-static {v5, v11}, Lsz0;->a(FF)I

    move-result v11

    if-ltz v11, :cond_8

    const/high16 v11, 0x43200000    # 160.0f

    invoke-static {v7, v11}, Lsz0;->a(FF)I

    move-result v11

    if-ltz v11, :cond_8

    const v11, -0x493a72a2

    invoke-virtual {v6, v11}, Lgf1;->X(I)V

    invoke-static {v13, v15}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v11

    sget-object v14, Lpa;->q:Lc20;

    move/from16 p3, v5

    new-instance v5, Lwl;

    move/from16 v19, v7

    new-instance v7, Lb;

    invoke-direct {v7, v9}, Lb;-><init>(B)V

    const/4 v9, 0x1

    invoke-direct {v5, v15, v9, v7}, Lwl;-><init>(FZLb;)V

    const/16 v9, 0x30

    invoke-static {v5, v14, v6, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    move v7, v15

    iget-wide v14, v6, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v6, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v15, v6, Lgf1;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v6, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_5
    invoke-static {v4, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v6, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v2, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v6, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    mul-float v14, v7, v17

    sub-float v1, v19, v14

    new-instance v2, Lsz0;

    invoke-direct {v2, v1}, Lsz0;-><init>(F)V

    const v1, 0x3ef5c28f    # 0.48f

    mul-float v5, p3, v1

    invoke-static {v5, v2}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lsz0;

    iget v2, v1, Lsz0;->a:F

    invoke-virtual {v8, v1, v6, v10}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-float v5, p3, v2

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v14, v7, v1

    sub-float/2addr v5, v14

    div-float v5, v5, v16

    new-instance v1, Lsz0;

    invoke-direct {v1, v5}, Lsz0;-><init>(F)V

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v2, v1}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lsz0;

    iget v1, v1, Lsz0;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/16 v3, 0x180

    invoke-static {v0, v1, v2, v6, v3}, Lll4;->c(Loz2;FLug2;Lgf1;I)V

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lgf1;->q(Z)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_8
    move/from16 p3, v5

    move/from16 v19, v7

    const v0, 0x5e58b87

    invoke-virtual {v6, v0}, Lgf1;->X(I)V

    new-instance v0, Lsz0;

    move/from16 v1, v19

    invoke-direct {v0, v1}, Lsz0;-><init>(F)V

    move/from16 v1, p3

    invoke-static {v1, v0}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lsz0;

    iget v0, v0, Lsz0;->a:F

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    new-instance v1, Lsz0;

    invoke-direct {v1, v0}, Lsz0;-><init>(F)V

    invoke-virtual {v8, v1, v6, v10}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_6
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
