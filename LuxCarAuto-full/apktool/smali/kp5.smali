.class public final synthetic Lkp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbb1;Ljava/util/List;Ljava/lang/String;ZLyp2;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkp5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkp5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkp5;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lkp5;->b:Z

    iput-object p5, p0, Lkp5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lkp5;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llg6;ZLds6;Lam1;Lex4;Lfu;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lkp5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp5;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lkp5;->b:Z

    iput-object p3, p0, Lkp5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkp5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkp5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lkp5;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkp5;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v3, Ldj8;->c:Lou;

    const/4 v5, 0x0

    sget-object v6, Lnl3;->d0:La42;

    iget-object v7, v0, Lkp5;->g:Ljava/lang/Object;

    iget-object v8, v0, Lkp5;->f:Ljava/lang/Object;

    iget-object v9, v0, Lkp5;->e:Ljava/lang/Object;

    iget-object v10, v0, Lkp5;->d:Ljava/lang/Object;

    iget-object v11, v0, Lkp5;->c:Ljava/lang/Object;

    const/high16 v12, 0x3f800000    # 1.0f

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v13, Ldr4;->k:Lbf1;

    sget-object v14, Ldr4;->h:Lbf1;

    sget-object v15, Ldr4;->j:Lbf1;

    move-object/from16 v17, v11

    check-cast v17, Lbb1;

    move-object/from16 v18, v10

    check-cast v18, Ljava/util/List;

    move-object/from16 v19, v9

    check-cast v19, Ljava/lang/String;

    move-object/from16 v22, v8

    check-cast v22, Lyp2;

    move-object/from16 v23, v7

    check-cast v23, Ljava/lang/String;

    move-object/from16 v7, p1

    check-cast v7, Lcn0;

    move-object/from16 v8, p2

    check-cast v8, Lir2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v10, 0x36

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v9, 0x6

    const/16 v48, 0x1

    if-nez v11, :cond_1

    invoke-virtual {v8, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v9, v11

    :cond_1
    and-int/lit8 v11, v9, 0x13

    const/16 v4, 0x12

    if-eq v11, v4, :cond_2

    move/from16 v4, v48

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    and-int/lit8 v9, v9, 0x1

    invoke-virtual {v8, v9, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lot;->a:Lk72;

    invoke-virtual {v8, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v7}, Lcn0;->d()F

    move-result v4

    const/high16 v7, 0x440c0000    # 560.0f

    invoke-static {v4, v7}, Lf32;->a(FF)I

    move-result v4

    if-ltz v4, :cond_3

    move/from16 v21, v5

    goto :goto_2

    :cond_3
    move/from16 v21, v48

    :goto_2
    new-instance v16, Lwq6;

    iget-boolean v0, v0, Lkp5;->b:Z

    move/from16 v20, v0

    invoke-direct/range {v16 .. v22}, Lwq6;-><init>(Lbb1;Ljava/util/List;Ljava/lang/String;ZZLyp2;)V

    move-object/from16 v0, v16

    const v4, -0x1a5fdb47

    invoke-static {v4, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v7, 0x41800000    # 16.0f

    if-eqz v21, :cond_5

    const v9, -0x280b35bf

    invoke-virtual {v8, v9}, Lir2;->d0(I)V

    invoke-static {v4, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v7, v11, v9}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v7

    sget-object v9, Ll91;->p:Lni0;

    invoke-static {v3, v9, v8, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    move-object/from16 v17, v13

    iget-wide v12, v8, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v8, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v12, v8, Lir2;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v8, v6}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_3
    invoke-static {v15, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v17

    invoke-static {v9, v8, v3, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->i:Ljg7;

    const/16 v46, 0x0

    const v47, 0x1fffe

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    move-object/from16 v43, v1

    move-object/from16 v44, v8

    invoke-static/range {v23 .. v47}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/high16 v26, 0x41200000    # 10.0f

    const/16 v27, 0x0

    move-object/from16 v24, v4

    invoke-static/range {v24 .. v29}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    invoke-virtual {v0, v1, v8, v10}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v48

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    invoke-virtual {v8, v5}, Lir2;->s(Z)V

    goto/16 :goto_5

    :cond_5
    move-object v9, v4

    move v4, v12

    move-object v3, v13

    const v11, -0x280b1a4b

    invoke-virtual {v8, v11}, Lir2;->d0(I)V

    invoke-static {v9, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    const/high16 v4, 0x42700000    # 60.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v11, v4, v12, v13}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v4

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v7, v11, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    sget-object v7, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    const/16 v12, 0x30

    invoke-static {v11, v7, v8, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v11, v8, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v8, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v13, v8, Lir2;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v8, v6}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_4
    invoke-static {v15, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v3, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->i:Ljg7;

    new-instance v3, Lem3;

    const/4 v4, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v4}, Lem3;-><init>(FZ)V

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41400000    # 12.0f

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v24

    const/16 v46, 0x0

    const v47, 0x1fffc

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    move-object/from16 v43, v1

    move-object/from16 v44, v8

    invoke-static/range {v23 .. v47}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v0, v9, v8, v10}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    invoke-virtual {v8, v5}, Lir2;->s(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lir2;->X()V

    :goto_5
    return-object v2

    :pswitch_0
    check-cast v11, Llg6;

    move-object v12, v10

    check-cast v12, Lds6;

    check-cast v9, Lam1;

    move-object v13, v8

    check-cast v13, Lex4;

    move-object/from16 v17, v7

    check-cast v17, Lfu;

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v4, p2

    check-cast v4, Lir2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    const/16 v8, 0x10

    if-eq v1, v8, :cond_8

    const/4 v1, 0x1

    :goto_6
    const/16 v48, 0x1

    goto :goto_7

    :cond_8
    move v1, v5

    goto :goto_6

    :goto_7
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v4, v7, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x555cbd46    # -2.9000917E-13f

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    iget-boolean v0, v0, Lkp5;->b:Z

    sget-object v7, Lxf1;->a:Ldv8;

    if-nez v0, :cond_9

    const v0, -0x893d1ee

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v5}, Lir2;->s(Z)V

    move-object v10, v11

    goto :goto_9

    :cond_9
    const v0, -0x893cc7b

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v4, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    if-eq v8, v7, :cond_a

    move-object v10, v11

    goto :goto_8

    :cond_a
    move-object v10, v11

    move-object v11, v9

    new-instance v9, Lj14;

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v14}, Lj14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v9}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v8, v9

    :goto_8
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v2, v8}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v1

    invoke-virtual {v4, v5}, Lir2;->s(Z)V

    :goto_9
    invoke-virtual {v4, v5}, Lir2;->s(Z)V

    const/4 v0, 0x1

    invoke-static {v1, v10, v0}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v18

    const/high16 v22, 0x41c00000    # 24.0f

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->p:Lni0;

    invoke-static {v3, v1, v4, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v8, v4, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v4, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v8, v4, Lir2;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v4, v6}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_a
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v4, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    new-instance v0, Lnh5;

    const/16 v1, 0xf

    invoke-direct {v0, v13, v1}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {v4, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v19, v0

    check-cast v19, Lwp2;

    const/16 v21, 0xc46

    const/16 v22, 0x2

    const/16 v18, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v22}, Lhr5;->b(Lfu;Lex4;Lwp2;Lir2;II)V

    move-object/from16 v0, v20

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_b

    :cond_d
    move-object v0, v4

    invoke-virtual {v0}, Lir2;->X()V

    :goto_b
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
