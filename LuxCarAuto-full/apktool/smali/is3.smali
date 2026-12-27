.class public final synthetic Lis3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    iput-byte p2, p0, Lis3;->a:B

    iput-object p1, p0, Lis3;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lis3;->a:B

    iput-object p1, p0, Lis3;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    iget-byte v1, v0, Lis3;->a:B

    const-string v2, "{n}"

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lvq7;->a:Lvq7;

    const/4 v6, 0x1

    iget-object v0, v0, Lis3;->b:Ljava/util/ArrayList;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v7, Ldr4;->h:Lbf1;

    sget-object v8, Ldr4;->j:Lbf1;

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v10, v6

    invoke-virtual {v9, v10, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v10, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v11, v12, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    sget-object v11, Ldj8;->c:Lou;

    sget-object v12, Ll91;->p:Lni0;

    invoke-static {v11, v12, v9, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    iget-wide v12, v9, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v9, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v14, v9, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v14, :cond_1

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_1
    invoke-static {v8, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v2, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, 0x6a8cf4a1

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v11, v4

    :goto_2
    if-ge v11, v3, :cond_3

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v34, v11, 0x1

    check-cast v12, Loe5;

    iget-object v11, v12, Loe5;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v12, Loe5;->b:Ljava/lang/Object;

    move-object/from16 v35, v12

    check-cast v35, Ljava/lang/String;

    const/high16 v12, 0x40400000    # 3.0f

    const/4 v13, 0x0

    invoke-static {v10, v13, v12, v6}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v12

    sget-object v13, Ldj8;->a:Lnu;

    sget-object v14, Ll91;->l:Loi0;

    invoke-static {v13, v14, v9, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v13

    move-object/from16 v36, v5

    iget-wide v4, v9, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v9, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v14, v9, Lir2;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_3
    invoke-static {v8, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v2, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-static {v10, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v9, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llp7;

    iget-object v12, v12, Llp7;->l:Ljg7;

    sget-object v13, Ldb1;->a:Lk72;

    invoke-virtual {v9, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbb1;

    iget-wide v13, v13, Lbb1;->s:J

    const/16 v32, 0x0

    const v33, 0x1fff8

    move-object/from16 v30, v9

    move-object v9, v11

    move-object/from16 v29, v12

    move-wide v11, v13

    const/4 v13, 0x0

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object/from16 v37, v31

    const/16 v31, 0x30

    move-object/from16 v62, v10

    move-object v10, v4

    move-object/from16 v4, v62

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v30

    invoke-virtual {v9, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->l:Ljg7;

    const v33, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v5

    move-object/from16 v9, v35

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v30

    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    move-object v10, v4

    move/from16 v11, v34

    move-object/from16 v5, v36

    move-object/from16 v15, v37

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_3
    move-object/from16 v36, v5

    move v5, v4

    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    move-object/from16 v36, v5

    invoke-virtual {v9}, Lir2;->X()V

    :goto_4
    return-object v36

    :pswitch_0
    move-object/from16 v36, v5

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lhj5;->f(Ljava/util/ArrayList;Lir2;I)V

    return-object v36

    :pswitch_1
    move-object/from16 v36, v5

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lhj5;->p(Ljava/util/ArrayList;Lir2;I)V

    return-object v36

    :pswitch_2
    move-object/from16 v36, v5

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v3, :cond_5

    move v3, v6

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    and-int/2addr v4, v6

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Remove {n} watched videos from this list?"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v2, v0, v5}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_6

    :cond_6
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lir2;->X()V

    :goto_6
    return-object v36

    :pswitch_3
    move-object/from16 v36, v5

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v3, :cond_7

    move v5, v6

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    :goto_7
    and-int/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "Remove all {n} videos from this list?"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v2, v0, v5}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v37

    const/16 v60, 0x0

    const v61, 0x3fffe

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    move-object/from16 v58, v1

    invoke-static/range {v37 .. v61}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_8

    :cond_8
    move-object/from16 v58, v1

    invoke-virtual/range {v58 .. v58}, Lir2;->X()V

    :goto_8
    return-object v36

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
