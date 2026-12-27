.class public final synthetic Lm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Li46;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic j:Lex4;

.field public final synthetic k:Lam1;

.field public final synthetic l:Lw5;

.field public final synthetic m:Lex4;

.field public final synthetic n:Lex4;


# direct methods
.method public synthetic constructor <init>(Li46;JJLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLex4;Lam1;Lw5;Lex4;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6;->a:Li46;

    iput-wide p2, p0, Lm6;->b:J

    iput-wide p4, p0, Lm6;->c:J

    iput-object p6, p0, Lm6;->d:Landroid/content/Context;

    iput-object p7, p0, Lm6;->e:Ljava/lang/String;

    iput-object p8, p0, Lm6;->f:Ljava/lang/String;

    iput-object p9, p0, Lm6;->g:Ljava/lang/String;

    iput-boolean p10, p0, Lm6;->h:Z

    iput-object p11, p0, Lm6;->j:Lex4;

    iput-object p12, p0, Lm6;->k:Lam1;

    iput-object p13, p0, Lm6;->l:Lw5;

    iput-object p14, p0, Lm6;->m:Lex4;

    iput-object p15, p0, Lm6;->n:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x2

    if-eq v2, v6, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v5, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/4 v8, 0x0

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v7, v8, v9, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v7

    sget-object v10, Ll91;->p:Lni0;

    sget-object v11, Ldj8;->c:Lou;

    invoke-static {v11, v10, v5, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    iget-wide v13, v5, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v5, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v15, v5, Lir2;->S:Z

    sget-object v2, Lnl3;->d0:La42;

    if-eqz v15, :cond_1

    invoke-virtual {v5, v2}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_1
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v12, Ldr4;->h:Lbf1;

    invoke-static {v12, v5, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v5, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v13, Ldr4;->g:Lbf1;

    invoke-static {v13, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v7, 0x7f1000e5

    invoke-static {v7, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Liy8;->e(I)J

    move-result-wide v16

    const/16 v24, 0x0

    const v25, 0x3ffea

    move-object/from16 v18, v2

    const/4 v2, 0x0

    iget-wide v3, v0, Lm6;->b:J

    move-object/from16 v22, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    move-object/from16 v30, v15

    const-wide/16 v14, 0x0

    move-object/from16 v32, v1

    move-object v1, v7

    move-wide/from16 v92, v16

    move-wide/from16 v6, v92

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v39, v26

    move-object/from16 v47, v27

    move-object/from16 v40, v28

    move-object/from16 v42, v29

    move-object/from16 v41, v31

    move-object/from16 v0, v32

    move-object/from16 v48, v34

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide/from16 v26, v3

    move-object/from16 v5, v22

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v5, v1}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v1, Ll91;->m:Loi0;

    sget-object v2, Ldj8;->a:Lnu;

    const/16 v3, 0x30

    invoke-static {v2, v1, v5, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v9, v5, Lir2;->S:Z

    if-eqz v9, :cond_2

    move-object/from16 v9, v48

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    :goto_2
    move-object/from16 v10, v30

    goto :goto_3

    :cond_2
    move-object/from16 v9, v48

    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_2

    :goto_3
    invoke-static {v10, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v40

    invoke-static {v4, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v41

    invoke-static {v6, v5, v7, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v6, v42

    invoke-static {v6, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Lha6;->a:Lha6;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-virtual {v8, v0, v11, v12}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v13

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12}, Lp96;->b(F)Lo96;

    move-result-object v14

    invoke-static {v13, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v13

    const v14, 0x3dcccccd    # 0.1f

    move-object/from16 v15, p0

    move-object/from16 v28, v4

    iget-wide v3, v15, Lm6;->c:J

    move/from16 p2, v12

    invoke-static {v14, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v11

    sget-object v14, Lp89;->a:Lj13;

    invoke-static {v13, v11, v12, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v11

    const v12, 0x3eb33333    # 0.35f

    move-object/from16 v16, v14

    invoke-static {v12, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v13

    invoke-static/range {p2 .. p2}, Lp96;->b(F)Lo96;

    move-result-object v12

    move-wide/from16 v18, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v3, v13, v14, v12}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v20

    iget-object v3, v15, Lm6;->d:Landroid/content/Context;

    invoke-virtual {v5, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    iget-object v11, v15, Lm6;->a:Li46;

    invoke-virtual {v5, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    iget-object v12, v15, Lm6;->e:Ljava/lang/String;

    invoke-virtual {v5, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lxf1;->a:Ldv8;

    if-nez v4, :cond_3

    if-eq v13, v14, :cond_3

    const/4 v4, 0x2

    goto :goto_4

    :cond_3
    new-instance v13, Lr6;

    const/4 v4, 0x2

    invoke-direct {v13, v3, v11, v12, v4}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v24, v13

    check-cast v24, Lwp2;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v12

    const/high16 v13, 0x41200000    # 10.0f

    move/from16 v33, v4

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4, v13, v12}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    const/16 v12, 0x30

    invoke-static {v2, v1, v5, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v13

    move-object/from16 v21, v13

    iget-wide v12, v5, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v5, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v5}, Lir2;->h0()V

    move-object/from16 v22, v1

    iget-boolean v1, v5, Lir2;->S:Z

    if-eqz v1, :cond_4

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    :goto_5
    move-object/from16 v1, v21

    goto :goto_6

    :cond_4
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_5

    :goto_6
    invoke-static {v10, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v28

    invoke-static {v1, v5, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v7, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v11, Li46;->a:Ljava/lang/String;

    iget-object v4, v11, Li46;->h:Ljava/util/List;

    const/16 v12, 0x16

    invoke-static {v12}, Liy8;->e(I)J

    move-result-wide v12

    sget-object v21, Lwm2;->j:Lwm2;

    move-object/from16 v30, v10

    move-object/from16 v23, v11

    invoke-static/range {v33 .. v33}, Liy8;->e(I)J

    move-result-wide v10

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v8, v0, v1, v2}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v29

    move-object/from16 v1, v24

    const/16 v24, 0x0

    move-object/from16 v2, v25

    const v25, 0x3feac

    move-object/from16 v32, v3

    move-object/from16 v31, v4

    const-wide/16 v3, 0x0

    move-object/from16 v34, v22

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v48, v9

    const/4 v9, 0x0

    move-object/from16 v42, v6

    move-object/from16 v41, v7

    move-wide v6, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v36, v14

    const-wide/16 v14, 0x0

    move-object/from16 v37, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v45, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v49, v8

    move-object/from16 v8, v21

    const/16 v21, 0x0

    move-object/from16 v50, v23

    const v23, 0x6186000

    move-object/from16 v63, v2

    move-object/from16 v54, v28

    move-object/from16 v2, v29

    move-object/from16 v53, v30

    move-object/from16 v58, v31

    move-object/from16 v60, v32

    move-object/from16 v57, v34

    move-object/from16 v61, v36

    move-object/from16 v65, v37

    move-object/from16 v55, v41

    move-object/from16 v56, v42

    move-wide/from16 v51, v45

    move-object/from16 v62, v48

    move-object/from16 v64, v49

    move-object/from16 v59, v50

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v22

    invoke-static {}, Lc39;->b()Lj63;

    move-result-object v1

    const v2, 0x7f1000d3

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v0, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    const/16 v7, 0x180

    const/4 v8, 0x0

    move-object v6, v5

    move-wide/from16 v4, v26

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v5, v6

    const/4 v2, 0x1

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v5, v2, v0, v10, v5}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    move-wide/from16 v11, v51

    move-object/from16 v13, v65

    invoke-static {v1, v11, v12, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v14

    move-object/from16 v1, p0

    iget-object v2, v1, Lm6;->f:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, v60

    invoke-virtual {v5, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v6, v1, Lm6;->g:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_5

    move-object/from16 v3, v61

    if-ne v7, v3, :cond_6

    goto :goto_7

    :cond_5
    move-object/from16 v3, v61

    :goto_7
    new-instance v7, Lr6;

    const/4 v8, 0x3

    invoke-direct {v7, v2, v4, v6, v8}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v7

    check-cast v18, Lwp2;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v4, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v14, v15, v4}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    sget-object v7, Ll91;->f:Lpi0;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    move-wide/from16 v18, v11

    iget-wide v10, v5, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v12, v5, Lir2;->S:Z

    if-eqz v12, :cond_7

    move-object/from16 v12, v62

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    :goto_8
    move-object/from16 v16, v13

    move-object/from16 v13, v53

    goto :goto_9

    :cond_7
    move-object/from16 v12, v62

    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_8

    :goto_9
    invoke-static {v13, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v54

    invoke-static {v4, v5, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v11, v55

    invoke-static {v10, v5, v11, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v10, v56

    invoke-static {v10, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v57

    move-object/from16 v15, v63

    const/16 v14, 0x30

    invoke-static {v15, v2, v5, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    move-object/from16 v25, v15

    iget-wide v14, v5, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v1, v5, Lir2;->S:Z

    if-eqz v1, :cond_8

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_8
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_a
    invoke-static {v13, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v11, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lze9;->h()Lj63;

    move-result-object v1

    sget-object v9, Ldb1;->a:Lk72;

    invoke-virtual {v5, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    iget-wide v14, v8, Lbb1;->b:J

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v0, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    move-object/from16 v22, v7

    const/16 v7, 0x1b0

    move-object/from16 v61, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v34, v2

    const/4 v2, 0x0

    move-object/from16 v28, v4

    move-object/from16 v92, v6

    move-object v6, v5

    move-wide v4, v14

    move-object/from16 v14, v92

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v5, v6

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v5, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v5, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v3, v2, Lbb1;->b:J

    sget-object v7, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    move-object/from16 v15, v25

    const v25, 0x3ffba

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v23, v7

    move-object/from16 v8, v22

    move-object/from16 v22, v6

    const-wide/16 v6, 0x0

    move-object/from16 v29, v9

    const/4 v9, 0x0

    move-object/from16 v42, v10

    move-object/from16 v41, v11

    const-wide/16 v10, 0x0

    move-object/from16 v48, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    move-object v1, v14

    move-object/from16 v63, v15

    const-wide/16 v14, 0x0

    move-object/from16 v37, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v45, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v38, v8

    move-object/from16 v8, v23

    const/high16 v23, 0x180000

    move-object/from16 v67, v28

    move-object/from16 v72, v29

    move-object/from16 v66, v30

    move-object/from16 v70, v34

    move-object/from16 v78, v37

    move-object/from16 v71, v38

    move-object/from16 v68, v41

    move-object/from16 v69, v42

    move-wide/from16 v73, v45

    move-object/from16 v76, v48

    move-object/from16 v75, v61

    move-object/from16 v77, v63

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v28, v8

    move-object/from16 v5, v22

    const/4 v2, 0x1

    invoke-static {v5, v2, v2, v2}, Lvc5;->w(Lir2;ZZZ)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v5, v2}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v2, v59

    iget v3, v2, Li46;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1000d7

    invoke-static {v4, v3, v5}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v5, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->l:Ljg7;

    const v25, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x0

    move-object/from16 v32, v0

    move-object v1, v3

    move-object/from16 v0, v59

    move-wide/from16 v92, v26

    move-object/from16 v26, v4

    move-wide/from16 v3, v92

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide v8, v3

    move-object/from16 v5, v22

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Ln79;->a(Llr4;FJLir2;II)V

    const v1, 0x7f1000d8

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lj7;

    const/4 v10, 0x0

    invoke-direct {v2, v0, v8, v9, v10}, Lj7;-><init>(Li46;JB)V

    const v3, -0x53ad8ff9

    invoke-static {v3, v2, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v11, 0x30

    invoke-static {v1, v2, v5, v11}, Lb8;->j(Ljava/lang/String;Lyd1;Lir2;I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Ln79;->a(Llr4;FJLir2;II)V

    const v1, 0x7f1000e1

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lj7;

    const/4 v12, 0x1

    invoke-direct {v2, v0, v8, v9, v12}, Lj7;-><init>(Li46;JB)V

    const v3, -0x15135dc2

    invoke-static {v3, v2, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    invoke-static {v1, v2, v5, v11}, Lb8;->j(Ljava/lang/String;Lyd1;Lir2;I)V

    move-object/from16 v12, v58

    move-object v4, v12

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const v1, 0x194e377d

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Ln79;->a(Llr4;FJLir2;II)V

    invoke-static {v12, v5, v10}, Lb8;->u(Ljava/util/List;Lir2;I)V

    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    goto :goto_b

    :cond_9
    const v1, 0x194f985b

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    :goto_b
    iget-object v1, v0, Li46;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v12, p0

    iget-object v13, v12, Lm6;->m:Lex4;

    iget-object v14, v12, Lm6;->n:Lex4;

    if-lez v1, :cond_a

    const v1, 0x19506257

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    move-object/from16 v22, v5

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object/from16 v59, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object/from16 v4, v22

    move-object/from16 v7, v59

    invoke-static/range {v0 .. v6}, Ln79;->a(Llr4;FJLir2;II)V

    move-object v5, v4

    const v0, 0x7f1000e0

    invoke-static {v0, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lj7;

    const/4 v2, 0x2

    invoke-direct {v1, v7, v8, v9, v2}, Lj7;-><init>(Li46;JB)V

    const v2, -0x28d54627

    invoke-static {v2, v1, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    invoke-static {v0, v1, v5, v11}, Lb8;->j(Ljava/lang/String;Lyd1;Lir2;I)V

    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    move/from16 v31, p2

    move v0, v10

    move-object/from16 v82, v13

    move-object/from16 v27, v14

    goto/16 :goto_17

    :cond_a
    move-object v7, v0

    move-object/from16 v15, v32

    iget-boolean v0, v7, Li46;->g:Z

    if-eqz v0, :cond_13

    const v0, 0x1954ec3c

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Ln79;->a(Llr4;FJLir2;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    move/from16 v6, p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v6, v4}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    move-object/from16 v4, v39

    move-object/from16 v7, v47

    invoke-static {v7, v4, v5, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v1, v5, Lir2;->S:Z

    if-eqz v1, :cond_b

    move-object/from16 v1, v76

    invoke-virtual {v5, v1}, Lir2;->n(Lwp2;)V

    :goto_c
    move-object/from16 v0, v66

    goto :goto_d

    :cond_b
    move-object/from16 v1, v76

    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_c

    :goto_d
    invoke-static {v0, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v67

    invoke-static {v4, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v68

    invoke-static {v6, v5, v7, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v6, v69

    invoke-static {v6, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f1000d6

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    move-object/from16 v2, v26

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->j:Ljg7;

    const/16 v24, 0x0

    const v25, 0x1fffe

    const/4 v2, 0x0

    move-object/from16 v21, v3

    move-object/from16 v54, v4

    const-wide/16 v3, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v42, v6

    move-object/from16 v41, v7

    const-wide/16 v6, 0x0

    move-wide/from16 v17, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    move-object/from16 v32, v15

    const-wide/16 v14, 0x0

    move-object/from16 v48, v1

    move-object/from16 v1, v16

    const/16 v16, 0x0

    move-wide/from16 v29, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v31, v23

    const/16 v23, 0x0

    move-object/from16 v53, v0

    move-object/from16 v82, v31

    move-object/from16 v0, v32

    move-object/from16 v80, v41

    move-object/from16 v81, v42

    move-object/from16 v83, v48

    move-object/from16 v79, v54

    const/high16 v31, 0x41400000    # 12.0f

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v22

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v5, v1}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lm6;->j:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-boolean v3, v1, Lm6;->h:Z

    if-nez v3, :cond_c

    const/16 v25, 0x1

    :goto_e
    move-object/from16 v3, v70

    move-object/from16 v15, v77

    const/16 v14, 0x30

    goto :goto_f

    :cond_c
    const/16 v25, 0x0

    goto :goto_e

    :goto_f
    invoke-static {v15, v3, v5, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v8, v5, Lir2;->S:Z

    if-eqz v8, :cond_d

    move-object/from16 v8, v83

    invoke-virtual {v5, v8}, Lir2;->n(Lwp2;)V

    :goto_10
    move-object/from16 v9, v53

    goto :goto_11

    :cond_d
    move-object/from16 v8, v83

    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_10

    :goto_11
    invoke-static {v9, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v79

    invoke-static {v3, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v80

    invoke-static {v4, v5, v6, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v81

    invoke-static {v4, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v14, Lmj3;

    const/16 v10, 0x7b

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-direct {v14, v12, v11, v10}, Lmj3;-><init>(III)V

    invoke-static/range {v31 .. v31}, Lp96;->b(F)Lo96;

    move-result-object v19

    move-object/from16 v13, v64

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-virtual {v13, v0, v10, v12}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v10

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v15, v75

    if-ne v13, v15, :cond_e

    new-instance v13, Lh7;

    move-object/from16 v42, v4

    move-object/from16 v4, v82

    invoke-direct {v13, v2, v4, v12}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v5, v13}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_e
    move-object/from16 v42, v4

    move-object/from16 v4, v82

    :goto_12
    check-cast v13, Lyp2;

    const/high16 v23, 0xc30000

    const v24, 0x5d7f78

    move-object/from16 v82, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v41, v6

    const/4 v6, 0x0

    move-object v1, v7

    sget-object v7, Lok8;->f:Lyd1;

    move-object/from16 v48, v8

    const/4 v8, 0x0

    move-object/from16 v53, v9

    const/4 v9, 0x0

    move-object/from16 v54, v3

    move-object v3, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v2

    move-object v2, v13

    const/4 v13, 0x0

    move-object/from16 v61, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x1

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v32, v21

    move-object/from16 v21, v22

    const v22, 0xc00030

    move-object/from16 v86, v41

    move-object/from16 v87, v42

    move-object/from16 v89, v48

    move-object/from16 v84, v53

    move-object/from16 v85, v54

    move-object/from16 v88, v61

    invoke-static/range {v1 .. v24}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    move-object/from16 v5, v21

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v5, v1}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x42c00000    # 96.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v1

    invoke-static/range {v31 .. v31}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    if-eqz v25, :cond_f

    move-wide/from16 v6, v73

    :goto_13
    move-object/from16 v13, v78

    goto :goto_14

    :cond_f
    move-wide/from16 v11, v73

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v6

    goto :goto_13

    :goto_14
    invoke-static {v1, v6, v7, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    move-object/from16 v1, p0

    iget-object v13, v1, Lm6;->k:Lam1;

    invoke-virtual {v5, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    iget-object v15, v1, Lm6;->l:Lw5;

    invoke-virtual {v5, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    move-object/from16 v2, v88

    if-ne v1, v2, :cond_11

    :cond_10
    new-instance v12, Li7;

    const/16 v18, 0x1

    move-object/from16 v17, v27

    move-object/from16 v16, v32

    move-object/from16 v14, v82

    invoke-direct/range {v12 .. v18}, Li7;-><init>(Lam1;Lex4;Lw5;Lex4;Lex4;B)V

    invoke-virtual {v5, v12}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v1, v12

    :cond_11
    move-object v10, v1

    check-cast v10, Lwp2;

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v7, v25

    invoke-static/range {v6 .. v11}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    move-object/from16 v8, v71

    const/4 v2, 0x0

    invoke-static {v8, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    if-eqz v7, :cond_12

    move-object/from16 v8, v89

    invoke-virtual {v5, v8}, Lir2;->n(Lwp2;)V

    :goto_15
    move-object/from16 v13, v84

    goto :goto_16

    :cond_12
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_15

    :goto_16
    invoke-static {v13, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v85

    invoke-static {v3, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v86

    invoke-static {v4, v5, v7, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v6, v87

    invoke-static {v6, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f1000d1

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v72

    invoke-virtual {v5, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->b:J

    const/16 v23, 0x0

    const v24, 0x3ffba

    move-object/from16 v32, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-wide v2, v3

    const/4 v4, 0x0

    move-object/from16 v22, v5

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v22

    const/high16 v22, 0x180000

    move-object/from16 v90, v26

    move-object/from16 v7, v28

    move-object/from16 v91, v32

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    move-object/from16 v1, v91

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v5, v2}, Lmj8;->d(Lir2;Llr4;)V

    const v2, 0x7f1000d5

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v90

    invoke-virtual {v5, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    const v24, 0x1fffa

    move-object/from16 v32, v1

    const/4 v1, 0x0

    move-object/from16 v22, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v21, v22

    const/16 v22, 0x0

    move-object v0, v2

    move-object/from16 v20, v3

    move-wide/from16 v2, v29

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_17

    :cond_13
    move/from16 v31, p2

    move v0, v10

    move-object/from16 v82, v13

    move-object/from16 v27, v14

    move-object/from16 v32, v15

    const v1, 0x197d433b

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    :goto_17
    invoke-interface/range {v82 .. v82}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_14

    const v1, 0x197da9ea

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_19

    :cond_14
    const v2, 0x197da9eb

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-wide v2, Lb8;->a:J

    goto :goto_18

    :cond_15
    sget-wide v2, Lb8;->b:J

    :goto_18
    const/16 v4, 0xd

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v13

    const/4 v10, 0x0

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v11, v31

    move-object/from16 v7, v32

    invoke-static/range {v7 .. v12}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object v0, v1

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v22, v5

    move-wide v5, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v22

    const/16 v22, 0x6030

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_19

    :cond_16
    invoke-virtual {v5}, Lir2;->X()V

    :goto_19
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
