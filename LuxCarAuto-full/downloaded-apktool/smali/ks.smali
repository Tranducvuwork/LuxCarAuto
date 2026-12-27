.class public final synthetic Lks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Lfv;

.field public final synthetic b:Ls90;

.field public final synthetic c:Lhp;

.field public final synthetic d:F

.field public final synthetic e:Lvj2;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lth;


# direct methods
.method public synthetic constructor <init>(Lfv;Ls90;Lhp;FLvj2;Landroid/content/Context;Lth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks;->a:Lfv;

    iput-object p2, p0, Lks;->b:Ls90;

    iput-object p3, p0, Lks;->c:Lhp;

    iput p4, p0, Lks;->d:F

    iput-object p5, p0, Lks;->e:Lvj2;

    iput-object p6, p0, Lks;->f:Landroid/content/Context;

    iput-object p7, p0, Lks;->g:Lth;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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

    iget-wide v3, v1, Ln30;->b:J

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v2, v1

    :cond_1
    and-int/lit8 v1, v2, 0x13

    const/16 v5, 0x12

    const/4 v10, 0x1

    if-eq v1, v5, :cond_2

    move v1, v10

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3, v4}, Len0;->h(J)I

    move-result v1

    int-to-float v15, v1

    invoke-static {v3, v4}, Len0;->g(J)I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Lwl0;->h:Lr21;

    invoke-virtual {v7, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyv0;

    iget v3, v0, Lks;->d:F

    invoke-interface {v2, v3}, Lyv0;->h0(F)F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float v14, v2, v4

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v2, v4, :cond_3

    const/4 v2, 0x0

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v7, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v2

    check-cast v12, Lvj2;

    iget-object v2, v0, Lks;->a:Lfv;

    iget v5, v2, Lfv;->n:F

    mul-float/2addr v5, v15

    iget v8, v2, Lfv;->o:F

    mul-float/2addr v8, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    const/16 v5, 0x20

    shl-long/2addr v10, v5

    const-wide v16, 0xffffffffL

    and-long v8, v8, v16

    or-long/2addr v10, v8

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_4

    new-instance v8, Lso2;

    invoke-direct {v8, v10, v11}, Lso2;-><init>(J)V

    invoke-static {v8}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {v7, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v8

    check-cast v13, Lvj2;

    new-instance v8, Lso2;

    invoke-direct {v8, v10, v11}, Lso2;-><init>(J)V

    invoke-interface {v13, v8}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v8, v5

    and-long v10, v10, v16

    or-long/2addr v8, v10

    new-instance v10, Lso2;

    invoke-direct {v10, v8, v9}, Lso2;-><init>(J)V

    invoke-static {v10}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {v7, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lvj2;

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 p3, v5

    int-to-long v5, v11

    shl-long v9, v9, p3

    and-long v5, v5, v16

    or-long/2addr v9, v5

    new-instance v5, Lso2;

    invoke-direct {v5, v9, v10}, Lso2;-><init>(J)V

    invoke-interface {v8, v5}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v2, v2, Lfv;->i:Lnz0;

    iget-object v5, v0, Lks;->b:Ls90;

    iget-wide v5, v5, Ls90;->e:J

    invoke-virtual {v2, v5, v6}, Lnz0;->a(J)J

    move-result-wide v9

    move-object/from16 p3, v8

    move-wide/from16 v22, v9

    invoke-static {v7}, Lqr;->G(Lgf1;)J

    move-result-wide v8

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_6

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v10

    invoke-virtual {v7, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v10

    check-cast v19, Lvj2;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_7

    const/4 v10, 0x0

    invoke-static {v10}, Lbe2;->a(F)Lth;

    move-result-object v10

    invoke-virtual {v7, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lth;

    iget-object v11, v0, Lks;->c:Lhp;

    invoke-virtual {v11}, Lhp;->o()Z

    move-result v16

    if-nez v16, :cond_8

    invoke-virtual {v11}, Lhp;->n()Z

    move-result v16

    if-nez v16, :cond_8

    const/16 v18, 0x0

    :goto_2
    move-object/from16 v17, v2

    goto :goto_3

    :cond_8
    const/16 v18, 0x1

    goto :goto_2

    :goto_3
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v24, v11

    invoke-interface/range {v19 .. v19}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v25, v12

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v7, v12}, Lgf1;->e(I)Z

    move-result v12

    move/from16 v16, v12

    move/from16 v12, v18

    invoke-virtual {v7, v12}, Lgf1;->h(Z)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v7, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v20, v10

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_9

    if-eq v10, v4, :cond_9

    move-wide/from16 v27, v8

    move-object/from16 v12, v17

    move-object/from16 v26, v19

    move-object/from16 v8, v20

    goto :goto_4

    :cond_9
    new-instance v16, Lss;

    const/16 v21, 0x0

    move/from16 v18, v12

    invoke-direct/range {v16 .. v21}, Lss;-><init>(Lnz0;ZLvj2;Lth;Lco0;)V

    move-wide/from16 v27, v8

    move-object/from16 v10, v16

    move-object/from16 v12, v17

    move-object/from16 v26, v19

    move-object/from16 v8, v20

    invoke-virtual {v7, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_4
    check-cast v10, Lme1;

    invoke-static {v12, v2, v11, v10, v7}, Lba2;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    invoke-virtual {v7, v14}, Lgf1;->d(F)Z

    move-result v2

    invoke-virtual {v7, v15}, Lgf1;->d(F)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v7, v1}, Lgf1;->d(F)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_a

    if-eq v9, v4, :cond_a

    move-object v11, v9

    move-object/from16 v2, v24

    move v9, v1

    move-object v1, v12

    move-object/from16 v12, v25

    goto :goto_5

    :cond_a
    new-instance v11, Lls;

    move/from16 v16, v1

    move-object v1, v12

    move-object/from16 v2, v24

    move-object/from16 v12, v25

    invoke-direct/range {v11 .. v16}, Lls;-><init>(Lvj2;Lvj2;FFF)V

    move/from16 v9, v16

    invoke-virtual {v7, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_5
    check-cast v11, Lyd1;

    sget-object v10, Lrg2;->a:Lrg2;

    invoke-static {v10, v11}, Lcd;->Q(Lug2;Lyd1;)Lug2;

    move-result-object v11

    invoke-static {v11, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v11

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v24, v1

    iget-object v1, v0, Lks;->e:Lvj2;

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v25, v3

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_b

    if-eq v3, v4, :cond_b

    move-object/from16 v29, v12

    goto :goto_6

    :cond_b
    new-instance v3, La0;

    move-object/from16 v29, v12

    const/16 v12, 0xa

    invoke-direct {v3, v2, v1, v12}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_6
    check-cast v3, Lyd1;

    invoke-static {v11, v3}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v1

    invoke-virtual {v7, v5, v6}, Lgf1;->f(J)Z

    move-result v3

    move-wide/from16 v11, v22

    invoke-virtual {v7, v11, v12}, Lgf1;->f(J)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v7, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move/from16 v16, v3

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_c

    if-ne v3, v4, :cond_d

    :cond_c
    new-instance v16, Lms;

    const/16 v22, 0x0

    move-wide/from16 v17, v5

    move-object/from16 v21, v8

    move-wide/from16 v19, v11

    invoke-direct/range {v16 .. v22}, Lms;-><init>(JJLjava/lang/Object;B)V

    move-object/from16 v3, v16

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lyd1;

    invoke-static {v1, v3}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v1

    invoke-virtual {v7, v5, v6}, Lgf1;->f(J)Z

    move-result v3

    invoke-virtual {v7, v11, v12}, Lgf1;->f(J)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v7, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move/from16 v16, v3

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v7, v3}, Lgf1;->e(I)Z

    move-result v3

    or-int v3, v16, v3

    move-wide/from16 v17, v5

    move-wide/from16 v5, v27

    invoke-virtual {v7, v5, v6}, Lgf1;->f(J)Z

    move-result v16

    or-int v3, v3, v16

    move/from16 v16, v3

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_e

    if-ne v3, v4, :cond_f

    :cond_e
    new-instance v16, Lns;

    move-object/from16 v21, v8

    move-wide/from16 v19, v11

    move-object/from16 v22, v24

    move-wide/from16 v23, v5

    invoke-direct/range {v16 .. v24}, Lns;-><init>(JJLth;Lnz0;J)V

    move-object/from16 v3, v16

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lyd1;

    invoke-static {v1, v3}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object v1

    invoke-virtual {v7, v14}, Lgf1;->d(F)Z

    move-result v3

    invoke-virtual {v7, v15}, Lgf1;->d(F)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7, v9}, Lgf1;->d(F)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v5, v0, Lks;->f:Landroid/content/Context;

    invoke-virtual {v7, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_10

    if-ne v6, v4, :cond_11

    :cond_10
    new-instance v11, Lvs;

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    move/from16 v20, v9

    move/from16 v18, v14

    move/from16 v19, v15

    move-object/from16 v12, v26

    move-object/from16 v15, p3

    move-object v14, v13

    move-object/from16 v13, v29

    invoke-direct/range {v11 .. v20}, Lvs;-><init>(Lvj2;Lvj2;Lvj2;Lvj2;Landroid/content/Context;Lhp;FFF)V

    invoke-virtual {v7, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v6, v11

    :cond_11
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v2, v6}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v1

    sget-object v3, Lpa;->f:Le20;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v5, v7, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v7, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v8, v7, Lgf1;->S:Z

    if-eqz v8, :cond_12

    sget-object v8, Lrv1;->X:Lnw0;

    invoke-virtual {v7, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_7
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lhp;->o()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Lrp1;->B()Lsm1;

    move-result-object v1

    :goto_8
    move-object v2, v1

    goto :goto_9

    :cond_13
    invoke-static {}, Lg9;->p()Lsm1;

    move-result-object v1

    goto :goto_8

    :goto_9
    invoke-static {v7}, Lqr;->M(Lgf1;)J

    move-result-wide v5

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v3, v25, v1

    invoke-static {v10, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    iget-object v0, v0, Lks;->g:Lth;

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_14

    if-ne v8, v4, :cond_15

    :cond_14
    new-instance v8, Los;

    const/4 v3, 0x0

    invoke-direct {v8, v0, v3}, Los;-><init>(Lth;B)V

    invoke-virtual {v7, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lyd1;

    invoke-static {v1, v8}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v4

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_16
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_a
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
