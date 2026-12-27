.class public final synthetic Lnk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ltn2;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(FZZLtn2;Landroid/graphics/Bitmap;ZZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnk4;->a:F

    iput-boolean p2, p0, Lnk4;->b:Z

    iput-boolean p3, p0, Lnk4;->c:Z

    iput-object p4, p0, Lnk4;->d:Ltn2;

    iput-object p5, p0, Lnk4;->e:Landroid/graphics/Bitmap;

    iput-boolean p6, p0, Lnk4;->f:Z

    iput-boolean p7, p0, Lnk4;->g:Z

    iput-object p8, p0, Lnk4;->h:Ljava/lang/String;

    iput-object p9, p0, Lnk4;->j:Ljava/lang/String;

    iput-boolean p10, p0, Lnk4;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ln30;

    move-object/from16 v7, p2

    check-cast v7, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Ln30;->b()F

    move-result v2

    const/high16 v3, 0x432a0000    # 170.0f

    iget v13, v0, Lnk4;->a:F

    mul-float/2addr v3, v13

    sub-float/2addr v2, v3

    const/high16 v8, 0x41400000    # 12.0f

    sub-float/2addr v2, v8

    new-instance v3, Lsz0;

    invoke-direct {v3, v2}, Lsz0;-><init>(F)V

    invoke-virtual {v1}, Ln30;->c()F

    move-result v1

    const v2, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v2

    invoke-static {v1, v3}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsz0;

    iget v2, v2, Lsz0;->a:F

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v2, v3}, Lsz0;->a(FF)I

    move-result v2

    if-gez v2, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Lsz0;

    sget-object v14, Lrg2;->a:Lrg2;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, v13

    const/high16 v4, 0x41900000    # 18.0f

    mul-float/2addr v4, v13

    invoke-static {v3, v4, v2}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v2

    sget-object v9, Lit0;->d:Lul;

    sget-object v4, Lpa;->p:Lc20;

    invoke-static {v9, v4, v7, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    move/from16 p1, v8

    move-object/from16 p2, v9

    iget-wide v8, v7, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v9, v7, Lgf1;->S:Z

    sget-object v10, Lrv1;->X:Lnw0;

    if-eqz v9, :cond_4

    invoke-virtual {v7, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_2
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    sget-object v11, Lpa;->m:Ld20;

    sget-object v15, Lit0;->b:Ltl;

    const/16 v12, 0x30

    move-object/from16 v16, v4

    invoke-static {v15, v11, v7, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    move/from16 v17, v13

    iget-wide v12, v7, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v7}, Lgf1;->b0()V

    move-object/from16 v18, v11

    iget-boolean v11, v7, Lgf1;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v7, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_3
    invoke-static {v9, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v7, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v7, v8, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v6, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v2, 0x41b00000    # 22.0f

    mul-float v11, v2, v17

    invoke-static {v11, v3, v14}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v7, v3}, Lel4;->l(Lug2;Lgf1;I)V

    sget-object v12, Ljc3;->a:Ljc3;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v12, v14, v2, v3}, Ljc3;->a(Lug2;FZ)Lug2;

    move-result-object v4

    invoke-static {v7, v4}, Lph3;->c(Lgf1;Lug2;)V

    iget-boolean v2, v0, Lnk4;->b:Z

    iget-boolean v13, v0, Lnk4;->c:Z

    iget-object v3, v0, Lnk4;->d:Ltn2;

    const/16 v4, 0x8

    if-eqz v2, :cond_6

    if-eqz v13, :cond_6

    const v2, -0x1fa7053c

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float v2, v2, v17

    invoke-static {v3, v2, v7, v4}, Lel4;->e(Ltn2;FLgf1;I)V

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    const v4, 0x2ac6f3e6

    invoke-virtual {v7, v4}, Lgf1;->X(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    iget-object v4, v0, Lnk4;->e:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    const v2, 0x605be385

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    new-instance v2, Liw1;

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5}, Liw1;-><init>(FZ)V

    invoke-static {v2, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->h:Le20;

    new-instance v5, Lr70;

    move-object/from16 v22, v2

    const/16 v2, 0xd

    invoke-direct {v5, v1, v4, v2}, Lr70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x387bee51

    invoke-static {v2, v5, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    move-object v5, v6

    const/16 v6, 0xc30

    move-object/from16 v23, v5

    move-object v5, v7

    const/4 v7, 0x4

    move-object/from16 v24, v1

    move-object v1, v4

    move/from16 v19, v11

    move-object/from16 v25, v20

    move-object/from16 v11, v23

    move-object v4, v2

    move-object/from16 v20, v16

    move-object/from16 v2, v22

    move/from16 v16, v13

    move-object/from16 v13, v21

    invoke-static/range {v2 .. v7}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lgf1;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_7
    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object v1, v4

    move/from16 v19, v11

    move-object/from16 v20, v16

    const/4 v2, 0x0

    move-object v11, v6

    move/from16 v16, v13

    move-object v13, v5

    move-object v5, v7

    const v3, 0x60620f4f

    invoke-virtual {v5, v3}, Lgf1;->X(I)V

    new-instance v3, Liw1;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6}, Liw1;-><init>(FZ)V

    invoke-static {v5, v3}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v5, v2}, Lgf1;->q(Z)V

    :goto_6
    invoke-static {v14, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    move-object/from16 v3, v18

    const/16 v4, 0x30

    invoke-static {v15, v3, v5, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v3, v5, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v5, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v7, v5, Lgf1;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v5, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_7
    invoke-static {v9, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v5, v8, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lnk4;->f:Z

    const/high16 v21, 0x41600000    # 14.0f

    if-eqz v2, :cond_a

    if-nez v24, :cond_a

    const v2, 0x3318769

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    const/high16 v2, 0x42800000    # 64.0f

    mul-float v2, v2, v17

    const/high16 v3, 0x42400000    # 48.0f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_9

    move v2, v3

    :cond_9
    invoke-static {v14, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v5, v3}, Lel4;->c(Landroid/graphics/Bitmap;Lug2;Lgf1;I)V

    mul-float v1, v21, v17

    invoke-static {v14, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v5, v1}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v5, v3}, Lgf1;->q(Z)V

    :goto_8
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    const v1, 0x333b2fd

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v3}, Lgf1;->q(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v12, v14, v2, v6}, Ljc3;->a(Lug2;FZ)Lug2;

    move-result-object v1

    move-object/from16 v2, p2

    move-object/from16 v4, v20

    invoke-static {v2, v4, v5, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v3, v5, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v5, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v6, v5, Lgf1;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {v5, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_a
    invoke-static {v9, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v5, v8, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v1, v0, Lnk4;->h:Ljava/lang/String;

    const/4 v2, 0x5

    move/from16 v3, v19

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v5, v4}, Lel4;->k(Ljava/lang/String;FILgf1;I)V

    const/high16 v1, 0x41500000    # 13.0f

    mul-float v1, v1, v17

    iget-object v3, v0, Lnk4;->j:Ljava/lang/String;

    invoke-static {v3, v1, v2, v5, v4}, Lel4;->j(Ljava/lang/String;FILgf1;I)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lgf1;->q(Z)V

    mul-float v1, p1, v17

    invoke-static {v14, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v5, v1}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v1, 0x42580000    # 54.0f

    mul-float v3, v1, v17

    move-object/from16 v1, v25

    invoke-virtual {v5, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lfl0;->a:Lwj;

    if-nez v2, :cond_c

    if-ne v4, v6, :cond_d

    :cond_c
    new-instance v4, Lbu;

    const/16 v2, 0x8

    invoke-direct {v4, v1, v2}, Lbu;-><init>(Ltn2;B)V

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lwd1;

    const/4 v7, 0x0

    iget-boolean v2, v0, Lnk4;->g:Z

    move-object/from16 p1, v12

    move-object/from16 v0, v18

    move-object v12, v6

    move-object v6, v5

    move-object v5, v4

    move/from16 v4, v16

    invoke-static/range {v2 .. v7}, Lel4;->h(ZFZLwd1;Lgf1;I)V

    move-object v5, v6

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lgf1;->q(Z)V

    mul-float v2, v21, v17

    invoke-static {v14, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v5, v2}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    const/16 v2, 0x30

    invoke-static {v15, v0, v5, v2}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v5, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v7, v5, Lgf1;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {v5, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_b
    invoke-static {v9, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v5, v8, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Ljh3;->r()Lsm1;

    move-result-object v2

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float v3, v0, v17

    invoke-virtual {v5, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    if-ne v6, v12, :cond_10

    :cond_f
    new-instance v6, Lbu;

    const/16 v0, 0x9

    invoke-direct {v6, v1, v0}, Lbu;-><init>(Ltn2;B)V

    invoke-virtual {v5, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lwd1;

    move-object v0, v8

    const/4 v8, 0x0

    move-object v7, v9

    const/16 v9, 0x8

    move-object v15, v7

    move-object v7, v5

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lel4;->d(Lsm1;FZFLwd1;Lgf1;II)V

    move-object v5, v7

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    move-object/from16 v7, p1

    invoke-virtual {v7, v14, v2, v6}, Ljc3;->a(Lug2;FZ)Lug2;

    move-result-object v2

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float v6, v6, v17

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v6, v7, v8}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    sget-object v6, Lpa;->b:Le20;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v7, v5, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v5, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v9, v5, Lgf1;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v5, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_c
    invoke-static {v15, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v5, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v5, v0, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lnk4;->k:Z

    move/from16 v2, v17

    const/16 v6, 0x8

    invoke-static {v1, v0, v2, v5, v6}, Lel4;->f(Ltn2;ZFLgf1;I)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lgf1;->q(Z)V

    invoke-static {}, Ljk3;->f()Lsm1;

    move-result-object v2

    invoke-virtual {v5, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_12

    if-ne v6, v12, :cond_13

    :cond_12
    new-instance v6, Lbu;

    const/16 v0, 0xa

    invoke-direct {v6, v1, v0}, Lbu;-><init>(Ltn2;B)V

    invoke-virtual {v5, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lwd1;

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v7, v5

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lel4;->d(Lsm1;FZFLwd1;Lgf1;II)V

    move-object v5, v7

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lgf1;->q(Z)V

    invoke-virtual {v5, v6}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_14
    move-object v5, v7

    invoke-virtual {v5}, Lgf1;->R()V

    :goto_d
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
