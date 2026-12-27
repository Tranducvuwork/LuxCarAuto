.class public final synthetic Lj54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;

.field public final synthetic k:Lex4;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu74;Lex4;)V
    .locals 1

    .line 35
    const/4 v0, 0x0

    iput-byte v0, p0, Lj54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj54;->l:Ljava/lang/Object;

    iput-object p2, p0, Lj54;->b:Lex4;

    iput-object p3, p0, Lj54;->c:Lex4;

    iput-object p4, p0, Lj54;->d:Lex4;

    iput-object p5, p0, Lj54;->e:Lex4;

    iput-object p6, p0, Lj54;->f:Lex4;

    iput-object p7, p0, Lj54;->g:Lex4;

    iput-object p8, p0, Lj54;->h:Lex4;

    iput-object p9, p0, Lj54;->j:Lex4;

    iput-object p10, p0, Lj54;->m:Ljava/lang/Object;

    iput-object p11, p0, Lj54;->n:Ljava/lang/Object;

    iput-object p12, p0, Lj54;->p:Ljava/lang/Object;

    iput-object p13, p0, Lj54;->q:Ljava/lang/Object;

    iput-object p14, p0, Lj54;->k:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Lsv7;Ljava/util/List;Lfu;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj54;->l:Ljava/lang/Object;

    iput-object p2, p0, Lj54;->m:Ljava/lang/Object;

    iput-object p3, p0, Lj54;->n:Ljava/lang/Object;

    iput-object p4, p0, Lj54;->b:Lex4;

    iput-object p5, p0, Lj54;->c:Lex4;

    iput-object p6, p0, Lj54;->d:Lex4;

    iput-object p7, p0, Lj54;->e:Lex4;

    iput-object p8, p0, Lj54;->f:Lex4;

    iput-object p9, p0, Lj54;->g:Lex4;

    iput-object p10, p0, Lj54;->h:Lex4;

    iput-object p11, p0, Lj54;->j:Lex4;

    iput-object p12, p0, Lj54;->k:Lex4;

    iput-object p13, p0, Lj54;->p:Ljava/lang/Object;

    iput-object p14, p0, Lj54;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj54;->a:B

    sget-object v4, Lxf1;->a:Ldv8;

    sget-object v5, Lnl3;->d0:La42;

    sget-object v6, Ldj8;->a:Lnu;

    iget-object v8, v0, Lj54;->q:Ljava/lang/Object;

    iget-object v9, v0, Lj54;->p:Ljava/lang/Object;

    iget-object v10, v0, Lj54;->j:Lex4;

    iget-object v11, v0, Lj54;->f:Lex4;

    iget-object v12, v0, Lj54;->d:Lex4;

    iget-object v13, v0, Lj54;->c:Lex4;

    iget-object v14, v0, Lj54;->b:Lex4;

    iget-object v15, v0, Lj54;->n:Ljava/lang/Object;

    iget-object v2, v0, Lj54;->m:Ljava/lang/Object;

    iget-object v3, v0, Lj54;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ldr4;->g:Lbf1;

    const/16 v19, 0x1

    sget-object v7, Ldr4;->k:Lbf1;

    move-object/from16 v20, v2

    sget-object v2, Ldr4;->h:Lbf1;

    move-object/from16 v21, v3

    sget-object v3, Ldr4;->j:Lbf1;

    move-object/from16 v22, v8

    move-object/from16 v8, v21

    check-cast v8, Lsv7;

    check-cast v20, Ljava/util/List;

    check-cast v15, Lfu;

    check-cast v9, Lex4;

    move-object/from16 v21, v22

    check-cast v21, Lex4;

    move-object/from16 v47, v11

    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v22, p2

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    move-object/from16 v48, v15

    sget-object v15, Ll91;->m:Loi0;

    move-object/from16 v49, v9

    sget-object v9, Ll91;->p:Lni0;

    move-object/from16 v50, v10

    and-int/lit8 v10, v22, 0x3

    move-object/from16 v51, v12

    const/4 v12, 0x2

    if-eq v10, v12, :cond_0

    move/from16 v10, v19

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    and-int/lit8 v12, v22, 0x1

    invoke-virtual {v11, v12, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-static {v11}, Ly89;->d(Lir2;)Llg6;

    move-result-object v10

    sget-object v12, Lir4;->b:Lir4;

    move/from16 v0, v19

    invoke-static {v12, v10, v0}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v10

    sget-object v0, Ldj8;->c:Lou;

    move-object/from16 v52, v6

    move-object/from16 v22, v12

    const/4 v12, 0x0

    invoke-static {v0, v9, v11, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    move-object/from16 v53, v13

    iget-wide v12, v11, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v11, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v23, Lrf1;->A:Ldr4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    move-object/from16 p1, v0

    iget-boolean v0, v11, Lir2;->S:Z

    if-eqz v0, :cond_1

    invoke-virtual {v11, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_1
    invoke-static {v3, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v11, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v7, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v11, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v8, Lsv7;->b:Ljava/lang/String;

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v11, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->k:Ljg7;

    const/high16 v26, 0x41000000    # 8.0f

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v23

    move-object/from16 v10, v22

    const/16 v45, 0x6180

    const v46, 0x1affc

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x2

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x30

    move-object/from16 v22, v0

    move-object/from16 v42, v6

    move-object/from16 v43, v11

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v43

    const v6, 0x76317a09    # 8.999138E32f

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v22

    invoke-virtual {v0, v11}, Lir2;->g(I)Z

    move-result v12

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2

    if-eq v13, v4, :cond_2

    move-object/from16 v12, v53

    move-object/from16 v53, v6

    const/4 v6, 0x1

    goto :goto_3

    :cond_2
    new-instance v13, Lbs3;

    move-object/from16 v12, v53

    move-object/from16 v53, v6

    const/4 v6, 0x1

    invoke-direct {v13, v11, v14, v12, v6}, Lbs3;-><init>(ILex4;Lex4;B)V

    invoke-virtual {v0, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v26, v13

    check-cast v26, Lwp2;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v13

    move-object/from16 v54, v8

    move-object/from16 v55, v9

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    invoke-static {v13, v9, v8, v6}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v8

    move-object/from16 v6, v52

    const/16 v9, 0x30

    invoke-static {v6, v15, v0, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v13

    move-object/from16 v52, v10

    iget-wide v9, v0, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v0, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    move-object/from16 v56, v6

    iget-boolean v6, v0, Lir2;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v0, v5}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_4
    invoke-static {v3, v0, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v7, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lv65;->e(Lex4;)I

    move-result v6

    if-ne v6, v11, :cond_4

    const/16 v22, 0x1

    goto :goto_5

    :cond_4
    const/16 v22, 0x0

    :goto_5
    invoke-virtual {v0, v11}, Lir2;->g(I)Z

    move-result v6

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    if-ne v8, v4, :cond_6

    :cond_5
    new-instance v8, Lbs3;

    const/4 v6, 0x2

    invoke-direct {v8, v11, v14, v12, v6}, Lbs3;-><init>(ILex4;Lex4;B)V

    invoke-virtual {v0, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v23, v8

    check-cast v23, Lwp2;

    const/16 v28, 0x0

    const/16 v29, 0x3c

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v29}, Lza9;->c(ZLwp2;Llr4;ZLp06;Lir2;II)V

    move-object/from16 v43, v27

    const/16 v0, 0x90

    if-eq v11, v0, :cond_8

    const/16 v0, 0x10e0

    if-eq v11, v0, :cond_7

    const-string v0, "p"

    invoke-static {v11, v0}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object/from16 v22, v0

    goto :goto_7

    :cond_7
    const-string v0, "8K"

    goto :goto_6

    :cond_8
    const-string v0, "smallest"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "p \u00b7 "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :goto_7
    const/16 v45, 0x0

    const v46, 0x3fffe

    const/16 v23, 0x0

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

    const/16 v42, 0x0

    const/16 v44, 0x0

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v43

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    move-object/from16 v10, v52

    move-object/from16 v6, v53

    move-object/from16 v8, v54

    move-object/from16 v9, v55

    move-object/from16 v52, v56

    move-object/from16 v53, v12

    goto/16 :goto_2

    :cond_9
    move-object/from16 v54, v8

    move-object/from16 v55, v9

    move-object/from16 v56, v52

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v22

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v8, 0x15

    if-ne v6, v4, :cond_a

    new-instance v6, Lg74;

    invoke-direct {v6, v14, v8}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v26, v6

    check-cast v26, Lwp2;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v6

    const/4 v9, 0x1

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    invoke-static {v6, v12, v11, v9}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v6

    move-object/from16 v11, v56

    const/16 v9, 0x30

    invoke-static {v11, v15, v0, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v12

    iget-wide v8, v0, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v0, v5}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_8
    invoke-static {v3, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v7, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lv65;->e(Lex4;)I

    move-result v6

    if-nez v6, :cond_c

    const/16 v22, 0x1

    goto :goto_9

    :cond_c
    const/16 v22, 0x0

    :goto_9
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_d

    new-instance v6, Lg74;

    const/16 v8, 0x16

    invoke-direct {v6, v14, v8}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v23, v6

    check-cast v23, Lwp2;

    const/16 v28, 0x30

    const/16 v29, 0x3c

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v29}, Lza9;->c(ZLwp2;Llr4;ZLp06;Lir2;II)V

    move-object/from16 v43, v27

    const-string v0, "Audio only"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v45, 0x0

    const v46, 0x3fffe

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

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

    const/16 v42, 0x0

    const/16 v44, 0x0

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v43

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/high16 v8, 0x40800000    # 4.0f

    if-lez v6, :cond_12

    invoke-static/range {v51 .. v51}, Lv65;->f(Lex4;)Z

    move-result v6

    if-nez v6, :cond_12

    const v6, 0x7631f82a

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v22

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v13, p0

    iget-object v9, v13, Lj54;->e:Lex4;

    if-ne v6, v4, :cond_e

    new-instance v6, Lg74;

    const/16 v12, 0x17

    invoke-direct {v6, v9, v12}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v26, v6

    check-cast v26, Lwp2;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v6

    move-object/from16 v52, v14

    const/4 v12, 0x1

    const/4 v14, 0x0

    invoke-static {v6, v14, v8, v12}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v6

    const/16 v12, 0x30

    invoke-static {v11, v15, v0, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v14

    move-object/from16 v17, v9

    iget-wide v8, v0, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v12, v0, Lir2;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v0, v5}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_a
    invoke-static {v3, v0, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v7, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_10

    new-instance v6, Lf44;

    const/16 v8, 0x10

    move-object/from16 v9, v17

    invoke-direct {v6, v9, v8}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v23, v6

    check-cast v23, Lyp2;

    const/16 v26, 0x0

    const/16 v28, 0x30

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v28}, Lfz8;->b(ZLyp2;Llr4;ZLq61;Lir2;I)V

    move-object/from16 v8, p1

    move-object/from16 v6, v55

    const/4 v12, 0x0

    invoke-static {v8, v6, v0, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    iget-wide v12, v0, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v0, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v6, v0, Lir2;->S:Z

    if-eqz v6, :cond_11

    invoke-virtual {v0, v5}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_b
    invoke-static {v3, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v7, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v0, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v6, "Plays everywhere"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v45, 0x0

    const v46, 0x3fffe

    const/16 v23, 0x0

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

    const/16 v42, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v0

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const-string v6, "H.264, up to 1080p: smooth in any gallery or player"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v0, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->l:Ljg7;

    sget-object v9, Ldb1;->a:Lk72;

    invoke-virtual {v0, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb1;

    iget-wide v12, v9, Lbb1;->s:J

    const v46, 0x1fffa

    move-object/from16 v42, v6

    move-wide/from16 v24, v12

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v6, 0x1

    const/4 v12, 0x0

    invoke-static {v0, v6, v6, v12}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_c

    :cond_12
    move-object/from16 v8, p1

    move-object/from16 v52, v14

    const/4 v12, 0x0

    const v6, 0x50161d02

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    :goto_c
    sget-object v6, Lvn6;->a:Lvn6;

    invoke-static {}, Lvn6;->b()Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, 0x76324a1b

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v22

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_13

    new-instance v6, Lg74;

    const/16 v9, 0x18

    move-object/from16 v13, v51

    invoke-direct {v6, v13, v9}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    move-object/from16 v13, v51

    :goto_d
    move-object/from16 v26, v6

    check-cast v26, Lwp2;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v6

    const/4 v9, 0x1

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v14, 0x0

    invoke-static {v6, v14, v12, v9}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v6

    const/16 v9, 0x30

    invoke-static {v11, v15, v0, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    iget-wide v11, v0, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v0, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v14, v0, Lir2;->S:Z

    if-eqz v14, :cond_14

    invoke-virtual {v0, v5}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_e
    invoke-static {v3, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v7, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Lv65;->f(Lex4;)Z

    move-result v22

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_15

    new-instance v6, Lf44;

    const/16 v9, 0x11

    invoke-direct {v6, v13, v9}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v23, v6

    check-cast v23, Lyp2;

    const/16 v26, 0x0

    const/16 v28, 0x30

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v28}, Lfz8;->b(ZLyp2;Llr4;ZLq61;Lir2;I)V

    move-object/from16 v6, v55

    const/4 v12, 0x0

    invoke-static {v8, v6, v0, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v8, v0, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v12, v0, Lir2;->S:Z

    if-eqz v12, :cond_16

    invoke-virtual {v0, v5}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_f
    invoke-static {v3, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v7, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v1, "Keep on the server instead"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v45, 0x0

    const v46, 0x3fffe

    const/16 v23, 0x0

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

    const/16 v42, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v0

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const-string v1, "Every device then plays it from the server"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->s:J

    const v46, 0x1fffa

    move-object/from16 v42, v1

    move-wide/from16 v24, v2

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v6, 0x1

    const/4 v12, 0x0

    invoke-static {v0, v6, v6, v12}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_10

    :cond_17
    move-object/from16 v13, v51

    const/4 v12, 0x0

    const v1, 0x50204902

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    :goto_10
    invoke-static {v13}, Lv65;->f(Lex4;)Z

    move-result v1

    const/16 v2, 0xa

    if-nez v1, :cond_20

    const v1, 0x5020e747

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    sget-object v1, Lv65;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface/range {v47 .. v47}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-interface/range {v47 .. v47}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_19

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_18

    :cond_19
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-double v8, v8

    int-to-double v11, v6

    const-wide/high16 v14, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v11, v14

    cmpg-double v8, v8, v11

    if-gez v8, :cond_1a

    :cond_1b
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    const-string v1, "Audio quality"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v1, p0

    iget-object v5, v1, Lj54;->g:Lex4;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface/range {v47 .. v47}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v6}, Lv65;->g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v26

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v7, :cond_1d

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface/range {v47 .. v47}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v11, v9}, Lv65;->g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1e

    if-ne v8, v4, :cond_1f

    :cond_1e
    new-instance v8, Lsr3;

    const/4 v9, 0x1

    invoke-direct {v8, v3, v5, v9}, Lsr3;-><init>(Ljava/util/ArrayList;Lex4;B)V

    invoke-virtual {v0, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v23, v8

    check-cast v23, Lyp2;

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move-object/from16 v27, v6

    invoke-static/range {v22 .. v27}, Lv65;->a(ILyp2;Lir2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    goto :goto_13

    :cond_20
    move-object/from16 v1, p0

    const/4 v12, 0x0

    const v3, 0x50250da2

    invoke-virtual {v0, v3}, Lir2;->d0(I)V

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    :goto_13
    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-interface/range {v52 .. v52}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_24

    iget-object v3, v1, Lj54;->h:Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_24

    const v5, 0x7632c729    # 9.06512E32f

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    const-string v5, "Audio track"

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface/range {v50 .. v50}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v5, v6}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loe5;

    if-eqz v5, :cond_21

    iget-object v5, v5, Loe5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_21

    :goto_14
    move-object/from16 v26, v5

    goto :goto_15

    :cond_21
    const-string v5, ""

    goto :goto_14

    :goto_15
    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loe5;

    iget-object v6, v6, Loe5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_22
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_23

    new-instance v3, Lf44;

    const/16 v6, 0x12

    move-object/from16 v7, v50

    invoke-direct {v3, v7, v6}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v23, v3

    check-cast v23, Lyp2;

    const/16 v22, 0xc00

    move-object/from16 v24, v0

    move-object/from16 v27, v5

    invoke-static/range {v22 .. v27}, Lv65;->a(ILyp2;Lir2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v12, 0x0

    :goto_17
    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    goto :goto_18

    :cond_24
    const/4 v12, 0x0

    const v3, 0x5027a822

    invoke-virtual {v0, v3}, Lir2;->d0(I)V

    goto :goto_17

    :goto_18
    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-interface/range {v52 .. v52}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_28

    iget-object v1, v1, Lj54;->k:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_28

    const v3, 0x7632dc79

    invoke-virtual {v0, v3}, Lir2;->d0(I)V

    const-string v3, "Captions"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {v49 .. v49}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lls0;

    const-string v5, "Off"

    if-eqz v3, :cond_25

    iget-object v3, v3, Lls0;->b:Ljava/lang/String;

    if-eqz v3, :cond_25

    :goto_19
    move-object/from16 v26, v3

    goto :goto_1a

    :cond_25
    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :goto_1a
    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lls0;

    iget-object v5, v5, Lls0;->b:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_26
    invoke-static {v6, v3}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_27

    new-instance v2, Lh7;

    move-object/from16 v9, v49

    const/16 v3, 0x15

    invoke-direct {v2, v1, v9, v3}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v23, v2

    check-cast v23, Lyp2;

    const/16 v22, 0xc00

    move-object/from16 v24, v0

    invoke-static/range {v22 .. v27}, Lv65;->a(ILyp2;Lir2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v12, 0x0

    :goto_1c
    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    goto :goto_1d

    :cond_28
    const/4 v12, 0x0

    const v1, 0x502a78e2

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_1c

    :goto_1d
    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_29

    invoke-interface/range {v52 .. v52}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_29

    const v1, 0x502c4621

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    const-string v1, "If the video isn\'t that sharp, the best it has is saved."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v5, v3, Lbb1;->s:J

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40c00000    # 6.0f

    const/16 v25, 0x0

    move-object/from16 v22, v10

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v23

    const/16 v45, 0x0

    const v46, 0x1fff8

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

    move-object/from16 v43, v0

    move-object/from16 v22, v1

    move-object/from16 v42, v2

    move-wide/from16 v24, v5

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    goto :goto_1e

    :cond_29
    const/4 v12, 0x0

    const v1, 0x502f92c2

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    :goto_1e
    const-string v1, "For your own viewing only. Sharing or re-uploading it is your own responsibility."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v5, v3, Lbb1;->s:J

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40c00000    # 6.0f

    const/16 v25, 0x0

    move-object/from16 v22, v10

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v23

    const/16 v45, 0x0

    const v46, 0x1fff8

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

    move-object/from16 v43, v0

    move-object/from16 v22, v1

    move-object/from16 v42, v2

    move-wide/from16 v24, v5

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v15, v48

    iget-object v1, v15, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x76334e32

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, v54

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2a

    if-ne v2, v4, :cond_2b

    :cond_2a
    new-instance v2, Lub;

    const/16 v1, 0x8

    invoke-direct {v2, v15, v3, v1}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Lwp2;

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    const/16 v25, 0x0

    move-object/from16 v22, v10

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v23

    const v30, 0x30000030

    const/16 v31, 0x1fc

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    sget-object v28, Lxp8;->d:Lyd1;

    move-object/from16 v29, v0

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v31}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    goto :goto_1f

    :cond_2c
    move-object v0, v11

    invoke-virtual {v0}, Lir2;->X()V

    :goto_1f
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_0
    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object v1, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object v7, v10

    move-object/from16 v47, v11

    move-object/from16 v52, v14

    move-object v11, v6

    move-object/from16 v3, v21

    check-cast v3, Landroid/content/Context;

    move-object/from16 v2, v20

    check-cast v2, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    move-object v0, v9

    check-cast v0, Ljava/lang/String;

    move-object/from16 v14, v22

    check-cast v14, Lu74;

    move-object/from16 v6, p1

    check-cast v6, Lir2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    const/4 v10, 0x2

    if-eq v9, v10, :cond_2d

    const/4 v9, 0x1

    :goto_20
    const/16 v19, 0x1

    goto :goto_21

    :cond_2d
    const/4 v9, 0x0

    goto :goto_20

    :goto_21
    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v6, v8, v9}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_44

    const v8, 0x7f1003d3

    invoke-static {v8, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    const v8, 0x7f1003d2

    invoke-static {v8, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {v52 .. v52}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-virtual {v6, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2e

    if-eq v9, v4, :cond_2e

    move-object/from16 v53, v12

    goto :goto_22

    :cond_2e
    new-instance v9, Low;

    move-object/from16 v53, v12

    move-object/from16 v10, v52

    const/16 v8, 0x8

    const/4 v12, 0x0

    invoke-direct {v9, v8, v10, v3, v12}, Low;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {v6, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_22
    move-object/from16 v23, v9

    check-cast v23, Lyp2;

    const/16 v25, 0x0

    move-object/from16 v24, v6

    invoke-static/range {v20 .. v25}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    invoke-interface/range {v53 .. v53}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2f

    const v8, -0x763a7d7b

    const v9, 0x7f1003d0

    const/4 v12, 0x0

    :goto_23
    invoke-static {v6, v8, v9, v6, v12}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v8

    goto :goto_24

    :cond_2f
    const/4 v12, 0x0

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_30

    const v8, -0x763a74fb

    const v9, 0x7f1003cf

    goto :goto_23

    :cond_30
    const v8, -0x763a6c79

    const v9, 0x7f1003ce

    goto :goto_23

    :goto_24
    invoke-static {v6}, Lot4;->m(Lir2;)Llp7;

    move-result-object v8

    iget-object v8, v8, Llp7;->k:Ljg7;

    sget-object v27, Lwm2;->h:Lwm2;

    invoke-interface/range {v53 .. v53}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_31

    const v9, -0x763a5123

    invoke-virtual {v6, v9}, Lir2;->d0(I)V

    invoke-static {v6}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v9

    iget-wide v9, v9, Lbb1;->a:J

    const/4 v12, 0x0

    :goto_25
    invoke-virtual {v6, v12}, Lir2;->s(Z)V

    move-wide/from16 v22, v9

    goto :goto_26

    :cond_31
    const/4 v12, 0x0

    const v9, -0x763a4c45

    invoke-virtual {v6, v9}, Lir2;->d0(I)V

    invoke-static {v6}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v9

    iget-wide v9, v9, Lbb1;->w:J

    goto :goto_25

    :goto_26
    const/16 v43, 0x0

    const v44, 0x1ffba

    const/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v42, 0x180000

    move-object/from16 v41, v6

    move-object/from16 v40, v8

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v27

    invoke-interface/range {v53 .. v53}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v10, Lir4;->b:Lir4;

    iget-object v12, v1, Lj54;->e:Lex4;

    if-nez v9, :cond_33

    const v9, -0x510ea13a

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v13, v9, v6, v6, v10}, Lju5;->r(FILir2;Lir2;Lir4;)V

    invoke-virtual {v6, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_32

    if-eq v13, v4, :cond_32

    move-object/from16 p1, v8

    goto :goto_27

    :cond_32
    new-instance v13, Lrw;

    const/4 v9, 0x4

    move-object/from16 p1, v8

    const/4 v8, 0x0

    invoke-direct {v13, v9, v12, v3, v8}, Lrw;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {v6, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_27
    move-object/from16 v20, v13

    check-cast v20, Lwp2;

    const/high16 v30, 0x30000000

    const/16 v31, 0x1fe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    sget-object v28, Ljp8;->Y:Lyd1;

    move-object/from16 v29, v6

    invoke-static/range {v20 .. v31}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    goto :goto_28

    :cond_33
    move-object/from16 p1, v8

    const/4 v8, 0x0

    const v9, -0x5109d974

    invoke-virtual {v6, v9}, Lir2;->d0(I)V

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    :goto_28
    const/high16 v8, 0x41600000    # 14.0f

    const v9, 0x7f1003e3

    invoke-static {v8, v9, v6, v6, v10}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0xc06

    const/16 v25, 0x2

    const/high16 v22, 0x40c00000    # 6.0f

    move-object/from16 v23, v6

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v25}, Lp74;->B0(Llr4;Ljava/lang/String;FLir2;II)Llr4;

    move-result-object v21

    move-object/from16 v13, v20

    move-object/from16 v41, v23

    invoke-static/range {v41 .. v41}, Lot4;->m(Lir2;)Llp7;

    move-result-object v9

    iget-object v9, v9, Llp7;->i:Ljg7;

    const/16 v43, 0x0

    const v44, 0x1ffbc

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v42, 0x180000

    move-object/from16 v27, p1

    move-object/from16 v20, v8

    move-object/from16 v40, v9

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v41

    const v9, 0x7f1003da

    invoke-static {v9, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v8}, Lot4;->m(Lir2;)Llp7;

    move-result-object v9

    iget-object v9, v9, Llp7;->l:Ljg7;

    invoke-static {v8}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v10

    move-object/from16 v50, v7

    iget-wide v6, v10, Lbb1;->s:J

    const v44, 0x1fffa

    const/16 v21, 0x0

    const/16 v27, 0x0

    const/16 v42, 0x0

    move-wide/from16 v22, v6

    move-object/from16 v40, v9

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v41

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v13, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v8

    invoke-static {v6, v8}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface/range {v47 .. v47}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lj54;->g:Lex4;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_34

    new-instance v7, Lf44;

    move-object/from16 v16, v10

    const/4 v10, 0x1

    invoke-direct {v7, v9, v10}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_34
    move-object/from16 v16, v10

    :goto_29
    check-cast v7, Lyp2;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v20

    const v10, 0x7f1003e2

    invoke-static {v10, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0xc06

    const/16 v25, 0x2

    move-object/from16 v23, v6

    const/high16 v22, 0x40c00000    # 6.0f

    invoke-static/range {v20 .. v25}, Lp74;->B0(Llr4;Ljava/lang/String;FLir2;II)Llr4;

    move-result-object v22

    if-eqz v8, :cond_35

    const v10, -0x7639bda7

    invoke-virtual {v6, v10}, Lir2;->d0(I)V

    new-instance v10, Lr7;

    move-object/from16 v21, v7

    const/16 v7, 0x16

    invoke-direct {v10, v7, v8}, Lr7;-><init>(BLjava/lang/String;)V

    const v7, -0x75433d0c

    invoke-static {v7, v10, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    :goto_2a
    move-object/from16 v30, v7

    goto :goto_2b

    :cond_35
    move-object/from16 v21, v7

    const/4 v10, 0x0

    const v7, -0x50fce019

    invoke-virtual {v6, v7}, Lir2;->d0(I)V

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    const/4 v7, 0x0

    goto :goto_2a

    :goto_2b
    const/high16 v42, 0xc00000

    const v43, 0x7defb8

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Ljp8;->Z:Lyd1;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x180030

    move-object/from16 v40, v6

    move-object/from16 v20, v16

    invoke-static/range {v20 .. v43}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    iget-object v7, v1, Lj54;->h:Lex4;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Ljava/lang/String;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v22

    invoke-interface/range {v50 .. v50}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_36

    sget-object v10, Ll91;->E:Lid6;

    :goto_2c
    move-object/from16 v32, v10

    goto :goto_2d

    :cond_36
    new-instance v10, Lyf5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto :goto_2c

    :goto_2d
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_37

    new-instance v10, Lf44;

    move-object/from16 v16, v12

    const/4 v12, 0x2

    invoke-direct {v10, v7, v12}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v6, v10}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_37
    move-object/from16 v16, v12

    :goto_2e
    move-object/from16 v21, v10

    check-cast v21, Lyp2;

    new-instance v10, Ln9;

    const/16 v12, 0x19

    move-object/from16 v17, v7

    move-object/from16 v7, v50

    invoke-direct {v10, v7, v12}, Ln9;-><init>(Lex4;B)V

    const v7, -0x3f6f42f8

    invoke-static {v7, v10, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v28

    const v42, 0xc00180

    const v43, 0x7dadb8

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Ljp8;->a0:Lyd1;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    sget-object v30, Ljp8;->b0:Lyd1;

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x301801b0

    move-object/from16 v40, v6

    invoke-static/range {v20 .. v43}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v13, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    sget-object v10, Ll91;->m:Loi0;

    const/16 v12, 0x30

    invoke-static {v11, v10, v6, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v11, v6, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v6, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    move/from16 p1, v11

    iget-boolean v11, v6, Lir2;->S:Z

    if-eqz v11, :cond_38

    invoke-virtual {v6, v5}, Lir2;->n(Lwp2;)V

    goto :goto_2f

    :cond_38
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2f
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v8, :cond_3b

    const v5, -0x23f2bee7

    invoke-virtual {v6, v5}, Lir2;->d0(I)V

    invoke-virtual {v6, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_39

    if-ne v7, v4, :cond_3a

    :cond_39
    new-instance v7, Lya0;

    const/4 v5, 0x4

    invoke-direct {v7, v8, v9, v5}, Lya0;-><init>(Ljava/lang/String;Lex4;B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v20, v7

    check-cast v20, Lwp2;

    const/high16 v28, 0x30000000

    const/16 v29, 0x1fe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v26, Ljp8;->c0:Lyd1;

    move-object/from16 v27, v6

    invoke-static/range {v20 .. v29}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v11, v27

    const/4 v12, 0x0

    :goto_30
    invoke-virtual {v11, v12}, Lir2;->s(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_31

    :cond_3b
    move-object v11, v6

    const/4 v12, 0x0

    const v5, -0x5a639b50

    invoke-virtual {v11, v5}, Lir2;->d0(I)V

    goto :goto_30

    :goto_31
    float-to-double v5, v12

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-gtz v5, :cond_3c

    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lm93;->a(Ljava/lang/String;)V

    :cond_3c
    new-instance v5, Lem3;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v12, v6

    if-lez v7, :cond_3d

    move v7, v6

    :goto_32
    const/4 v6, 0x1

    goto :goto_33

    :cond_3d
    move v7, v12

    goto :goto_32

    :goto_33
    invoke-direct {v5, v7, v6}, Lem3;-><init>(FZ)V

    invoke-static {v11, v5}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v7, v1, Lj54;->k:Lex4;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3f

    const v1, -0x23f2a81a

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3e

    if-eq v5, v4, :cond_3e

    move-object v8, v9

    const/high16 v12, 0x41000000    # 8.0f

    goto :goto_34

    :cond_3e
    new-instance v5, Lr54;

    move-object v6, v3

    move-object v8, v9

    move-object/from16 v10, v16

    move-object/from16 v9, v17

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct/range {v5 .. v10}, Lr54;-><init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lex4;)V

    invoke-virtual {v11, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_34
    move-object/from16 v20, v5

    check-cast v20, Lwp2;

    const/high16 v28, 0x30000000

    const/16 v29, 0x1fe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v26, Ljp8;->d0:Lyd1;

    move-object/from16 v27, v11

    invoke-static/range {v20 .. v29}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    goto :goto_35

    :cond_3f
    move-object v8, v9

    const/4 v6, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    const v1, -0x5a5fb770

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    :goto_35
    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v19, 0x1

    xor-int/lit8 v22, v1, 0x1

    invoke-virtual {v11, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v11, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v11, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v11, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_40

    if-ne v5, v4, :cond_41

    :cond_40
    new-instance v1, Lw9;

    move-object v5, v0

    move-object v9, v7

    move-object v10, v14

    move-object v4, v15

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v10}, Lw9;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lex4;Lex4;Lex4;Lex4;Lu74;)V

    move-object v7, v9

    invoke-virtual {v11, v1}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_41
    move-object/from16 v20, v5

    check-cast v20, Lwp2;

    const/high16 v30, 0x30000000

    const/16 v31, 0x1fa

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    sget-object v28, Ljp8;->e0:Lyd1;

    move-object/from16 v29, v11

    invoke-static/range {v20 .. v31}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object/from16 v6, v29

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_42

    const v0, -0x50e1a81e

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1003e0

    invoke-static {v1, v0, v6}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v6}, Lot4;->m(Lir2;)Llp7;

    move-result-object v0

    iget-object v0, v0, Llp7;->l:Ljg7;

    invoke-static {v6}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v1

    iget-wide v1, v1, Lbb1;->s:J

    const/16 v43, 0x0

    const v44, 0x1fffa

    const/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v40, v0

    move-wide/from16 v22, v1

    move-object/from16 v41, v6

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    goto :goto_36

    :cond_42
    const/4 v8, 0x0

    const v0, -0x50df29f4

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    :goto_36
    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_43

    const v0, -0x50dee35c

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    :goto_37
    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    goto :goto_38

    :cond_43
    const v0, -0x50dee35b

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-static {v6}, Lot4;->m(Lir2;)Llp7;

    move-result-object v0

    iget-object v0, v0, Llp7;->l:Ljg7;

    invoke-static {v6}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v1

    iget-wide v1, v1, Lbb1;->a:J

    const/16 v43, 0x0

    const v44, 0x1fffa

    const/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v40, v0

    move-wide/from16 v22, v1

    move-object/from16 v41, v6

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v8, 0x0

    goto :goto_37

    :goto_38
    const v0, 0x7f1003d1

    invoke-static {v12, v0, v6, v6, v13}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v6}, Lot4;->m(Lir2;)Llp7;

    move-result-object v0

    iget-object v0, v0, Llp7;->l:Ljg7;

    invoke-static {v6}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v1

    iget-wide v1, v1, Lbb1;->s:J

    const/16 v43, 0x0

    const v44, 0x1fffa

    const/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v40, v0

    move-wide/from16 v22, v1

    move-object/from16 v41, v6

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_39

    :cond_44
    invoke-virtual {v6}, Lir2;->X()V

    :goto_39
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
