.class public final synthetic Ldv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lv70;

.field public final synthetic b:Lgy5;

.field public final synthetic c:Lsf;

.field public final synthetic d:Z

.field public final synthetic e:Lsc1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lv70;Lgy5;Lsf;ZLsc1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv0;->a:Lv70;

    iput-object p2, p0, Ldv0;->b:Lgy5;

    iput-object p3, p0, Ldv0;->c:Lsf;

    iput-boolean p4, p0, Ldv0;->d:Z

    iput-object p5, p0, Ldv0;->e:Lsc1;

    iput p6, p0, Ldv0;->f:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v9, p2

    check-cast v9, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v3, v5, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v9, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v2

    sget v3, Lwk7;->m:I

    iget-object v3, v0, Ldv0;->a:Lv70;

    iget-object v5, v0, Ldv0;->b:Lgy5;

    iget-object v7, v0, Ldv0;->c:Lsf;

    const/4 v10, 0x0

    invoke-static {v3, v5, v7, v9, v10}, Lpv0;->k(Lv70;Lgy5;Lsf;Lzq2;I)V

    iget-object v7, v3, Lv70;->f:Lh22;

    iget-boolean v8, v3, Lv70;->n:Z

    iget-boolean v12, v3, Lv70;->e:Z

    if-eqz v12, :cond_3

    if-nez v8, :cond_3

    move v13, v6

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    invoke-static {v3, v2}, Lpv0;->s(Lv70;F)F

    move-result v14

    const v15, 0x3d0f5c29    # 0.035f

    mul-float/2addr v15, v2

    iget-boolean v10, v0, Ldv0;->d:Z

    if-eqz v13, :cond_6

    if-eqz v10, :cond_4

    iget-boolean v13, v3, Lv70;->l:Z

    if-nez v13, :cond_6

    :cond_4
    iget-boolean v13, v3, Lv70;->m:Z

    if-nez v13, :cond_6

    iget-boolean v13, v3, Lv70;->k:Z

    if-eqz v13, :cond_5

    move v13, v15

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    add-float/2addr v13, v14

    move/from16 v17, v13

    goto :goto_4

    :cond_6
    const/16 v17, 0x0

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v22, 0x0

    sget-object v16, Lks4;->b:Lks4;

    const/4 v11, 0x3

    if-eqz v13, :cond_a

    if-eq v13, v6, :cond_9

    if-eq v13, v4, :cond_8

    if-ne v13, v11, :cond_7

    const/16 v20, 0x0

    const/16 v21, 0xb

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v13

    :goto_5
    move-object/from16 v11, v16

    goto :goto_6

    :cond_7
    invoke-static {}, Lll1;->a()V

    return-object v22

    :cond_8
    move/from16 v18, v17

    const/16 v20, 0x0

    const/16 v21, 0xe

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v17, v19

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v13

    goto :goto_5

    :cond_9
    move/from16 v18, v17

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v13

    goto :goto_5

    :cond_a
    move/from16 v18, v17

    const/16 v19, 0x0

    const/16 v21, 0x7

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v13

    goto :goto_5

    :goto_6
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v6

    invoke-interface {v6, v13}, Lns4;->d(Lns4;)Lns4;

    move-result-object v6

    if-eqz v10, :cond_b

    const/4 v10, 0x0

    goto :goto_7

    :cond_b
    move v10, v15

    :goto_7
    invoke-static {v6, v10}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v6

    sget-object v10, Lg81;->b:Ldf0;

    const/4 v13, 0x0

    invoke-static {v10, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    move-object v13, v5

    iget-wide v4, v9, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v9, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    move/from16 v20, v2

    iget-boolean v2, v9, Lzq2;->S:Z

    move/from16 v21, v2

    sget-object v2, Lmm3;->d0:Loh3;

    if-eqz v21, :cond_c

    invoke-virtual {v9, v2}, Lzq2;->n(Lmp2;)V

    :goto_8
    move/from16 v21, v4

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Lzq2;->q0()V

    goto :goto_8

    :goto_9
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v21, v7

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Loj0;->a:Loj0;

    const/16 v23, 0x6

    move/from16 v24, v8

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move/from16 v23, v12

    iget-object v12, v0, Ldv0;->e:Lsc1;

    invoke-virtual {v12, v6, v9, v8}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Lzq2;->s(Z)V

    if-nez v23, :cond_d

    const v0, 0x71bb821a

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    goto/16 :goto_d

    :cond_d
    if-eqz v24, :cond_f

    const v0, -0x3a4a5d9c

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const v0, 0x3f866666    # 1.05f

    mul-float/2addr v14, v0

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v0

    sub-float/2addr v0, v14

    iget v1, v3, Lv70;->o:F

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v1, v8, v6}, Ltc9;->c(FFF)F

    move-result v1

    mul-float/2addr v1, v0

    sub-float v0, v20, v14

    iget v3, v3, Lv70;->p:F

    invoke-static {v3, v8, v6}, Ltc9;->c(FFF)F

    move-result v3

    mul-float/2addr v3, v0

    invoke-static {v1, v3, v11}, Lkb9;->c(FFLns4;)Lns4;

    move-result-object v0

    invoke-static {v0, v14}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v1, Lmc6;->a:Llc6;

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    iget-object v3, v13, Lgy5;->a:Lmu0;

    iget-wide v11, v3, Lmu0;->e:J

    const v3, 0x3f6b851f    # 0.92f

    invoke-static {v3, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v11

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v0, v11, v12, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-wide v11, Lq91;->c:J

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v11

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v11, v12, v1}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v0

    sget-object v3, Lg81;->f:Ldf0;

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v11, v9, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v9, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v11, v9, Lzq2;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v9, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_a
    invoke-static {v4, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v7, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v14, v0

    const/4 v13, 0x0

    invoke-static {v14, v1, v9, v13}, Lp70;->b(FLzt6;Lzq2;I)V

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Lzq2;->s(Z)V

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_f
    const v2, 0x71bbd3a0

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    invoke-virtual/range {v21 .. v21}, Lh22;->a()Z

    move-result v2

    if-eqz v2, :cond_10

    move/from16 v7, v20

    goto :goto_b

    :cond_10
    invoke-virtual {v1}, Lqj0;->d()F

    move-result v2

    move v7, v2

    :goto_b
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_14

    const/4 v6, 0x1

    if-eq v2, v6, :cond_13

    const/4 v4, 0x2

    if-eq v2, v4, :cond_12

    const/4 v4, 0x3

    if-ne v2, v4, :cond_11

    sget-object v2, Lg81;->g:Ldf0;

    goto :goto_c

    :cond_11
    invoke-static {}, Lll1;->a()V

    return-object v22

    :cond_12
    sget-object v2, Lg81;->e:Ldf0;

    goto :goto_c

    :cond_13
    sget-object v2, Lg81;->c:Ldf0;

    goto :goto_c

    :cond_14
    sget-object v2, Lg81;->j:Ldf0;

    :goto_c
    invoke-virtual {v1, v11, v2}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v8

    iget v6, v0, Ldv0;->f:I

    move-object v2, v3

    move-object v3, v13

    move v4, v14

    move v5, v15

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lpv0;->f(Lv70;Lgy5;FFIFLns4;Lzq2;I)V

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_15
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_d
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
