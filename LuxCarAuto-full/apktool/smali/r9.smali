.class public final synthetic Lr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lex4;Ljava/lang/String;Lbb1;Lyd1;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lr9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lr9;->c:Ljava/lang/Object;

    iput-object p4, p0, Lr9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lr9;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lyd1;Lex4;Lkd5;Ljava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lr9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lr9;->c:Ljava/lang/Object;

    iput-object p1, p0, Lr9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lr9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lr9;->f:Ljava/lang/Object;

    iput-object p3, p0, Lr9;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex4;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lr9;->a:B

    iput-object p1, p0, Lr9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lr9;->e:Ljava/lang/Object;

    iput-object p4, p0, Lr9;->f:Ljava/lang/Object;

    iput-object p5, p0, Lr9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p6, p0, Lr9;->a:B

    iput-object p1, p0, Lr9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lr9;->e:Ljava/lang/Object;

    iput-object p4, p0, Lr9;->b:Ljava/lang/Object;

    iput-object p5, p0, Lr9;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;)V
    .locals 1

    .line 23
    const/16 v0, 0xb

    iput-byte v0, p0, Lr9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lr9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr9;->e:Ljava/lang/Object;

    iput-object p4, p0, Lr9;->b:Ljava/lang/Object;

    iput-object p5, p0, Lr9;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsv;Lex4;Lfu;Lmk1;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lr9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr9;->e:Ljava/lang/Object;

    iput-object p4, p0, Lr9;->f:Ljava/lang/Object;

    iput-object p5, p0, Lr9;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz03;Lex4;Landroid/content/Context;Lwp2;Lex4;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lr9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lr9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr9;->c:Ljava/lang/Object;

    iput-object p4, p0, Lr9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lr9;->f:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-object v1, v0, Lr9;->b:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object v2, v0, Lr9;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, Lr9;->c:Ljava/lang/Object;

    check-cast v2, Lbb1;

    iget-object v4, v0, Lr9;->e:Ljava/lang/Object;

    check-cast v4, Lyd1;

    iget-object v0, v0, Lr9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v5, p1

    check-cast v5, Lcn0;

    move-object/from16 v11, p2

    check-cast v11, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-virtual {v11, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    and-int/lit8 v7, v6, 0x13

    const/16 v9, 0x12

    const/4 v12, 0x1

    if-eq v7, v9, :cond_2

    move v7, v12

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    and-int/2addr v6, v12

    invoke-virtual {v11, v6, v7}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lot;->a:Lk72;

    invoke-virtual {v11, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lcn0;->d()F

    move-result v5

    const/high16 v6, 0x440c0000    # 560.0f

    invoke-static {v5, v6}, Lf32;->a(FF)I

    move-result v5

    if-ltz v5, :cond_3

    const/16 v28, 0x0

    goto :goto_2

    :cond_3
    move/from16 v28, v12

    :goto_2
    sget-object v5, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v9, 0x42700000    # 60.0f

    const/4 v13, 0x0

    invoke-static {v7, v9, v13, v8}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v14

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v7, v9, :cond_4

    new-instance v7, Ljq6;

    invoke-direct {v7, v1, v8}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v11, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v7

    check-cast v18, Lwp2;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v7, v8, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v7, Ll91;->m:Loi0;

    sget-object v9, Ldj8;->a:Lnu;

    const/16 v14, 0x30

    invoke-static {v9, v7, v11, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v15

    move-object/from16 p0, v9

    iget-wide v8, v11, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v11, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v10, v11, Lir2;->S:Z

    move-object/from16 p2, v5

    sget-object v5, Lnl3;->d0:La42;

    if-eqz v10, :cond_5

    invoke-virtual {v11, v5}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_3
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v11, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v15, Ldr4;->h:Lbf1;

    invoke-static {v15, v11, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v11, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v11, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->i:Ljg7;

    float-to-double v13, v6

    const-wide/16 v29, 0x0

    cmpl-double v13, v13, v29

    const-string v31, "invalid weight; must be greater than zero"

    if-gtz v13, :cond_6

    invoke-static/range {v31 .. v31}, Lm93;->a(Ljava/lang/String;)V

    :cond_6
    new-instance v13, Lem3;

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v14, v6, v32

    if-lez v14, :cond_7

    move/from16 v14, v32

    goto :goto_4

    :cond_7
    move v14, v6

    :goto_4
    invoke-direct {v13, v14, v12}, Lem3;-><init>(FZ)V

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x41400000    # 12.0f

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v13

    move/from16 v33, v21

    const/16 v26, 0x0

    const v27, 0x1fffc

    move-object/from16 v18, v5

    const-wide/16 v5, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    const-wide/16 v8, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v23, v4

    move-object v4, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x0

    const/high16 v36, 0x41200000    # 10.0f

    const-wide/16 v16, 0x0

    move-object/from16 v38, v18

    const/16 v18, 0x0

    move-object/from16 v39, v19

    const/16 v19, 0x0

    move-object/from16 v40, v20

    const/16 v20, 0x0

    move-object/from16 v41, v21

    const/16 v21, 0x0

    move-object/from16 v42, v22

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v48, p0

    move-object/from16 v47, p2

    move-object/from16 p0, v0

    move-object/from16 v44, v23

    move-object/from16 v0, v35

    move/from16 v37, v36

    move-object/from16 v49, v38

    move-object/from16 v45, v39

    move-object/from16 v46, v41

    const/16 v34, 0x0

    move-object/from16 v23, v1

    move-object/from16 v36, v2

    move-object/from16 v1, v42

    const/4 v2, 0x0

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v24

    sget-object v3, Ll91;->b:Lpi0;

    invoke-static {v3, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v11, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v4

    move-object/from16 v5, v47

    invoke-static {v11, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v7, v11, Lir2;->S:Z

    if-eqz v7, :cond_8

    move-object/from16 v7, v49

    invoke-virtual {v11, v7}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_8
    move-object/from16 v7, v49

    invoke-virtual {v11}, Lir2;->q0()V

    :goto_5
    invoke-static {v1, v11, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v40

    invoke-static {v3, v11, v2, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v46

    invoke-static {v3, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Lvg7;->b(F)Lo96;

    move-result-object v4

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v5, v6}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    if-eqz v28, :cond_9

    const/high16 v8, 0x432a0000    # 170.0f

    move/from16 v13, v34

    goto :goto_6

    :cond_9
    const/high16 v13, 0x43340000    # 180.0f

    const/high16 v8, 0x43820000    # 260.0f

    :goto_6
    invoke-static {v13, v8, v6}, Ldv6;->s(FFLlr4;)Llr4;

    move-result-object v6

    invoke-static {v6, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    move-object/from16 v8, v36

    iget-wide v9, v8, Lbb1;->G:J

    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v6, v9, v10, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    iget-wide v9, v8, Lbb1;->A:J

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v14, v9, v10, v4}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v4

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/high16 v15, 0x41600000    # 14.0f

    const/16 v16, 0x0

    move-object v14, v4

    move/from16 v17, v37

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    move-object/from16 v6, v45

    move-object/from16 v9, v48

    const/16 v10, 0x30

    invoke-static {v9, v6, v11, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v9, v11, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v11, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v12, v11, Lir2;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v11, v7}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_7
    invoke-static {v1, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v11, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v11, v2, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v0

    sget-object v12, Lwm2;->h:Lwm2;

    const/4 v2, 0x1

    xor-int/lit8 v3, v28, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    float-to-double v6, v14

    cmpl-double v4, v6, v29

    if-gtz v4, :cond_b

    invoke-static/range {v31 .. v31}, Lm93;->a(Ljava/lang/String;)V

    :cond_b
    new-instance v6, Lem3;

    cmpl-float v4, v14, v32

    if-lez v4, :cond_c

    move/from16 v14, v32

    :cond_c
    invoke-direct {v6, v14, v3}, Lem3;-><init>(FZ)V

    const/16 v28, 0x6180

    const v29, 0x3afac

    move-object/from16 v36, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x186000

    move-object/from16 v47, v5

    move-object/from16 v26, v11

    move-object/from16 v5, p0

    move-wide v10, v0

    move-object/from16 v0, v36

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v24, v26

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->n()Ly97;

    move-result-object v1

    iget-object v6, v1, Ly97;->a:Lj63;

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, v47

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v1, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    iget-wide v9, v0, Lbb1;->s:J

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object/from16 v11, v24

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v11, v2}, Lir2;->s(Z)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, v44

    invoke-virtual {v4, v11, v0}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2}, Lir2;->s(Z)V

    invoke-virtual {v11, v2}, Lir2;->s(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, Lir2;->X()V

    :goto_8
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lr9;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lfu;

    iget-object v1, v0, Lr9;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lsv7;

    iget-object v1, v0, Lr9;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, Lr9;->b:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object v0, v0, Lr9;->f:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v5, p1

    check-cast v5, Lmb1;

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v6, 0x11

    const/16 v7, 0x10

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    and-int/2addr v6, v8

    invoke-virtual {v14, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, -0x23331515

    invoke-virtual {v14, v5}, Lir2;->d0(I)V

    iget-object v5, v3, Lfu;->b:Lz57;

    iget-object v5, v5, Lz57;->a:Lxg3;

    iget-object v5, v5, Lxg3;->e:Lh47;

    invoke-static {v5, v14}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Library;

    iget-object v6, v6, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Meta;

    iget-object v7, v7, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v10, v2, Lsv7;->a:Ljava/lang/String;

    invoke-static {v7, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    move v8, v9

    :goto_1
    sget-object v6, Li38;->a:Lv46;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Library;

    iget-object v6, v2, Lsv7;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Li38;->a(Lapp/tubehaus/data/Library;Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v5, v10, :cond_4

    sget-object v5, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v14, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v3}, Lc59;->h(Lfu;)Z

    move-result v7

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_5

    new-instance v5, Llk7;

    const/16 v13, 0xd

    invoke-direct {v5, v0, v13}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v14, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lwp2;

    move/from16 v18, v8

    move-object v8, v5

    move/from16 v5, v18

    invoke-static/range {v2 .. v8}, Lc59;->j(Lsv7;Lfu;Ljava/util/List;ZZZLwp2;)Lcw3;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_2
    move-object v2, v0

    check-cast v2, Lsx2;

    invoke-virtual {v2}, Lsx2;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lvn4;

    new-instance v2, Lz95;

    const/16 v4, 0x1b

    invoke-direct {v2, v6, v4}, Lz95;-><init>(Ljava/lang/Object;B)V

    const v4, 0x5354c58f

    invoke-static {v4, v2, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v14, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    if-eq v4, v10, :cond_6

    move-object v2, v4

    move-wide v4, v11

    goto :goto_3

    :cond_6
    new-instance v2, Lfp5;

    move-object v7, v1

    move-wide v4, v11

    invoke-direct/range {v2 .. v7}, Lfp5;-><init>(Lfu;JLvn4;Lex4;)V

    invoke-virtual {v14, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_3
    move-object v7, v2

    check-cast v7, Lwp2;

    const/4 v15, 0x6

    const/16 v16, 0x1fc

    move-object v6, v8

    const/4 v8, 0x0

    move v2, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move v9, v2

    move-wide v11, v4

    move-object/from16 v10, v17

    goto :goto_2

    :cond_7
    move v2, v9

    invoke-virtual {v14, v2}, Lir2;->s(Z)V

    goto :goto_4

    :cond_8
    move v2, v9

    const v0, -0x2328d51a

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-virtual {v14, v2}, Lir2;->s(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v14}, Lir2;->X()V

    :goto_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    iget-object v5, v0, Lr9;->c:Ljava/lang/Object;

    check-cast v5, Lbb1;

    iget-object v6, v0, Lr9;->d:Ljava/lang/Object;

    check-cast v6, Lcw3;

    iget-object v7, v0, Lr9;->e:Ljava/lang/Object;

    check-cast v7, Lwp2;

    iget-object v8, v0, Lr9;->b:Ljava/lang/Object;

    check-cast v8, Lfu;

    iget-object v0, v0, Lr9;->f:Ljava/lang/Object;

    check-cast v0, Lsv7;

    move-object/from16 v9, p1

    check-cast v9, Lmb1;

    move-object/from16 v13, p2

    check-cast v13, Lir2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v11, Ll91;->m:Loi0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v10, 0x11

    const/16 v12, 0x10

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v9, v12, :cond_0

    move v9, v15

    goto :goto_0

    :cond_0
    move v9, v14

    :goto_0
    and-int/2addr v10, v15

    invoke-virtual {v13, v10, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v9, Lir4;->b:Lir4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    invoke-static {v13}, Ly89;->d(Lir2;)Llg6;

    move-result-object v10

    invoke-static {v12, v10, v15}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v16

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41800000    # 16.0f

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v10

    sget-object v15, Ll91;->p:Lni0;

    sget-object v12, Ldj8;->c:Lou;

    move-object/from16 v35, v7

    invoke-static {v12, v15, v13, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    move-object/from16 p3, v15

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v13, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    move-object/from16 v16, v12

    iget-boolean v12, v13, Lir2;->S:Z

    move/from16 v17, v12

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v17, :cond_1

    invoke-virtual {v13, v12}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_1
    invoke-static {v4, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v9, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15, v14, v10}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v10

    sget-object v14, Ldj8;->a:Lnu;

    const/16 v15, 0x30

    invoke-static {v14, v11, v13, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    move-object/from16 v17, v14

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v13, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v13}, Lir2;->h0()V

    move-object/from16 v19, v11

    iget-boolean v11, v13, Lir2;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v13, v12}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_2
    invoke-static {v4, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v7, v8, Lfu;->b:Lz57;

    iget-object v7, v7, Lz57;->c:Lxg3;

    iget-object v7, v7, Lxg3;->e:Lh47;

    invoke-virtual {v7}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-boolean v7, v7, Lapp/tubehaus/data/Settings;->N:Z

    if-nez v7, :cond_3

    const v7, 0x2caf702b

    invoke-virtual {v13, v7}, Lir2;->d0(I)V

    invoke-virtual {v0}, Lsv7;->b()Ljava/lang/String;

    move-result-object v10

    const/high16 v7, 0x42c00000    # 96.0f

    invoke-static {v9, v7}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v7

    const v11, 0x3fe38e39

    const/4 v14, 0x0

    invoke-static {v7, v11, v14}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v7

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v11}, Lvg7;->b(F)Lo96;

    move-result-object v11

    invoke-static {v7, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    move v7, v14

    const/4 v14, 0x0

    const/4 v15, 0x4

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v36, v6

    move v6, v7

    move-object/from16 p2, v9

    move-object/from16 v39, v16

    move-object/from16 v37, v17

    move-object/from16 p0, v19

    move-object/from16 v38, v20

    const/4 v9, 0x1

    move-object/from16 v7, p3

    invoke-static/range {v10 .. v15}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    :goto_3
    invoke-virtual {v13, v6}, Lir2;->s(Z)V

    goto :goto_4

    :cond_3
    move-object/from16 v7, p3

    move-object/from16 v36, v6

    move-object/from16 p2, v9

    move-object/from16 v38, v12

    move-object/from16 v39, v16

    move-object/from16 v37, v17

    move-object/from16 p0, v19

    const/4 v6, 0x0

    const/4 v9, 0x1

    const v10, 0x693faec2

    invoke-virtual {v13, v10}, Lir2;->d0(I)V

    goto :goto_3

    :goto_4
    new-instance v14, Lem3;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v14, v10, v9}, Lem3;-><init>(FZ)V

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/high16 v15, 0x41400000    # 12.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v10

    move-object/from16 v11, v39

    invoke-static {v11, v7, v13, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v11, v13, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v13, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v14, v13, Lir2;->S:Z

    if-eqz v14, :cond_4

    move-object/from16 v14, v38

    invoke-virtual {v13, v14}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_4
    move-object/from16 v14, v38

    invoke-virtual {v13}, Lir2;->q0()V

    :goto_5
    invoke-static {v4, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v7, 0x40

    invoke-static {v7, v8, v13, v0}, Lfz8;->n(ILfu;Lir2;Lsv7;)Ljava/lang/String;

    move-result-object v10

    sget-object v7, Lnp7;->a:Lk72;

    invoke-virtual {v13, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp7;

    iget-object v8, v8, Llp7;->k:Ljg7;

    sget-object v17, Lwm2;->g:Lwm2;

    const/16 v33, 0x6180

    const v34, 0x1afbe

    const/4 v11, 0x0

    move-object/from16 v31, v13

    const-wide/16 v12, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v38, v20

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v32, 0x180000

    move-object/from16 v30, v8

    move-object/from16 v8, v38

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v31

    iget-object v10, v0, Lsv7;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_5

    const v10, 0x4f3f44d2

    invoke-virtual {v13, v10}, Lir2;->d0(I)V

    iget-object v10, v0, Lsv7;->c:Ljava/lang/String;

    invoke-virtual {v13, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    move-object/from16 v31, v13

    iget-wide v12, v5, Lbb1;->s:J

    const/16 v33, 0x6180

    const v34, 0x1affa

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v31

    :goto_6
    invoke-virtual {v13, v6}, Lir2;->s(Z)V

    goto :goto_7

    :cond_5
    const v0, 0x4f413bd8

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v7, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v7, v0, v9}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    iget-wide v11, v5, Lbb1;->B:J

    const/4 v15, 0x6

    const/16 v16, 0x2

    move-object/from16 v31, v13

    move-wide v12, v11

    const/4 v11, 0x0

    move-object v14, v10

    move-object v10, v0

    move-object v0, v14

    move-object/from16 v14, v31

    invoke-static/range {v10 .. v16}, Ln79;->a(Llr4;FJLir2;II)V

    move-object v13, v14

    const v5, 0x24917473

    invoke-virtual {v13, v5}, Lir2;->d0(I)V

    move-object/from16 v5, v36

    invoke-virtual {v5, v6}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_8
    move-object v7, v5

    check-cast v7, Lsx2;

    invoke-virtual {v7}, Lsx2;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v7}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvn4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v14

    move-object/from16 v11, v35

    invoke-virtual {v13, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_6

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v15, v12, :cond_7

    :cond_6
    new-instance v15, Lx27;

    const/16 v12, 0x8

    invoke-direct {v15, v11, v7, v12}, Lx27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v15

    check-cast v18, Lwp2;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v12

    const/high16 v14, 0x41500000    # 13.0f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v15, v14, v12}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v12

    const/16 v6, 0x30

    move-object/from16 v14, p0

    move-object/from16 v9, v37

    invoke-static {v9, v14, v13, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    move-object/from16 p3, v7

    iget-wide v6, v13, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v13, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v15, v13, Lir2;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v13, v8}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_9
    invoke-static {v4, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, p3

    iget-object v10, v7, Lvn4;->b:Lj63;

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v0, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v12

    const/16 v16, 0x1b0

    const/high16 v6, 0x41a00000    # 20.0f

    const/16 v17, 0x8

    move-object/from16 v35, v11

    const/4 v11, 0x0

    move-object/from16 v31, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v6

    move-object/from16 v6, v19

    move-object/from16 v15, v31

    invoke-static/range {v10 .. v17}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v13, v15

    iget-object v10, v7, Lvn4;->a:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0xe

    move/from16 v17, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v11

    sget-object v7, Lnp7;->a:Lk72;

    invoke-virtual {v13, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->j:Ljg7;

    const/16 v33, 0x0

    const v34, 0x1fffc

    move-object/from16 v31, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x30

    move-object/from16 v30, v7

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v31

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Lir2;->s(Z)V

    move-object/from16 p0, v6

    move-object/from16 v37, v9

    const/4 v6, 0x0

    move v9, v7

    goto/16 :goto_8

    :cond_9
    move v14, v6

    move v7, v9

    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    invoke-virtual {v13, v7}, Lir2;->s(Z)V

    goto :goto_a

    :cond_a
    invoke-virtual {v13}, Lir2;->X()V

    :goto_a
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr9;->a:B

    sget-object v2, Lir4;->b:Lir4;

    sget-object v4, Ldj8;->c:Lou;

    const/16 v5, 0x30

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lnl3;->d0:La42;

    const/16 v8, 0x12

    sget-object v10, Lxf1;->a:Ldv8;

    sget-object v14, Lvq7;->a:Lvq7;

    iget-object v15, v0, Lr9;->f:Ljava/lang/Object;

    const/16 v16, 0x4

    iget-object v11, v0, Lr9;->b:Ljava/lang/Object;

    iget-object v3, v0, Lr9;->e:Ljava/lang/Object;

    iget-object v13, v0, Lr9;->c:Ljava/lang/Object;

    const/16 v19, 0x2

    iget-object v12, v0, Lr9;->d:Ljava/lang/Object;

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v22, v12

    check-cast v22, Ljava/lang/String;

    move-object/from16 v23, v13

    check-cast v23, Ljava/lang/String;

    move-object/from16 v24, v3

    check-cast v24, Ljava/lang/String;

    move-object/from16 v25, v11

    check-cast v25, Ljava/lang/String;

    check-cast v15, Ljava/time/LocalDate;

    move-object/from16 v0, p1

    check-cast v0, Lcn0;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move/from16 v11, v16

    goto :goto_0

    :cond_0
    move/from16 v11, v19

    :goto_0
    or-int/2addr v3, v11

    :cond_1
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v8, :cond_2

    move v4, v9

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v9

    invoke-virtual {v1, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcn0;->d()F

    move-result v3

    invoke-virtual {v0}, Lcn0;->c()F

    move-result v0

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v0

    invoke-static {v3, v4}, Lf32;->a(FF)I

    move-result v4

    if-ltz v4, :cond_3

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {v0, v4}, Lf32;->a(FF)I

    move-result v4

    if-ltz v4, :cond_3

    move v4, v9

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    new-instance v8, Lf32;

    invoke-direct {v8, v3}, Lf32;-><init>(F)V

    invoke-static {v0, v8}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lf32;

    iget v0, v0, Lf32;->a:F

    const v8, 0x3db851ec    # 0.09f

    mul-float/2addr v0, v8

    new-instance v8, Lf32;

    invoke-direct {v8, v0}, Lf32;-><init>(F)V

    new-instance v0, Lf32;

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {v0, v10}, Lf32;-><init>(F)V

    new-instance v10, Lf32;

    const/high16 v11, 0x41d00000    # 26.0f

    invoke-direct {v10, v11}, Lf32;-><init>(F)V

    invoke-static {v8, v0, v10}, Leb9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lf32;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lf32;

    iget v0, v0, Lf32;->a:F

    invoke-static {v2, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v8

    invoke-static {v8, v0}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v8

    sget-object v10, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    invoke-static {v11, v10, v1, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v1, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v1, v7}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_3
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v5, v0

    sub-float/2addr v3, v5

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v3, v5

    goto :goto_4

    :cond_5
    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    sub-float/2addr v3, v5

    :goto_4
    invoke-static {v2, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v3, v6}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v26

    const/16 v28, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v22 .. v28}, Ld88;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llr4;Lir2;I)V

    if-eqz v4, :cond_6

    const v3, 0xfc80eb9

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-static {v2, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v1, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v15}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v2

    new-instance v0, Lem3;

    invoke-direct {v0, v6, v9}, Lem3;-><init>(FZ)V

    invoke-static {v0, v6}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v1, v4}, Ld88;->d(JLlr4;Lir2;I)V

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    const v0, 0xfca3e0e

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    :goto_5
    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lir2;->X()V

    :goto_6
    return-object v14

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lr9;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lr9;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lr9;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v13, Lmh6;

    check-cast v12, Lyp2;

    check-cast v3, Loh6;

    check-cast v11, Lyp2;

    check-cast v15, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v16, 0x3

    move/from16 v47, v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 p0, v0

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 p1, v2

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v48, v14

    and-int/lit8 v14, p1, 0x11

    move-object/from16 p0, v15

    const/16 v15, 0x10

    if-eq v14, v15, :cond_8

    move/from16 v14, v47

    goto :goto_7

    :cond_8
    const/4 v14, 0x0

    :goto_7
    and-int/lit8 v15, p1, 0x1

    invoke-virtual {v1, v15, v14}, Lir2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_1f

    sget-object v14, Lir4;->b:Lir4;

    move-object/from16 v23, v11

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    invoke-static {v1}, Ly89;->d(Lir2;)Llg6;

    move-result-object v15

    move-object/from16 p1, v14

    move/from16 v14, v47

    invoke-static {v11, v15, v14}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v11

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    move-object/from16 v24, v3

    move/from16 v3, v19

    invoke-static {v11, v14, v15, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v25

    const/high16 v29, 0x41c00000    # 24.0f

    const/16 v30, 0x7

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    sget-object v11, Ll91;->p:Lni0;

    const/4 v15, 0x0

    invoke-static {v4, v11, v1, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v14, v1, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v15, v1, Lir2;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v1, v7}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_8
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v3, Loe5;

    move-object/from16 p3, v11

    const-string v11, "Any time"

    invoke-direct {v3, v0, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Loe5;

    move-object/from16 v25, v3

    const-string v3, "Last hour"

    invoke-direct {v11, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Loe5;

    move-object/from16 v26, v11

    const-string v11, "Today"

    invoke-direct {v3, v6, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Loe5;

    move-object/from16 v27, v3

    const-string v3, "This week"

    invoke-direct {v11, v9, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Loe5;

    move-object/from16 v28, v11

    const-string v11, "This month"

    invoke-direct {v3, v8, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Loe5;

    move-object/from16 v29, v3

    const-string v3, "This year"

    invoke-direct {v11, v5, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v11

    filled-new-array/range {v25 .. v30}, [Loe5;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v11, v13, Lmh6;->b:I

    invoke-virtual {v1, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v17, v14

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_a

    if-eq v14, v10, :cond_a

    move-object/from16 v16, v4

    goto :goto_9

    :cond_a
    new-instance v14, Lrh6;

    move-object/from16 v16, v4

    const/4 v4, 0x0

    invoke-direct {v14, v12, v13, v4}, Lrh6;-><init>(Lyp2;Lmh6;B)V

    invoke-virtual {v1, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v14, Lyp2;

    const-string v4, "Upload date"

    invoke-static {v11, v14, v1, v4, v3}, Lhd9;->e(ILyp2;Lir2;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Loe5;

    const-string v11, "Any length"

    invoke-direct {v3, v0, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Loe5;

    const-string v14, "Under 4 minutes"

    invoke-direct {v11, v2, v14}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Loe5;

    move-object/from16 v20, v15

    const-string v15, "4 - 20 minutes"

    invoke-direct {v14, v9, v15}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Loe5;

    move-object/from16 v49, v7

    const-string v7, "Over 20 minutes"

    invoke-direct {v15, v6, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v11, v14, v15}, [Loe5;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v7, v13, Lmh6;->c:I

    invoke-virtual {v1, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_b

    if-ne v14, v10, :cond_c

    :cond_b
    new-instance v14, Lrh6;

    const/4 v11, 0x1

    invoke-direct {v14, v12, v13, v11}, Lrh6;-><init>(Lyp2;Lmh6;B)V

    invoke-virtual {v1, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lyp2;

    const-string v11, "Duration"

    invoke-static {v7, v14, v1, v11, v3}, Lhd9;->e(ILyp2;Lir2;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Loe5;

    const-string v7, "Any"

    invoke-direct {v3, v0, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Loe5;

    const-string v11, "Live"

    invoke-direct {v7, v2, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Loe5;

    const-string v14, "HD"

    invoke-direct {v11, v8, v14}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Loe5;

    const-string v14, "Captions"

    invoke-direct {v8, v5, v14}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v14, Loe5;

    const-string v15, "4K"

    invoke-direct {v14, v5, v15}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v7, v11, v8, v14}, [Loe5;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v5, v13, Lmh6;->e:Z

    if-eqz v5, :cond_d

    const/4 v5, 0x1

    goto :goto_a

    :cond_d
    iget v5, v13, Lmh6;->f:I

    :goto_a
    invoke-virtual {v1, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    if-ne v8, v10, :cond_f

    :cond_e
    new-instance v8, Lrh6;

    const/4 v7, 0x2

    invoke-direct {v8, v12, v13, v7}, Lrh6;-><init>(Lyp2;Lmh6;B)V

    invoke-virtual {v1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lyp2;

    const-string v7, "Features"

    invoke-static {v5, v8, v1, v7, v3}, Lhd9;->e(ILyp2;Lir2;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Loe5;

    const-string v5, "Relevance"

    invoke-direct {v3, v0, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loe5;

    invoke-direct {v0, v6, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Loe5;

    const-string v5, "View count"

    invoke-direct {v4, v9, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Loe5;

    const-string v6, "Rating"

    invoke-direct {v5, v2, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Loe5;

    const-string v7, "Fewest views"

    invoke-direct {v6, v2, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Loe5;

    const-string v8, "Oldest first"

    invoke-direct {v7, v2, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v0

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    filled-new-array/range {v25 .. v30}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v3, v24

    iget v2, v3, Loh6;->a:I

    iget-object v4, v3, Loh6;->c:Ljava/lang/Long;

    iget-object v5, v3, Loh6;->b:Ljava/lang/Long;

    if-eqz v2, :cond_10

    add-int/lit8 v2, v2, 0xa

    :goto_b
    move-object/from16 v11, v23

    goto :goto_c

    :cond_10
    iget v2, v13, Lmh6;->d:I

    goto :goto_b

    :goto_c
    invoke-virtual {v1, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    if-ne v7, v10, :cond_12

    :cond_11
    new-instance v22, Lp6;

    const/16 v27, 0x1c

    move-object/from16 v24, v3

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    invoke-direct/range {v22 .. v27}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v7, v22

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lyp2;

    const-string v6, "Sort by"

    invoke-static {v2, v7, v1, v6, v0}, Lhd9;->e(ILyp2;Lir2;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "View count range"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->i:Ljg7;

    const/high16 v26, 0x40800000    # 4.0f

    const/16 v27, 0x5

    const/16 v23, 0x0

    const/high16 v24, 0x41400000    # 12.0f

    const/16 v25, 0x0

    move-object/from16 v22, p1

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v23

    move-object/from16 v7, v22

    const/16 v45, 0x0

    const v46, 0x1fffc

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x30

    move-object/from16 v22, v0

    move-object/from16 v43, v1

    move-object/from16 v42, v6

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v43

    new-instance v1, Lqu;

    new-instance v6, Lqg;

    const/16 v8, 0x15

    invoke-direct {v6, v8}, Lqg;-><init>(B)V

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v14, 0x1

    invoke-direct {v1, v8, v14, v6}, Lqu;-><init>(FZLru;)V

    sget-object v6, Ll91;->l:Loi0;

    const/4 v8, 0x6

    invoke-static {v1, v6, v0, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v8, v0, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v15, v0, Lir2;->S:Z

    if-eqz v15, :cond_13

    move-object/from16 v15, v49

    invoke-virtual {v0, v15}, Lir2;->n(Lwp2;)V

    :goto_d
    move-object/from16 v19, v13

    move-object/from16 v13, v20

    goto :goto_e

    :cond_13
    move-object/from16 v15, v49

    invoke-virtual {v0}, Lir2;->q0()V

    goto :goto_d

    :goto_e
    invoke-static {v13, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    invoke-static {v1, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v17

    invoke-static {v8, v0, v9, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move/from16 p1, v14

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez p1, :cond_14

    if-eq v14, v10, :cond_14

    move-object/from16 v16, v12

    goto :goto_f

    :cond_14
    new-instance v14, Lsh6;

    move-object/from16 v16, v12

    const/4 v12, 0x0

    invoke-direct {v14, v11, v3, v12}, Lsh6;-><init>(Lyp2;Loh6;B)V

    invoke-virtual {v0, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_f
    check-cast v14, Lyp2;

    move-object/from16 p3, v8

    move-object/from16 v17, v9

    const/high16 v12, 0x3f800000    # 1.0f

    float-to-double v8, v12

    const-wide/16 v22, 0x0

    cmpl-double v8, v8, v22

    const-string v9, "invalid weight; must be greater than zero"

    if-gtz v8, :cond_15

    invoke-static {v9}, Lm93;->a(Ljava/lang/String;)V

    :cond_15
    new-instance v8, Lem3;

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v24, v12, v20

    if-lez v24, :cond_16

    move/from16 v12, v20

    :goto_10
    move-object/from16 p1, v9

    const/4 v9, 0x1

    goto :goto_11

    :cond_16
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_10

    :goto_11
    invoke-direct {v8, v12, v9}, Lem3;-><init>(FZ)V

    const-string v9, "Minimum views"

    invoke-static {v9, v5, v14, v8, v0}, Lhd9;->d(Ljava/lang/String;Ljava/lang/Long;Lyp2;Llr4;Lir2;)V

    invoke-virtual {v0, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_17

    if-ne v9, v10, :cond_18

    :cond_17
    new-instance v9, Lsh6;

    const/4 v14, 0x1

    invoke-direct {v9, v11, v3, v14}, Lsh6;-><init>(Lyp2;Loh6;B)V

    invoke-virtual {v0, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lyp2;

    move-object v14, v10

    move-object v3, v11

    const/high16 v12, 0x3f800000    # 1.0f

    float-to-double v10, v12

    cmpl-double v8, v10, v22

    if-gtz v8, :cond_19

    invoke-static/range {p1 .. p1}, Lm93;->a(Ljava/lang/String;)V

    :cond_19
    new-instance v8, Lem3;

    cmpl-float v10, v12, v20

    if-lez v10, :cond_1a

    move/from16 v10, v20

    :goto_12
    const/4 v11, 0x1

    goto :goto_13

    :cond_1a
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_12

    :goto_13
    invoke-direct {v8, v10, v11}, Lem3;-><init>(FZ)V

    const-string v10, "Maximum views"

    invoke-static {v10, v4, v9, v8, v0}, Lhd9;->d(Ljava/lang/String;Ljava/lang/Long;Lyp2;Llr4;Lir2;)V

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    if-eqz v5, :cond_1b

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v8, v4

    if-gez v4, :cond_1b

    const v4, -0x27d9bc31

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    const-string v4, "Maximum views must be at least the minimum"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v0, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->w:J

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    const/16 v45, 0x0

    const v46, 0x1fffa

    const/16 v23, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v0

    move-object/from16 v42, v2

    move-wide/from16 v24, v4

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_15

    :cond_1b
    const/4 v4, 0x0

    const v2, 0x2ca43fde

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    goto :goto_14

    :goto_15
    invoke-static {v7, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/high16 v26, 0x41800000    # 16.0f

    invoke-static/range {v24 .. v29}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    sget-object v4, Ldj8;->b:Lnu;

    const/4 v8, 0x6

    invoke-static {v4, v6, v0, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v0, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v0, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v7, v0, Lir2;->S:Z

    if-eqz v7, :cond_1c

    invoke-virtual {v0, v15}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_1c
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_16
    invoke-static {v13, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v17

    invoke-static {v5, v0, v9, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v16

    invoke-virtual {v0, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v13, v19

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object v11, v3

    invoke-virtual {v0, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    if-ne v2, v14, :cond_1e

    :cond_1d
    new-instance v2, Lfp5;

    const/4 v8, 0x6

    invoke-direct {v2, v12, v13, v11, v8}, Lfp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v22, v2

    check-cast v22, Lwp2;

    const/high16 v30, 0x30000000

    const/16 v31, 0x1fe

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    sget-object v28, Ldy8;->f:Lyd1;

    move-object/from16 v29, v0

    invoke-static/range {v22 .. v31}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    sget-object v28, Ldy8;->g:Lyd1;

    move-object/from16 v22, p0

    invoke-static/range {v22 .. v31}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    goto :goto_17

    :cond_1f
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_17
    return-object v48

    :pswitch_4
    move-object v0, v7

    move-object/from16 v48, v14

    check-cast v13, Lir5;

    check-cast v12, Lc67;

    check-cast v3, Lfu;

    check-cast v11, Lex2;

    check-cast v15, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_21

    invoke-virtual {v2, v1}, Lir2;->f(F)Z

    move-result v7

    if-nez v7, :cond_20

    const/16 v16, 0x2

    :cond_20
    or-int v6, v6, v16

    :cond_21
    and-int/lit8 v7, v6, 0x13

    if-eq v7, v8, :cond_22

    const/4 v7, 0x1

    :goto_18
    const/16 v47, 0x1

    goto :goto_19

    :cond_22
    const/4 v7, 0x0

    goto :goto_18

    :goto_19
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v2, v6, v7}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_2f

    iget-wide v6, v13, Lir5;->e:J

    long-to-float v8, v6

    mul-float/2addr v1, v8

    float-to-long v8, v1

    sget-object v1, Ll91;->q:Lni0;

    invoke-static {v4, v1, v2, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v4, v2, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v5

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v2, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v14, v2, Lir2;->S:Z

    if-eqz v14, :cond_23

    invoke-virtual {v2, v0}, Lir2;->n(Lwp2;)V

    goto :goto_1a

    :cond_23
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_1a
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v2, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v12, :cond_27

    iget-object v3, v3, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->c:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->N:Z

    if-nez v3, :cond_27

    const v3, -0x70d91562

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    iget v3, v12, Lc67;->f:I

    const/high16 p0, 0x40c00000    # 6.0f

    iget v13, v12, Lc67;->e:I

    move-wide/from16 v30, v6

    iget-wide v6, v12, Lc67;->h:J

    const-wide/16 v22, 0x0

    cmp-long v16, v6, v22

    if-lez v16, :cond_25

    div-long v22, v8, v6

    :cond_24
    :goto_1b
    move-wide/from16 v6, v22

    goto :goto_1c

    :cond_25
    cmp-long v6, v30, v22

    if-lez v6, :cond_24

    int-to-long v6, v13

    mul-long/2addr v6, v8

    div-long v22, v6, v30

    goto :goto_1b

    :goto_1c
    long-to-int v6, v6

    const/16 v47, 0x1

    add-int/lit8 v13, v13, -0x1

    const/4 v7, 0x0

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v6, v7, v13}, Leb9;->d(III)I

    move-result v6

    iget v13, v12, Lc67;->g:I

    mul-int/2addr v13, v3

    div-int v16, v6, v13

    rem-int/2addr v6, v13

    iget-object v13, v12, Lc67;->a:Ljava/lang/String;

    iget v7, v12, Lc67;->b:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    move/from16 v18, v3

    const-string v3, "$L"

    move/from16 p1, v6

    const/4 v6, 0x0

    invoke-static {v13, v3, v7, v6}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v12, Lc67;->i:Ljava/lang/String;

    const-string v13, "$M"

    move-wide/from16 p2, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v13, v8, v6}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "$N"

    invoke-static {v3, v8, v7, v6}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v12, Lc67;->j:Ljava/lang/String;

    const-string v7, "&sigh="

    invoke-static {v3, v7, v6}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lb67;

    rem-int v7, p1, v18

    div-int v8, p1, v18

    invoke-direct {v6, v3, v7, v8}, Lb67;-><init>(Ljava/lang/String;II)V

    iget v3, v12, Lc67;->d:I

    int-to-float v3, v3

    const/high16 v7, 0x43200000    # 160.0f

    mul-float/2addr v3, v7

    iget v8, v12, Lc67;->c:I

    const/4 v9, 0x1

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v3, v8

    invoke-static {v7, v3, v10}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v8

    invoke-static/range {p0 .. p0}, Lvg7;->b(F)Lo96;

    move-result-object v9

    invoke-static {v8, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    move/from16 p1, v7

    move-object v9, v8

    sget-wide v7, Lva1;->c:J

    invoke-static/range {p0 .. p0}, Lvg7;->b(F)Lo96;

    move-result-object v13

    move-object/from16 v16, v9

    const/high16 v9, 0x40000000    # 2.0f

    move-object/from16 v18, v15

    move-object/from16 v15, v16

    invoke-static {v15, v9, v7, v8, v13}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->b:Lpi0;

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    move-object/from16 v20, v11

    move-object v13, v12

    iget-wide v11, v2, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v2, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v15, v2, Lir2;->S:Z

    if-eqz v15, :cond_26

    invoke-virtual {v2, v0}, Lir2;->n(Lwp2;)V

    goto :goto_1d

    :cond_26
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_1d
    invoke-static {v14, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v2, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v2, v5, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v14, 0x1

    invoke-static {v10, v8, v14}, Ldv6;->v(Llr4;Lpi0;Z)Llr4;

    move-result-object v0

    iget v1, v13, Lc67;->f:I

    int-to-float v1, v1

    mul-float v7, p1, v1

    iget v1, v13, Lc67;->g:I

    int-to-float v1, v1

    mul-float/2addr v1, v3

    invoke-static {v7, v1, v0}, Ldv6;->l(FFLlr4;)Llr4;

    move-result-object v0

    iget v1, v6, Lb67;->b:I

    int-to-float v1, v1

    const/high16 v4, -0x3ce00000    # -160.0f

    mul-float/2addr v4, v1

    neg-float v1, v3

    iget v3, v6, Lb67;->c:I

    int-to-float v3, v3

    mul-float/2addr v1, v3

    invoke-static {v4, v1, v0}, Lz69;->e(FFLlr4;)Llr4;

    move-result-object v23

    const v28, 0x180030

    const/16 v29, 0x7b8

    iget-object v0, v6, Lb67;->a:Ljava/lang/String;

    const/16 v24, 0x0

    sget-object v25, Lyj1;->e:Lot4;

    const/16 v26, 0x0

    move-object/from16 v22, v0

    move-object/from16 v27, v2

    invoke-static/range {v22 .. v29}, Lbi;->a(Ljava/lang/Object;Llr4;Lyp2;Lzj1;FLir2;II)V

    move-object/from16 v0, v27

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_1e

    :cond_27
    move-object v0, v2

    move-wide/from16 v30, v6

    move-wide/from16 p2, v8

    move-object/from16 v20, v11

    move-object/from16 v18, v15

    const/high16 p0, 0x40c00000    # 6.0f

    const/4 v4, 0x0

    const v1, -0x70cf4d87

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    :goto_1e
    if-eqz v20, :cond_28

    move-object/from16 v11, v20

    iget-object v1, v11, Lex2;->c:Ljava/lang/Long;

    goto :goto_1f

    :cond_28
    const/4 v1, 0x0

    :goto_1f
    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long v8, p2, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v3, 0xc

    mul-long v6, v30, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v6, v3

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_2a

    const-string v1, "Most replayed"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_29
    :goto_20
    move-object/from16 v22, v1

    goto :goto_22

    :cond_2a
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v15, v18

    invoke-interface {v15, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lw41;

    iget-wide v3, v3, Lw41;->b:J

    cmp-long v3, v3, p2

    if-gtz v3, :cond_2b

    move-object v3, v2

    goto :goto_21

    :cond_2c
    const/4 v3, 0x0

    :goto_21
    check-cast v3, Lw41;

    if-eqz v3, :cond_2d

    iget-object v1, v3, Lw41;->a:Ljava/lang/String;

    if-nez v1, :cond_29

    :cond_2d
    const-string v1, ""

    goto :goto_20

    :goto_22
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v1

    const-wide v2, 0x99000000L

    const/4 v4, 0x0

    if-lez v1, :cond_2e

    const v1, -0x70c99942

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    sget-wide v24, Lva1;->c:J

    const/16 v1, 0xd

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v27

    const/high16 v1, 0x435c0000    # 220.0f

    const/4 v14, 0x1

    invoke-static {v10, v4, v1, v14}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0xd

    const/16 v30, 0x0

    const/high16 v31, 0x40800000    # 4.0f

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v5

    invoke-static/range {v31 .. v31}, Lvg7;->b(F)Lo96;

    move-result-object v7

    invoke-static {v1, v5, v6, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    move/from16 v5, p0

    const/4 v7, 0x2

    invoke-static {v1, v5, v4, v7}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v23

    const/16 v45, 0x6180

    const v46, 0x3afe8

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x6180

    move-object/from16 v43, v0

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    goto :goto_23

    :cond_2e
    const/4 v15, 0x0

    const v1, -0x70c5eb07

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    :goto_23
    invoke-static/range {p2 .. p3}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v1

    sget-wide v5, Lva1;->c:J

    const/16 v7, 0xe

    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v7

    sget-object v29, Lwm2;->g:Lwm2;

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v25, 0x0

    move-object/from16 v22, v10

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v10}, Lvg7;->b(F)Lo96;

    move-result-object v10

    invoke-static {v9, v2, v3, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v9, 0x2

    invoke-static {v2, v3, v4, v9}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v23

    const/16 v45, 0x0

    const v46, 0x3ffa8

    const/16 v26, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v44, 0x186180

    move-object/from16 v43, v0

    move-object/from16 v22, v1

    move-wide/from16 v24, v5

    move-wide/from16 v27, v7

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    goto :goto_24

    :cond_2f
    move-object v0, v2

    invoke-virtual {v0}, Lir2;->X()V

    :goto_24
    return-object v48

    :pswitch_5
    move-object/from16 v48, v14

    move/from16 v9, v19

    move-object v14, v10

    check-cast v13, Laz6;

    move-object/from16 v22, v12

    check-cast v22, Laz6;

    move-object v0, v3

    check-cast v0, Lxn;

    check-cast v15, Le47;

    check-cast v11, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lf32;

    move-object/from16 v6, p2

    check-cast v6, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_31

    iget v4, v1, Lf32;->a:F

    invoke-virtual {v6, v4}, Lir2;->f(F)Z

    move-result v4

    if-nez v4, :cond_30

    move/from16 v16, v9

    :cond_30
    or-int v3, v3, v16

    :cond_31
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v8, :cond_32

    const/4 v4, 0x1

    :goto_25
    const/16 v47, 0x1

    goto :goto_26

    :cond_32
    const/4 v4, 0x0

    goto :goto_25

    :goto_26
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v6, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_38

    if-nez v13, :cond_33

    const v3, 0x3ff7976d

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lir2;->s(Z)V

    move v12, v4

    goto :goto_28

    :cond_33
    const v3, 0x3ff7976e

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    iget v3, v1, Lf32;->a:F

    invoke-static {v2, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_34

    if-eq v5, v14, :cond_34

    const/4 v12, 0x0

    goto :goto_27

    :cond_34
    new-instance v5, Le45;

    const/4 v12, 0x0

    invoke-direct {v5, v0, v11, v15, v12}, Le45;-><init>(Lxn;Lex4;Le47;B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_27
    check-cast v5, Lyp2;

    invoke-static {v3, v5}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v4

    const/16 v7, 0x180

    const/4 v8, 0x0

    const/16 v5, 0x18

    move-object v3, v13

    invoke-static/range {v3 .. v8}, Lzv4;->k(Laz6;Llr4;ILir2;II)V

    invoke-virtual {v6, v12}, Lir2;->s(Z)V

    :goto_28
    if-nez v22, :cond_35

    const v0, 0x3ff9ec2d

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual {v6, v12}, Lir2;->s(Z)V

    goto :goto_29

    :cond_35
    const v3, 0x3ff9ec2e

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    iget v1, v1, Lf32;->a:F

    invoke-static {v2, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_36

    if-ne v3, v14, :cond_37

    :cond_36
    new-instance v3, Le45;

    const/4 v14, 0x1

    invoke-direct {v3, v0, v11, v15, v14}, Le45;-><init>(Lxn;Lex4;Le47;B)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Lyp2;

    invoke-static {v1, v3}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v23

    const/16 v26, 0x180

    const/16 v27, 0x0

    const/16 v24, 0x18

    move-object/from16 v25, v6

    invoke-static/range {v22 .. v27}, Lzv4;->k(Laz6;Llr4;ILir2;II)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lir2;->s(Z)V

    goto :goto_29

    :cond_38
    invoke-virtual {v6}, Lir2;->X()V

    :goto_29
    return-object v48

    :pswitch_6
    move-object v0, v7

    move-object/from16 v48, v14

    move-object v14, v10

    move-object v9, v13

    check-cast v9, Lsv;

    move-object v10, v11

    check-cast v10, Lex4;

    move-object v8, v3

    check-cast v8, Lfu;

    move-object v11, v15

    check-cast v11, Lmk1;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v15, 0x10

    if-eq v1, v15, :cond_39

    const/4 v1, 0x1

    :goto_2a
    const/16 v47, 0x1

    goto :goto_2b

    :cond_39
    const/4 v1, 0x0

    goto :goto_2a

    :goto_2b
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v3, v6}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    sget-object v7, Ll91;->q:Lni0;

    invoke-static {v4, v7, v2, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v6, v2, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v2, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v7, v2, Lir2;->S:Z

    if-eqz v7, :cond_3a

    invoke-virtual {v2, v0}, Lir2;->n(Lwp2;)V

    goto :goto_2c

    :cond_3a
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_2c
    sget-object v0, Ldr4;->j:Lbf1;

    invoke-static {v0, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v9, Lsv;->c:Ljava/lang/String;

    iget-object v3, v9, Lsv;->b:Ljava/lang/String;

    const/high16 v4, 0x43200000    # 160.0f

    invoke-static {v1, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    sget-object v5, Lp96;->a:Lo96;

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v27, 0x4

    const/16 v24, 0x0

    move-object/from16 v22, v0

    move-object/from16 v25, v2

    invoke-static/range {v22 .. v27}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    move-object/from16 v0, v25

    iget-object v2, v9, Lsv;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3b

    move-object v12, v2

    :cond_3b
    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v1

    const/high16 v24, 0x41800000    # 16.0f

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v23

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->f:Ljg7;

    sget-object v29, Lwm2;->j:Lwm2;

    new-instance v4, Lyb7;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lyb7;-><init>(I)V

    const/16 v45, 0x0

    const v46, 0x1fbbc

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v44, 0x180030

    move-object/from16 v43, v0

    move-object/from16 v42, v2

    move-object/from16 v34, v4

    move-object/from16 v22, v12

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3c

    const v2, 0x237b2389

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v4, v2, Lbb1;->s:J

    const/16 v45, 0x0

    const v46, 0x1fffa

    const/16 v23, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v0

    move-object/from16 v42, v1

    move-object/from16 v22, v3

    move-wide/from16 v24, v4

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v4, 0x0

    :goto_2d
    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_2e

    :cond_3c
    const/4 v4, 0x0

    const v1, 0x237cc7f9

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_2d

    :goto_2e
    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v9, Lsv;->e:Ljava/lang/String;

    if-nez v1, :cond_3d

    const/16 v22, 0x0

    goto :goto_2f

    :cond_3d
    const/16 v22, 0x1

    :goto_2f
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_3e

    new-instance v1, Lia4;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lia4;-><init>(B)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v23, v1

    check-cast v23, Lwp2;

    invoke-virtual {v0, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3f

    if-ne v2, v14, :cond_40

    :cond_3f
    new-instance v7, Lc74;

    const/4 v12, 0x3

    invoke-direct/range {v7 .. v12}, Lc74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_40
    move-object/from16 v24, v2

    check-cast v24, Lwp2;

    iget-object v1, v9, Lsv;->f:Ljava/lang/String;

    if-nez v1, :cond_41

    const v1, 0x238602c0

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    const/16 v25, 0x0

    goto :goto_30

    :cond_41
    const v2, 0x238602c1

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual {v0, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_42

    if-ne v3, v14, :cond_43

    :cond_42
    new-instance v3, Ldk3;

    const/16 v2, 0x14

    invoke-direct {v3, v11, v8, v1, v2}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_43
    check-cast v3, Lwp2;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    move-object/from16 v25, v3

    :goto_30
    const/16 v27, 0x30

    const/16 v28, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v22 .. v28}, Luu4;->c(ZLwp2;Lwp2;Lwp2;Lir2;II)V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    goto :goto_31

    :cond_44
    move-object v0, v2

    invoke-virtual {v0}, Lir2;->X()V

    :goto_31
    return-object v48

    :pswitch_7
    move-object/from16 v48, v14

    move-object v14, v10

    check-cast v12, Lz03;

    move-object v7, v11

    check-cast v7, Lex4;

    move-object v8, v13

    check-cast v8, Landroid/content/Context;

    move-object v9, v3

    check-cast v9, Lwp2;

    move-object v10, v15

    check-cast v10, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lbp;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v15, 0x10

    if-eq v0, v15, :cond_45

    const/4 v0, 0x1

    :goto_32
    const/16 v47, 0x1

    goto :goto_33

    :cond_45
    const/4 v0, 0x0

    goto :goto_32

    :goto_33
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbb1;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lp96;->b(F)Lo96;

    move-result-object v6

    if-nez v12, :cond_46

    sget-object v12, Lz03;->e:Lz03;

    :cond_46
    move-object/from16 v22, v12

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_47

    new-instance v0, Llz2;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Llz2;-><init>(B)V

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v24, v0

    check-cast v24, Lyp2;

    new-instance v4, La13;

    invoke-direct/range {v4 .. v10}, La13;-><init>(Lbb1;Lo96;Lex4;Landroid/content/Context;Lwp2;Lex4;)V

    const v0, -0x28d1883b

    invoke-static {v0, v4, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v28

    const v30, 0x186180

    const/16 v31, 0x2a

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-string v26, "tip"

    const/16 v27, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v22 .. v31}, Lnt4;->b(Ljava/lang/Object;Llr4;Lyp2;Lpi0;Ljava/lang/String;Lyp2;Lyd1;Lir2;II)V

    goto :goto_34

    :cond_48
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lir2;->X()V

    :goto_34
    return-object v48

    :pswitch_8
    move-object/from16 v48, v14

    move/from16 v9, v19

    move-object v14, v10

    check-cast v13, Lkd5;

    move-object/from16 v23, v3

    check-cast v23, Lfu;

    check-cast v12, Ljava/lang/String;

    check-cast v15, Lyd1;

    check-cast v11, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_4a

    invoke-virtual {v1, v0}, Lir2;->j(Z)Z

    move-result v3

    if-nez v3, :cond_49

    move/from16 v16, v9

    :cond_49
    or-int v2, v2, v16

    :cond_4a
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v8, :cond_4b

    const/4 v4, 0x1

    :goto_35
    const/16 v47, 0x1

    goto :goto_36

    :cond_4b
    const/4 v4, 0x0

    goto :goto_35

    :goto_36
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v4}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v2, v13, Lkd5;->c:Lmy6;

    invoke-virtual {v13}, Lkd5;->b()Z

    move-result v26

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4c

    if-eq v4, v14, :cond_4c

    const/4 v3, 0x0

    goto :goto_37

    :cond_4c
    new-instance v4, Ln41;

    const/4 v3, 0x0

    const/4 v14, 0x1

    invoke-direct {v4, v13, v3, v14}, Ln41;-><init>(Lkd5;Lnk1;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_37
    move-object/from16 v27, v4

    check-cast v27, Lyp2;

    if-eqz v0, :cond_4d

    const v0, -0x699ea182

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    new-instance v0, Lre;

    const/4 v8, 0x6

    invoke-direct {v0, v15, v8}, Lre;-><init>(Lyd1;B)V

    const v3, 0x7367f665

    invoke-static {v3, v0, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/4 v4, 0x0

    :goto_38
    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    move-object/from16 v29, v3

    goto :goto_39

    :cond_4d
    const/4 v4, 0x0

    const v0, 0x35caccb0

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    goto :goto_38

    :goto_39
    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsr5;

    if-eqz v0, :cond_4e

    iget-object v12, v0, Lsr5;->b:Ljava/lang/String;

    :cond_4e
    move-object/from16 v36, v12

    const/16 v39, 0xc00

    const/16 v40, 0x1f0c

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const v38, 0x180040

    move-object/from16 v37, v1

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v40}, Lrp8;->e(Ljava/util/List;Lfu;Llr4;Lon3;ZLyp2;ZLyd1;ZZLyp2;Lyd1;IZLjava/lang/String;Lir2;III)V

    goto :goto_3a

    :cond_4f
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lir2;->X()V

    :goto_3a
    return-object v48

    :pswitch_9
    move-object/from16 v48, v14

    const/4 v4, 0x0

    move-object v0, v13

    check-cast v0, Lfu;

    move-object v1, v12

    check-cast v1, Lmq2;

    move-object v2, v3

    check-cast v2, Lyp2;

    check-cast v15, Lyp2;

    check-cast v11, Lex4;

    move-object/from16 v3, p1

    check-cast v3, Lbp;

    move-object/from16 v5, p2

    check-cast v5, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v6, 0x11

    const/16 v7, 0x10

    if-eq v3, v7, :cond_50

    const/4 v9, 0x1

    :goto_3b
    const/16 v47, 0x1

    goto :goto_3c

    :cond_50
    move v9, v4

    goto :goto_3b

    :goto_3c
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6, v9}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_51

    iget-object v3, v0, Lfu;->a:Lrk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v6, 0x8

    move-object v4, v15

    invoke-static/range {v0 .. v6}, Lm29;->a(Lfu;Lmq2;Lyp2;ZLyp2;Lir2;I)V

    goto :goto_3d

    :cond_51
    invoke-virtual {v5}, Lir2;->X()V

    :goto_3d
    return-object v48

    :pswitch_a
    move-object/from16 v48, v14

    const/4 v4, 0x0

    move-object v7, v13

    check-cast v7, Landroid/content/Context;

    move-object v8, v12

    check-cast v8, Ljava/lang/String;

    move-object v9, v3

    check-cast v9, Lw5;

    check-cast v11, Lex4;

    move-object v12, v15

    check-cast v12, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v15, 0x10

    if-eq v0, v15, :cond_52

    const/4 v4, 0x1

    :cond_52
    const/16 v47, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, Lta;->h:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ls00;

    new-instance v6, Lca;

    invoke-direct/range {v6 .. v12}, Lca;-><init>(Landroid/content/Context;Ljava/lang/String;Lw5;Ls00;Lex4;Lex4;)V

    const v0, -0x672b5df2

    invoke-static {v0, v6, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    sget-object v2, Lqk8;->a:Lyd1;

    const/16 v3, 0x36

    invoke-static {v2, v0, v1, v3}, Lta;->l(Lyd1;Lyd1;Lir2;I)V

    goto :goto_3e

    :cond_53
    invoke-virtual {v1}, Lir2;->X()V

    :goto_3e
    return-object v48

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
