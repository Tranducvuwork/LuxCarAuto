.class public final synthetic Lko1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lex4;ZLsv7;Lfu;Lex4;Lex4;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lko1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko1;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lko1;->d:Z

    iput-object p3, p0, Lko1;->g:Ljava/lang/Object;

    iput-object p4, p0, Lko1;->b:Ljava/lang/Object;

    iput-object p5, p0, Lko1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lko1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lwp2;ZLex4;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lko1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lko1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lko1;->d:Z

    iput-object p4, p0, Lko1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lko1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lko1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLwp2;Lnq2;IB)V
    .locals 0

    .line 21
    iput-byte p8, p0, Lko1;->a:B

    iput-object p1, p0, Lko1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lko1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lko1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lko1;->d:Z

    iput-object p5, p0, Lko1;->c:Ljava/lang/Object;

    iput-object p6, p0, Lko1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lus5;Lyd1;Lik7;Llr4;ZLyd1;I)V
    .locals 0

    .line 20
    const/4 p7, 0x6

    iput-byte p7, p0, Lko1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lko1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lko1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lko1;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lko1;->d:Z

    iput-object p6, p0, Lko1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lwp2;Lex4;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p7, p0, Lko1;->a:B

    iput-boolean p1, p0, Lko1;->d:Z

    iput-object p2, p0, Lko1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lko1;->g:Ljava/lang/Object;

    iput-object p4, p0, Lko1;->c:Ljava/lang/Object;

    iput-object p5, p0, Lko1;->e:Ljava/lang/Object;

    iput-object p6, p0, Lko1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Lko1;->a:B

    sget-object v2, Lnl3;->d0:La42;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lir4;->b:Lir4;

    iget-boolean v5, v0, Lko1;->d:Z

    sget-object v6, Lxf1;->a:Ldv8;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lvq7;->a:Lvq7;

    iget-object v11, v0, Lko1;->f:Ljava/lang/Object;

    iget-object v12, v0, Lko1;->e:Ljava/lang/Object;

    iget-object v13, v0, Lko1;->c:Ljava/lang/Object;

    iget-object v14, v0, Lko1;->g:Ljava/lang/Object;

    iget-object v15, v0, Lko1;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, v15

    check-cast v16, Lus5;

    move-object/from16 v17, v14

    check-cast v17, Lyd1;

    move-object/from16 v18, v13

    check-cast v18, Lik7;

    move-object/from16 v19, v12

    check-cast v19, Llr4;

    move-object/from16 v21, v11

    check-cast v21, Lyd1;

    move-object/from16 v22, p1

    check-cast v22, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6000031

    invoke-static {v1}, Llb9;->b(I)I

    move-result v23

    iget-boolean v0, v0, Lko1;->d:Z

    move/from16 v20, v0

    invoke-static/range {v16 .. v23}, Lek7;->b(Lus5;Lyd1;Lik7;Llr4;ZLyd1;Lir2;I)V

    return-object v10

    :pswitch_0
    move-object v1, v15

    check-cast v1, Lj63;

    move-object v2, v14

    check-cast v2, Ljava/lang/String;

    move-object v3, v12

    check-cast v3, Ljava/lang/String;

    move-object v5, v13

    check-cast v5, Lwp2;

    move-object v6, v11

    check-cast v6, Lyd1;

    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x30001

    invoke-static {v4}, Llb9;->b(I)I

    move-result v8

    iget-boolean v4, v0, Lko1;->d:Z

    invoke-static/range {v1 .. v8}, Lue9;->c(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lyd1;Lir2;I)V

    return-object v10

    :pswitch_1
    check-cast v15, Lbb1;

    move-object/from16 v17, v14

    check-cast v17, Lfw4;

    move-object/from16 v21, v13

    check-cast v21, Lwp2;

    check-cast v12, Lex4;

    check-cast v11, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v8, :cond_0

    move v7, v9

    :cond_0
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v3, 0x41400000    # 12.0f

    if-eqz v5, :cond_1

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6}, Lvg7;->b(F)Lo96;

    move-result-object v6

    :goto_0
    invoke-static {v4, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    invoke-static {v4, v6, v7, v8}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v4

    invoke-static {v3}, Lvg7;->b(F)Lo96;

    move-result-object v6

    goto :goto_0

    :goto_1
    invoke-interface {v1, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-wide v4, v15, Lbb1;->q:J

    goto :goto_2

    :cond_2
    if-eqz v5, :cond_3

    iget-wide v4, v15, Lbb1;->G:J

    goto :goto_2

    :cond_3
    sget-wide v4, Lva1;->f:J

    :goto_2
    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v1, v4, v5, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v16

    sget-object v1, Lj83;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lm83;

    const/16 v20, 0x0

    const/16 v22, 0x1c

    const/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v3, v4, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v5, 0x30

    invoke-static {v4, v3, v0, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v0, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v6, v0, Lir2;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v0, v2}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_3
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lha6;->a:Lha6;

    invoke-virtual {v11, v3, v1, v0, v2}, Lyd1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lir2;->X()V

    :goto_4
    return-object v10

    :pswitch_2
    check-cast v15, Lfu;

    check-cast v14, Lir5;

    check-cast v12, Ljava/lang/Float;

    move-object/from16 v16, v13

    check-cast v16, Lwp2;

    move-object/from16 v17, v11

    check-cast v17, Lwp2;

    move-object/from16 v18, p1

    check-cast v18, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Llb9;->b(I)I

    move-result v19

    move-object v13, v14

    move-object v14, v12

    move-object v12, v15

    iget-boolean v15, v0, Lko1;->d:Z

    invoke-static/range {v12 .. v19}, Laq5;->l(Lfu;Lir5;Ljava/lang/Float;ZLwp2;Lwp2;Lir2;I)V

    return-object v10

    :pswitch_3
    move-object v1, v12

    check-cast v1, Lex4;

    move-object v5, v14

    check-cast v5, Lsv7;

    check-cast v15, Lfu;

    check-cast v11, Lex4;

    check-cast v13, Lex4;

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move/from16 v40, v9

    and-int/lit8 v9, v14, 0x3

    if-eq v9, v8, :cond_6

    move/from16 v8, v40

    goto :goto_5

    :cond_6
    move v8, v7

    :goto_5
    and-int/lit8 v14, v14, 0x1

    invoke-virtual {v12, v14, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Ldj8;->c:Lou;

    sget-object v9, Ll91;->p:Lni0;

    invoke-static {v8, v9, v12, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    move-object/from16 p1, v8

    iget-wide v7, v12, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v12, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v9, v12, Lir2;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v12, v2}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_6
    sget-object v2, Ldr4;->j:Lbf1;

    move-object/from16 v9, p1

    invoke-static {v2, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v12, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v12, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    new-instance v2, Lvr3;

    const/16 v7, 0xe

    invoke-direct {v2, v11, v7}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v2

    check-cast v16, Lwp2;

    const v24, 0x30000006

    const/16 v25, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lfp8;->d0:Lyd1;

    move-object/from16 v23, v12

    invoke-static/range {v16 .. v25}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v2, v23

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Library;

    iget-object v7, v7, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v7

    const/16 v8, 0x8

    if-le v7, v8, :cond_a

    const v7, -0x57ec597

    invoke-virtual {v2, v7}, Lir2;->d0(I)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    invoke-static {v4, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v17

    const/high16 v21, 0x40800000    # 4.0f

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v18

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_9

    new-instance v4, Lla0;

    const/16 v7, 0x1a

    invoke-direct {v4, v13, v7}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v17, v4

    check-cast v17, Lyp2;

    const/high16 v38, 0xc00000

    const v39, 0x7dfe78

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lfp8;->e0:Lyd1;

    sget-object v23, Lfp8;->f0:Lyd1;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x6c001b0

    move-object/from16 v36, v2

    invoke-static/range {v16 .. v39}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    move-object/from16 v7, v36

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lir2;->s(Z)V

    goto :goto_7

    :cond_a
    move-object v7, v2

    const/4 v9, 0x0

    const v2, -0x57aea50

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-virtual {v7, v9}, Lir2;->s(Z)V

    :goto_7
    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lem3;

    invoke-direct {v8, v3, v9}, Lem3;-><init>(FZ)V

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v0, Lko1;->d:Z

    invoke-virtual {v7, v0}, Lir2;->j(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v6, :cond_c

    :cond_b
    move-object v3, v2

    move v2, v0

    new-instance v0, Lb41;

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Lb41;-><init>(Lex4;ZLjava/lang/String;Lfu;Lsv7;)V

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_c
    move-object/from16 v23, v4

    check-cast v23, Lyp2;

    const/16 v25, 0x0

    const/16 v26, 0xfe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v7

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v26}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    move-object/from16 v2, v24

    move/from16 v0, v40

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_d
    move-object v2, v12

    invoke-virtual {v2}, Lir2;->X()V

    :goto_8
    return-object v10

    :pswitch_4
    move v9, v7

    move-object v4, v15

    check-cast v4, Lfu;

    check-cast v13, Lwp2;

    move-object v5, v12

    check-cast v5, Lex4;

    move-object v7, v11

    check-cast v7, Lex4;

    check-cast v14, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_e

    const/4 v9, 0x1

    :cond_e
    const/16 v40, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v9}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v6, :cond_10

    :cond_f
    new-instance v3, Ltj3;

    move-object v6, v13

    move-object v8, v14

    invoke-direct/range {v3 .. v8}, Ltj3;-><init>(Lfu;Lex4;Lwp2;Lex4;Lex4;)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v15, v3

    check-cast v15, Lwp2;

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fa

    const/16 v16, 0x0

    iget-boolean v0, v0, Lko1;->d:Z

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lap8;->e:Lyd1;

    move/from16 v17, v0

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_9

    :cond_11
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lir2;->X()V

    :goto_9
    return-object v10

    :pswitch_5
    move v9, v7

    move-object v1, v15

    check-cast v1, Lfu;

    move-object v3, v14

    check-cast v3, Lapp/tubehaus/data/CustomFeed;

    move-object v2, v13

    check-cast v2, Lwp2;

    move-object v4, v12

    check-cast v4, Lex4;

    check-cast v11, Lex4;

    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v12, v0, 0x3

    if-eq v12, v8, :cond_12

    const/4 v8, 0x1

    :goto_a
    const/16 v40, 0x1

    goto :goto_b

    :cond_12
    move v8, v9

    goto :goto_a

    :goto_b
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v5, :cond_13

    move/from16 v14, v40

    goto :goto_c

    :cond_13
    move v14, v9

    :goto_c
    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v7, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    if-ne v5, v6, :cond_15

    :cond_14
    new-instance v0, Lb5;

    const/4 v6, 0x6

    move-object v5, v11

    invoke-direct/range {v0 .. v6}, Lb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_15
    move-object v12, v5

    check-cast v12, Lwp2;

    const/high16 v20, 0x30000000

    const/16 v21, 0x1fa

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lzn8;->b:Lyd1;

    move-object/from16 v19, v7

    invoke-static/range {v12 .. v21}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_d

    :cond_16
    move-object/from16 v19, v7

    invoke-virtual/range {v19 .. v19}, Lir2;->X()V

    :goto_d
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
