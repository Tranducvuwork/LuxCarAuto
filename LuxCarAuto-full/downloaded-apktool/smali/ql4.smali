.class public final synthetic Lql4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Ljo3;

.field public final synthetic b:Z

.field public final synthetic c:Lmj4;

.field public final synthetic d:Lvj2;

.field public final synthetic e:Lq24;

.field public final synthetic f:Lvj2;


# direct methods
.method public synthetic constructor <init>(Ljo3;ZLmj4;Lvj2;Lq24;Lvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql4;->a:Ljo3;

    iput-boolean p2, p0, Lql4;->b:Z

    iput-object p3, p0, Lql4;->c:Lmj4;

    iput-object p4, p0, Lql4;->d:Lvj2;

    iput-object p5, p0, Lql4;->e:Lq24;

    iput-object p6, p0, Lql4;->f:Lvj2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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

    sget-object v8, Lit0;->e:Lwj;

    const/16 v9, 0x36

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v7, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v6, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v7, v11

    :cond_1
    and-int/lit8 v11, v7, 0x13

    const/16 v13, 0x12

    const/4 v14, 0x1

    if-eq v11, v13, :cond_2

    move v11, v14

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    and-int/2addr v7, v14

    invoke-virtual {v6, v7, v11}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, Lrg2;->a:Lrg2;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v11}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v13

    const/16 v14, 0x180

    iget-object v9, v0, Lql4;->a:Ljo3;

    iget-boolean v12, v0, Lql4;->b:Z

    invoke-static {v9, v12, v13, v6, v14}, Lii3;->d(Ljo3;ZLug2;Lgf1;I)V

    sget-object v13, Lwl0;->h:Lr21;

    invoke-virtual {v6, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyv0;

    invoke-virtual {v5}, Ln30;->b()F

    move-result v14

    new-instance v11, Lsz0;

    invoke-direct {v11, v14}, Lsz0;-><init>(F)V

    invoke-virtual {v5}, Ln30;->c()F

    move-result v14

    const v16, 0x3f1eb852    # 0.62f

    mul-float v14, v14, v16

    invoke-static {v14, v11}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Lsz0;

    iget v11, v11, Lsz0;->a:F

    invoke-virtual {v5}, Ln30;->c()F

    move-result v14

    invoke-virtual {v5}, Ln30;->b()F

    move-result v5

    const/high16 v16, 0x3fa00000    # 1.25f

    mul-float v5, v5, v16

    invoke-static {v14, v5}, Lsz0;->a(FF)I

    move-result v5

    if-ltz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    const v14, 0x3eeb851f    # 0.46f

    goto :goto_3

    :cond_4
    const v14, 0x3eb851ec    # 0.36f

    :goto_3
    mul-float/2addr v14, v11

    const v16, 0x3e99999a    # 0.3f

    mul-float v15, v11, v16

    invoke-interface {v13, v15}, Lyv0;->o(F)J

    move-result-wide v18

    const v15, 0x3dae147b    # 0.085f

    mul-float/2addr v15, v11

    move/from16 v30, v5

    new-instance v5, Lsz0;

    invoke-direct {v5, v15}, Lsz0;-><init>(F)V

    new-instance v15, Lsz0;

    move/from16 v22, v11

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v15, v11}, Lsz0;-><init>(F)V

    new-instance v11, Lsz0;

    move-object/from16 v31, v10

    const/high16 v10, 0x41f00000    # 30.0f

    invoke-direct {v11, v10}, Lsz0;-><init>(F)V

    invoke-static {v5, v15, v11}, Lxn0;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;Lsz0;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Lsz0;

    iget v5, v5, Lsz0;->a:F

    invoke-interface {v13, v5}, Lyv0;->o(F)J

    move-result-wide v23

    const v5, 0x3d8f5c29    # 0.07f

    mul-float v11, v22, v5

    new-instance v5, Lsz0;

    invoke-direct {v5, v11}, Lsz0;-><init>(F)V

    new-instance v10, Lsz0;

    const/high16 v11, 0x41300000    # 11.0f

    invoke-direct {v10, v11}, Lsz0;-><init>(F)V

    new-instance v11, Lsz0;

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-direct {v11, v15}, Lsz0;-><init>(F)V

    invoke-static {v5, v10, v11}, Lxn0;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;Lsz0;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Lsz0;

    iget v5, v5, Lsz0;->a:F

    invoke-interface {v13, v5}, Lyv0;->o(F)J

    move-result-wide v26

    iget-object v5, v0, Lql4;->c:Lmj4;

    if-eqz v5, :cond_5

    iget v10, v5, Lmj4;->a:I

    const-string v11, "\u00b0"

    invoke-static {v10, v11}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, Lmj4;->d:Ljava/lang/String;

    :goto_4
    move-object/from16 v17, v10

    move-object/from16 v21, v11

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    const-string v10, "--\u00b0"

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_6

    const v5, -0x6b24f9dd

    invoke-virtual {v6, v5}, Lgf1;->X(I)V

    iget v5, v9, Ljo3;->c:I

    invoke-static {v5, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lgf1;->q(Z)V

    :goto_6
    move-object/from16 v25, v5

    goto :goto_8

    :cond_6
    const/4 v10, 0x0

    iget-object v5, v0, Lql4;->d:Lvj2;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnj4;

    sget-object v15, Lnj4;->a:Lnj4;

    if-ne v11, v15, :cond_7

    const v5, -0x6b24eee5

    const v11, 0x7f100a4b

    :goto_7
    invoke-static {v6, v5, v11, v6, v10}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_7
    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnj4;

    sget-object v15, Lnj4;->b:Lnj4;

    if-ne v11, v15, :cond_8

    const v5, -0x6b24e14a

    const v11, 0x7f100a4a

    goto :goto_7

    :cond_8
    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnj4;

    sget-object v11, Lnj4;->c:Lnj4;

    if-ne v5, v11, :cond_9

    const v5, -0x6b24d4cb

    const v11, 0x7f100a4c

    goto :goto_7

    :cond_9
    const v5, -0x6b24cccb

    const v11, 0x7f100a49

    goto :goto_7

    :goto_8
    new-instance v16, Lrl4;

    iget-object v5, v0, Lql4;->e:Lq24;

    iget-object v0, v0, Lql4;->f:Lvj2;

    move-object/from16 v28, v0

    move-object/from16 v20, v5

    move-object/from16 v29, v13

    invoke-direct/range {v16 .. v29}, Lrl4;-><init>(Ljava/lang/String;JLq24;Ljava/lang/String;FJLjava/lang/String;JLvj2;Lyv0;)V

    move-object/from16 v0, v16

    const v5, -0x2607068c    # -8.760009E15f

    invoke-static {v5, v0, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    sget-object v5, Lrv1;->X:Lnw0;

    if-eqz v30, :cond_c

    const v10, 0x6a27cfe

    invoke-virtual {v6, v10}, Lgf1;->X(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v11

    const v10, 0x3dcccccd    # 0.1f

    mul-float v10, v10, v22

    const/4 v13, 0x0

    const/4 v15, 0x2

    invoke-static {v11, v10, v13, v15}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v11

    sget-object v13, Lpa;->m:Ld20;

    const/16 v15, 0x36

    invoke-static {v8, v13, v6, v15}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v8

    move-object v13, v9

    move/from16 p0, v10

    iget-wide v9, v6, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v6, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v15, v6, Lgf1;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v6, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_9
    invoke-static {v4, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v6, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v2, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v6, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v13, v12, v14, v6, v10}, Lii3;->b(Ljo3;ZFLgf1;I)V

    move/from16 v11, p0

    invoke-static {v7, v11}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v7

    invoke-static {v6, v7}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v7, Liw1;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v10}, Liw1;-><init>(FZ)V

    sget-object v8, Lpa;->b:Le20;

    invoke-static {v8, v10}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    iget-wide v9, v6, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v6, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v11, v6, Lgf1;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v6, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_a
    invoke-static {v4, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v6, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v2, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v6, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->p:Lc20;

    move-object/from16 v9, v31

    invoke-virtual {v0, v1, v6, v9}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v10, 0x0

    invoke-static {v6, v0, v0, v10}, La30;->w(Lgf1;ZZZ)V

    goto/16 :goto_c

    :cond_c
    move-object v13, v9

    move-object/from16 v9, v31

    const v10, 0x6a921c1

    invoke-virtual {v6, v10}, Lgf1;->X(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v10

    const v11, 0x3da3d70a    # 0.08f

    mul-float v11, v11, v22

    invoke-static {v10, v11}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v10

    sget-object v11, Lpa;->q:Lc20;

    const/16 v15, 0x36

    invoke-static {v8, v11, v6, v15}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v8

    move-object/from16 p0, v11

    move v15, v12

    iget-wide v11, v6, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v6, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    move/from16 p2, v15

    iget-boolean v15, v6, Lgf1;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v6, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_b
    invoke-static {v4, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v6, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v6, v2, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v6, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move/from16 v15, p2

    const/4 v10, 0x0

    invoke-static {v13, v15, v14, v6, v10}, Lii3;->b(Ljo3;ZFLgf1;I)V

    const v1, 0x3d4ccccd    # 0.05f

    mul-float v11, v22, v1

    invoke-static {v7, v11}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v6, v1}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1, v6, v9}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    invoke-virtual {v6, v10}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_e
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_c
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
