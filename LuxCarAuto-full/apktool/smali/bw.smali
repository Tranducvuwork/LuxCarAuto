.class public final Lbw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lbw;->a:B

    iput-object p1, p0, Lbw;->b:Ljava/util/List;

    iput-object p2, p0, Lbw;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbw;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbw;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lbw;->a:B

    iput-object p1, p0, Lbw;->b:Ljava/util/List;

    iput-object p2, p0, Lbw;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbw;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbw;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v6, p3

    check-cast v6, Lir2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v0, Lbw;->c:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lex4;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    const/16 v13, 0x30

    and-int/2addr v3, v13

    if-nez v3, :cond_3

    invoke-virtual {v6, v2}, Lir2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v3, v4, :cond_4

    move v3, v14

    goto :goto_3

    :cond_4
    move v3, v15

    :goto_3
    and-int/2addr v1, v14

    invoke-virtual {v6, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lbw;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const v2, 0x63c6ce72

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lapp/tubehaus/data/Sub;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v0, Lbw;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lfu;

    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v9}, Lir2;->j(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, Lxf1;->a:Ldv8;

    if-eq v3, v2, :cond_5

    move v1, v9

    move-object v2, v10

    goto :goto_4

    :cond_5
    new-instance v7, Ldt3;

    move-object v8, v1

    check-cast v8, Lfu;

    invoke-direct/range {v7 .. v12}, Ldt3;-><init>(Lfu;ZLjava/lang/String;Lapp/tubehaus/data/Sub;Lex4;)V

    move v1, v9

    move-object v2, v10

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v7

    :goto_4
    move-object v7, v3

    check-cast v7, Lwp2;

    const/high16 v3, 0x42800000    # 64.0f

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v4, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    const/4 v9, 0x6

    const/4 v10, 0x7

    move-object v5, v4

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-object v14, v8

    move-object/from16 v8, v24

    invoke-static/range {v3 .. v10}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v3

    move-object v6, v8

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    if-nez v1, :cond_6

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v14, v4}, Lqc9;->a(Llr4;F)Llr4;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, v14

    :goto_5
    invoke-interface {v3, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->q:Lni0;

    sget-object v5, Ldj8;->c:Lou;

    invoke-static {v5, v4, v6, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v6, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v8, v6, Lir2;->S:Z

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v8, :cond_7

    invoke-virtual {v6, v9}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_6
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ll91;->b:Lpi0;

    invoke-static {v3, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v12, v6, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v6, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v15, v6, Lir2;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v6, v9}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_7
    invoke-static {v8, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v7, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v6, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v3, v11, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/16 v4, 0x38

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lfz8;->a(Ljava/lang/String;ILlr4;Lir2;II)V

    iget-object v0, v0, Lbw;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x41b6a576

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    sget-object v0, Ll91;->k:Lpi0;

    sget-object v2, Lan0;->a:Lan0;

    invoke-virtual {v2, v14, v0}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v2, Lp96;->a:Lo96;

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->p:J

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v0, v3, v4, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    const-wide v2, 0xff3ea6ffL

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    invoke-static {v0, v2, v3, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v6, v2}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    const v0, -0xadcba8f

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    iget-object v3, v11, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v6, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->l:Ljg7;

    if-eqz v1, :cond_a

    sget-object v1, Lwm2;->j:Lwm2;

    :goto_a
    move-object v10, v1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    const/16 v26, 0x6180

    const v27, 0x1afbe

    move-object/from16 v23, v4

    const/4 v4, 0x0

    move-object/from16 v24, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v24

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    goto :goto_c

    :cond_b
    invoke-virtual {v6}, Lir2;->X()V

    :goto_c
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v6, p3

    check-cast v6, Lir2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v0, Lbw;->c:Ljava/lang/Object;

    check-cast v4, Lwp2;

    iget-object v5, v0, Lbw;->d:Ljava/lang/Object;

    check-cast v5, Lt97;

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    const/16 v7, 0x30

    and-int/2addr v3, v7

    if-nez v3, :cond_3

    invoke-virtual {v6, v2}, Lir2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v8, :cond_4

    move v3, v9

    goto :goto_3

    :cond_4
    move v3, v10

    :goto_3
    and-int/2addr v1, v9

    invoke-virtual {v6, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lbw;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw41;

    const v2, -0x305a719a

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v11, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    invoke-virtual {v6, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Law;

    const/4 v2, 0x3

    invoke-direct {v3, v5, v1, v4, v2}, Law;-><init>(Ljava/lang/Object;Lw41;Lwp2;B)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v3

    check-cast v16, Lwp2;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    iget-object v0, v0, Lbw;->e:Ljava/lang/Object;

    check-cast v0, Lw41;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x720dabc9

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v3, v0, Lbb1;->r:J

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    goto :goto_4

    :cond_7
    const v0, 0x720daf06

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    sget-wide v3, Lva1;->f:J

    :goto_4
    sget-object v0, Lp89;->a:Lj13;

    invoke-static {v2, v3, v4, v0}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    invoke-static {v3, v2, v6, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v6, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v5, :cond_8

    invoke-virtual {v6, v12}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_5
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v15, Ldr4;->g:Lbf1;

    invoke-static {v15, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v1, Lw41;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const v0, 0x3c8bb563

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    iget-object v3, v1, Lw41;->c:Ljava/lang/String;

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v11, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    const v4, 0x3fe38e39

    invoke-static {v0, v4, v10}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v0

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Lvg7;->b(F)Lo96;

    move-result-object v4

    invoke-static {v0, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    :goto_6
    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    move-object v0, v15

    goto :goto_7

    :cond_9
    const v0, 0x54ec144b

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    goto :goto_6

    :goto_7
    const/4 v15, 0x0

    const/16 v16, 0xe

    move-object v3, v12

    const/high16 v12, 0x41400000    # 12.0f

    move-object v4, v13

    const/4 v13, 0x0

    move-object v5, v14

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v7

    sget-object v8, Ldj8;->c:Lou;

    sget-object v11, Ll91;->p:Lni0;

    invoke-static {v8, v11, v6, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v11, v6, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v6, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v13, v6, Lir2;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v6, v3}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_8
    invoke-static {v4, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v5, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v3, v1, Lw41;->a:Ljava/lang/String;

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->j:Ljg7;

    const/16 v26, 0x6180

    const v27, 0x1affe

    const/4 v4, 0x0

    move-object/from16 v24, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v11, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x2

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x2

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v23, v2

    move/from16 v2, v28

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v24

    iget-wide v3, v1, Lw41;->b:J

    invoke-static {v3, v4}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v4, v1, Lbb1;->a:J

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-wide v5, v4

    const/4 v4, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v24

    const/4 v12, 0x0

    invoke-static {v6, v2, v2, v12}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_9

    :cond_b
    invoke-virtual {v6}, Lir2;->X()V

    :goto_9
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbw;->a:B

    sget-object v3, Ldj8;->a:Lnu;

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lnl3;->d0:La42;

    sget-object v8, Lxf1;->a:Ldv8;

    sget-object v9, Lvq7;->a:Lvq7;

    iget-object v10, v0, Lbw;->c:Ljava/lang/Object;

    iget-object v11, v0, Lbw;->b:Ljava/util/List;

    const/16 v12, 0x92

    const/16 v16, 0x4

    const/16 v17, 0x10

    iget-object v13, v0, Lbw;->e:Ljava/lang/Object;

    iget-object v14, v0, Lbw;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    const/16 v20, 0x0

    const/4 v7, 0x1

    const/16 v21, 0x30

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Lir2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v14, Lfu;

    check-cast v13, Lex4;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v16, v2

    :cond_0
    or-int v16, v4, v16

    goto :goto_0

    :cond_1
    move/from16 v16, v4

    :goto_0
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v3, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x20

    :cond_2
    or-int v16, v16, v17

    :cond_3
    move/from16 v0, v16

    and-int/lit16 v4, v0, 0x93

    if-eq v4, v12, :cond_4

    move v4, v7

    goto :goto_1

    :cond_4
    move v4, v15

    :goto_1
    and-int/2addr v0, v7

    invoke-virtual {v3, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const v1, -0x19e84602

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/WatchStats;

    iget-object v4, v4, Lapp/tubehaus/data/WatchStats;->b:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    move-object/from16 v22, v1

    goto :goto_2

    :cond_5
    move-object/from16 v22, v4

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    invoke-virtual {v3, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    if-ne v4, v8, :cond_7

    :cond_6
    new-instance v4, Lxq3;

    invoke-direct {v4, v14, v1, v13, v2}, Lxq3;-><init>(Lfu;Ljava/lang/String;Lex4;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v29, v4

    check-cast v29, Lwp2;

    const/16 v31, 0x0

    const/16 v32, 0x8

    const-wide/16 v27, 0x0

    move-object/from16 v30, v3

    invoke-static/range {v22 .. v32}, La57;->d(Ljava/lang/String;JJJLwp2;Lir2;II)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    goto :goto_3

    :cond_8
    move-object v0, v3

    invoke-virtual {v0}, Lir2;->X()V

    :goto_3
    return-object v9

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Lir2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_a

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    move/from16 v16, v2

    :cond_9
    or-int v16, v4, v16

    goto :goto_4

    :cond_a
    move/from16 v16, v4

    :goto_4
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_c

    invoke-virtual {v3, v1}, Lir2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v17, 0x20

    :cond_b
    or-int v16, v16, v17

    :cond_c
    move/from16 v2, v16

    and-int/lit16 v4, v2, 0x93

    if-eq v4, v12, :cond_d

    move v4, v7

    goto :goto_5

    :cond_d
    move v4, v15

    :goto_5
    and-int/2addr v2, v7

    invoke-virtual {v3, v2, v4}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsv7;

    const v2, 0x529a6509

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    iget-object v2, v0, Lsn3;->a:Ldf5;

    iget-object v0, v0, Lsn3;->b:Ldf5;

    new-instance v4, Llf5;

    invoke-direct {v4, v2, v0}, Llf5;-><init>(Ldf5;Ldf5;)V

    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v11, v3, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v3, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v8, v3, Lir2;->S:Z

    if-eqz v8, :cond_e

    invoke-virtual {v3, v6}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_6
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v22, v14

    check-cast v22, Lfu;

    check-cast v10, Loy6;

    iget-object v0, v1, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Loy6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Ld67;

    check-cast v13, Lex4;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv7;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lsv7;->a:Ljava/lang/String;

    goto :goto_7

    :cond_f
    move-object/from16 v0, v20

    :goto_7
    iget-object v2, v1, Lsv7;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/16 v27, 0x8

    move-object/from16 v23, v1

    move-object/from16 v26, v3

    invoke-static/range {v22 .. v27}, Lff9;->c(Lfu;Lsv7;Ld67;ZLir2;I)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v7}, Lir2;->s(Z)V

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    goto :goto_8

    :cond_10
    move-object v0, v3

    invoke-virtual {v0}, Lir2;->X()V

    :goto_8
    return-object v9

    :pswitch_1
    invoke-direct/range {p0 .. p4}, Lbw;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p4}, Lbw;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lir2;

    move-object/from16 v19, p4

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v19

    and-int/lit8 v23, v19, 0x6

    if-nez v23, :cond_12

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v16, 0x2

    :cond_11
    or-int v16, v19, v16

    goto :goto_9

    :cond_12
    move/from16 v16, v19

    :goto_9
    and-int/lit8 v19, v19, 0x30

    if-nez v19, :cond_14

    invoke-virtual {v2, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v17, 0x20

    :cond_13
    or-int v16, v16, v17

    :cond_14
    move/from16 v0, v16

    and-int/lit16 v15, v0, 0x93

    if-eq v15, v12, :cond_15

    move v12, v7

    goto :goto_a

    :cond_15
    const/4 v12, 0x0

    :goto_a
    and-int/2addr v0, v7

    invoke-virtual {v2, v0, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/SubGroup;

    const v1, 0x12279eff

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    invoke-static {v4, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xa

    const/high16 v23, 0x41800000    # 16.0f

    const/16 v24, 0x0

    const/high16 v25, 0x40800000    # 4.0f

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    sget-object v4, Ll91;->m:Loi0;

    move/from16 v11, v21

    invoke-static {v3, v4, v2, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v11, v2, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v12, v2, Lir2;->S:Z

    if-eqz v12, :cond_16

    invoke-virtual {v2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_b
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v2, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v0, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->j:Ljg7;

    new-instance v4, Lem3;

    invoke-direct {v4, v5, v7}, Lem3;-><init>(FZ)V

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

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v22, v1

    move-object/from16 v43, v2

    move-object/from16 v42, v3

    move-object/from16 v23, v4

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v43

    const-string v2, "{n} channels"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lapp/tubehaus/data/SubGroup;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_17

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v4, 0x0

    goto :goto_c

    :cond_17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v6, v10

    check-cast v6, Lex4;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Library;

    iget-object v6, v6, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_18

    invoke-static {}, Lqa1;->t()V

    throw v20

    :cond_19
    :goto_c
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "{n}"

    const/4 v5, 0x0

    invoke-static {v2, v4, v3, v5}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v22

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->s:J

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

    move-object/from16 v43, v1

    move-object/from16 v42, v2

    move-wide/from16 v24, v3

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v8, :cond_1b

    :cond_1a
    new-instance v3, Lxs3;

    check-cast v14, Lex4;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v14, v5}, Lxs3;-><init>(Lapp/tubehaus/data/SubGroup;Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v22, v3

    check-cast v22, Lwp2;

    const/high16 v30, 0x30000000

    const/16 v31, 0x1fe

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    sget-object v28, Lfp8;->g:Lyd1;

    move-object/from16 v29, v1

    invoke-static/range {v22 .. v31}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    if-ne v3, v8, :cond_1d

    :cond_1c
    new-instance v3, Lxs3;

    check-cast v13, Lex4;

    invoke-direct {v3, v0, v13, v7}, Lxs3;-><init>(Lapp/tubehaus/data/SubGroup;Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v22, v3

    check-cast v22, Lwp2;

    const/high16 v29, 0x180000

    const/16 v30, 0x3e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-object v27, Lfp8;->h:Lyd1;

    move-object/from16 v28, v1

    invoke-static/range {v22 .. v30}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {v1, v7}, Lir2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    goto :goto_d

    :cond_1e
    move-object v1, v2

    invoke-virtual {v1}, Lir2;->X()V

    :goto_d
    return-object v9

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ltm3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lir2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v10, Lo20;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_20

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    const/16 v16, 0x2

    :cond_1f
    or-int v16, v3, v16

    :goto_e
    const/16 v21, 0x30

    goto :goto_f

    :cond_20
    move/from16 v16, v3

    goto :goto_e

    :goto_f
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_22

    invoke-virtual {v2, v1}, Lir2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_21

    const/16 v17, 0x20

    :cond_21
    or-int v16, v16, v17

    :cond_22
    move/from16 v3, v16

    and-int/lit16 v4, v3, 0x93

    if-eq v4, v12, :cond_23

    move v4, v7

    goto :goto_10

    :cond_23
    const/4 v4, 0x0

    :goto_10
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma6;

    const v3, -0x5b6d1aed

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    const/4 v3, 0x0

    const/high16 v4, 0x43c80000    # 400.0f

    const/4 v5, 0x5

    move-object/from16 v6, v20

    invoke-static {v3, v4, v6, v5}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v11

    sget-object v12, Ltz7;->a:Ljava/util/Map;

    new-instance v12, Lqb3;

    const-wide v5, 0x100000001L

    invoke-direct {v12, v5, v6}, Lqb3;-><init>(J)V

    invoke-static {v3, v4, v12, v7}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-static {v3, v4, v6, v7}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltn3;

    invoke-direct {v0, v11, v5, v3}, Ltn3;-><init>(Ly07;Ly07;Ly07;)V

    invoke-virtual {v2, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24

    if-ne v4, v8, :cond_25

    :cond_24
    new-instance v4, Lzb;

    const/4 v15, 0x2

    invoke-direct {v4, v10, v1, v15}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v25, v4

    check-cast v25, Lwp2;

    invoke-virtual {v2, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_26

    if-ne v4, v8, :cond_27

    :cond_26
    new-instance v4, Lrb0;

    check-cast v14, Lex4;

    check-cast v13, Ldf5;

    invoke-direct {v4, v1, v10, v14, v13}, Lrb0;-><init>(Lma6;Lo20;Lex4;Ldf5;)V

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v26, v4

    check-cast v26, Lwp2;

    const/16 v28, 0x0

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    move-object/from16 v27, v2

    invoke-static/range {v23 .. v28}, Lcc0;->a(Lma6;Ltn3;Lwp2;Lwp2;Lir2;I)V

    move-object/from16 v0, v27

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    goto :goto_11

    :cond_28
    move-object v0, v2

    invoke-virtual {v0}, Lir2;->X()V

    :goto_11
    return-object v9

    :pswitch_5
    move v15, v2

    move-object/from16 v6, v20

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lir2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v14, Lyp2;

    move-object/from16 v24, v10

    check-cast v24, Ls80;

    move-object/from16 v26, v13

    check-cast v26, Lex4;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2a

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    move/from16 v16, v15

    :cond_29
    or-int v16, v3, v16

    :goto_12
    const/16 v21, 0x30

    goto :goto_13

    :cond_2a
    move/from16 v16, v3

    goto :goto_12

    :goto_13
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_2c

    invoke-virtual {v2, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v13, 0x20

    goto :goto_14

    :cond_2b
    move/from16 v13, v17

    :goto_14
    or-int v16, v16, v13

    :cond_2c
    move/from16 v0, v16

    and-int/lit16 v3, v0, 0x93

    if-eq v3, v12, :cond_2d

    move v3, v7

    goto :goto_15

    :cond_2d
    const/4 v3, 0x0

    :goto_15
    and-int/2addr v0, v7

    invoke-virtual {v2, v0, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc10;

    const v1, 0x6ed89c3c

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lc10;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_2e

    const v1, 0x6edbbed6

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lir2;->s(Z)V

    move-object v1, v6

    move v3, v7

    goto :goto_16

    :cond_2e
    const/4 v5, 0x0

    const v3, -0x70097428

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    add-int/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f100292

    invoke-static {v3, v1, v2}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5}, Lir2;->s(Z)V

    const/4 v3, 0x0

    :goto_16
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v2, v4}, Lir2;->g(I)Z

    move-result v4

    invoke-virtual {v2, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2f

    if-ne v5, v8, :cond_30

    :cond_2f
    new-instance v22, Lrb0;

    const/16 v27, 0x1

    move-object/from16 v23, v0

    move-object/from16 v25, v14

    invoke-direct/range {v22 .. v27}, Lrb0;-><init>(Ljava/lang/Object;Ls80;Lyp2;Lex4;B)V

    move-object/from16 v5, v22

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v24, v5

    check-cast v24, Lwp2;

    new-instance v4, Lib0;

    invoke-direct {v4, v0, v7}, Lib0;-><init>(Lc10;B)V

    const v5, -0x7639ed64

    invoke-static {v5, v4, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v25

    iget-object v0, v0, Lc10;->b:Ljava/lang/String;

    const/16 v28, 0xc00

    const/16 v29, 0x0

    move-object/from16 v26, v0

    move-object/from16 v23, v1

    move-object/from16 v27, v2

    move/from16 v22, v3

    invoke-static/range {v22 .. v29}, Lnr1;->D(ZLjava/lang/String;Lwp2;Lyd1;Ljava/lang/String;Lir2;II)V

    move-object/from16 v0, v27

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    goto :goto_17

    :cond_31
    move-object v0, v2

    invoke-virtual {v0}, Lir2;->X()V

    :goto_17
    return-object v9

    :pswitch_6
    move v15, v2

    move-object/from16 v6, v20

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lir2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v14, Lyp2;

    move-object/from16 v24, v10

    check-cast v24, Ls80;

    move-object/from16 v26, v13

    check-cast v26, Lex4;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_33

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    move/from16 v16, v15

    :cond_32
    or-int v16, v3, v16

    :goto_18
    const/16 v21, 0x30

    goto :goto_19

    :cond_33
    move/from16 v16, v3

    goto :goto_18

    :goto_19
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_35

    invoke-virtual {v2, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v13, 0x20

    goto :goto_1a

    :cond_34
    move/from16 v13, v17

    :goto_1a
    or-int v16, v16, v13

    :cond_35
    move/from16 v0, v16

    and-int/lit16 v3, v0, 0x93

    if-eq v3, v12, :cond_36

    move v3, v7

    goto :goto_1b

    :cond_36
    const/4 v3, 0x0

    :goto_1b
    and-int/2addr v0, v7

    invoke-virtual {v2, v0, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    check-cast v11, Lsa2;

    invoke-virtual {v11, v1}, Lsa2;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Le88;

    const v0, 0x398637cf    # 2.5600052E-4f

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual/range {v23 .. v23}, Le88;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_37

    const v0, 0x398946cb

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lir2;->s(Z)V

    move-object v0, v6

    move v1, v7

    goto :goto_1c

    :cond_37
    const/4 v5, 0x0

    const v1, 0x4c2db143    # 4.5532428E7f

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    add-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f100292

    invoke-static {v3, v0, v2}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5}, Lir2;->s(Z)V

    const/4 v1, 0x0

    :goto_1c
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Lir2;->g(I)Z

    move-result v3

    invoke-virtual {v2, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v2, v4}, Lir2;->g(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_38

    if-eq v4, v8, :cond_38

    move-object/from16 v3, v23

    goto :goto_1d

    :cond_38
    new-instance v22, Lrb0;

    const/16 v27, 0x0

    move-object/from16 v25, v14

    invoke-direct/range {v22 .. v27}, Lrb0;-><init>(Ljava/lang/Object;Ls80;Lyp2;Lex4;B)V

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1d
    move-object/from16 v24, v4

    check-cast v24, Lwp2;

    new-instance v4, Ljb0;

    invoke-direct {v4, v3, v7}, Ljb0;-><init>(Le88;B)V

    const v5, 0x39b1757d

    invoke-static {v5, v4, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v25

    iget v3, v3, Le88;->b:I

    invoke-static {v3, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0xc00

    const/16 v29, 0x0

    move-object/from16 v23, v0

    move/from16 v22, v1

    move-object/from16 v27, v2

    invoke-static/range {v22 .. v29}, Lnr1;->D(ZLjava/lang/String;Lwp2;Lyd1;Ljava/lang/String;Lir2;II)V

    move-object/from16 v0, v27

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    goto :goto_1e

    :cond_39
    move-object v0, v2

    invoke-virtual {v0}, Lir2;->X()V

    :goto_1e
    return-object v9

    :pswitch_7
    move v15, v2

    move-object/from16 v6, v20

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lir2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v13, Lyp2;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_3b

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    move/from16 v16, v15

    :cond_3a
    or-int v16, v3, v16

    :goto_1f
    const/16 v21, 0x30

    goto :goto_20

    :cond_3b
    move/from16 v16, v3

    goto :goto_1f

    :goto_20
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3d

    invoke-virtual {v2, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v17, 0x20

    :cond_3c
    or-int v16, v16, v17

    :cond_3d
    move/from16 v0, v16

    and-int/lit16 v3, v0, 0x93

    if-eq v3, v12, :cond_3e

    move v3, v7

    goto :goto_21

    :cond_3e
    const/4 v3, 0x0

    :goto_21
    and-int/2addr v0, v7

    invoke-virtual {v2, v0, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le88;

    const v1, 0x5faef609

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    check-cast v10, Ljava/util/Set;

    invoke-virtual {v0}, Le88;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v22, v1, 0x1

    if-eqz v1, :cond_3f

    move-object v1, v14

    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v1

    goto :goto_22

    :cond_3f
    move-object/from16 v23, v6

    :goto_22
    invoke-virtual {v2, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Lir2;->g(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_40

    if-ne v3, v8, :cond_41

    :cond_40
    new-instance v3, Lt50;

    invoke-direct {v3, v13, v0, v7}, Lt50;-><init>(Lyp2;Le88;B)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v24, v3

    check-cast v24, Lwp2;

    new-instance v1, Ljb0;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, Ljb0;-><init>(Le88;B)V

    const v3, -0x426a6589

    invoke-static {v3, v1, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v25

    iget v0, v0, Le88;->b:I

    invoke-static {v0, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0xc00

    const/16 v29, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v22 .. v29}, Lnr1;->D(ZLjava/lang/String;Lwp2;Lyd1;Ljava/lang/String;Lir2;II)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    goto :goto_23

    :cond_42
    move-object v0, v2

    invoke-virtual {v0}, Lir2;->X()V

    :goto_23
    return-object v9

    :pswitch_8
    move v15, v2

    move-object/from16 v6, v20

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lir2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v13, Lyp2;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_44

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    move/from16 v16, v15

    :cond_43
    or-int v16, v3, v16

    :goto_24
    const/16 v21, 0x30

    goto :goto_25

    :cond_44
    move/from16 v16, v3

    goto :goto_24

    :goto_25
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_46

    invoke-virtual {v2, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v17, 0x20

    :cond_45
    or-int v16, v16, v17

    :cond_46
    move/from16 v0, v16

    and-int/lit16 v3, v0, 0x93

    if-eq v3, v12, :cond_47

    move v3, v7

    goto :goto_26

    :cond_47
    const/4 v3, 0x0

    :goto_26
    and-int/2addr v0, v7

    invoke-virtual {v2, v0, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc10;

    const v1, -0x10d33e6

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    check-cast v10, Ljava/util/Set;

    iget-object v1, v0, Lc10;->a:Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v22, v1, 0x1

    if-eqz v1, :cond_48

    move-object v1, v14

    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v1

    goto :goto_27

    :cond_48
    move-object/from16 v23, v6

    :goto_27
    invoke-virtual {v2, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_49

    if-ne v3, v8, :cond_4a

    :cond_49
    new-instance v3, Lr40;

    invoke-direct {v3, v13, v0, v7}, Lr40;-><init>(Lyp2;Lc10;B)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v24, v3

    check-cast v24, Lwp2;

    new-instance v1, Lib0;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, Lib0;-><init>(Lc10;B)V

    const v3, -0x6028ca62

    invoke-static {v3, v1, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v25

    iget-object v0, v0, Lc10;->b:Ljava/lang/String;

    const/16 v28, 0xc00

    const/16 v29, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    invoke-static/range {v22 .. v29}, Lnr1;->D(ZLjava/lang/String;Lwp2;Lyd1;Ljava/lang/String;Lir2;II)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    goto :goto_28

    :cond_4b
    move-object v0, v2

    invoke-virtual {v0}, Lir2;->X()V

    :goto_28
    return-object v9

    :pswitch_9
    move v15, v2

    move-object/from16 v0, p1

    check-cast v0, Ltm3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lir2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v13, Lyp2;

    check-cast v14, Lew0;

    and-int/lit8 v19, v3, 0x6

    if-nez v19, :cond_4d

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    move/from16 v16, v15

    :cond_4c
    or-int v16, v3, v16

    :goto_29
    const/16 v21, 0x30

    goto :goto_2a

    :cond_4d
    move/from16 v16, v3

    goto :goto_29

    :goto_2a
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_4f

    invoke-virtual {v2, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/16 v18, 0x20

    goto :goto_2b

    :cond_4e
    move/from16 v18, v17

    :goto_2b
    or-int v16, v16, v18

    :cond_4f
    move/from16 v0, v16

    and-int/lit16 v3, v0, 0x93

    if-eq v3, v12, :cond_50

    move v3, v7

    goto :goto_2c

    :cond_50
    const/4 v3, 0x0

    :goto_2c
    and-int/2addr v0, v7

    invoke-virtual {v2, v0, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le88;

    const v1, 0x11ea0355

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    check-cast v10, Lw80;

    iget-object v1, v10, Lw80;->h:Ljava/util/List;

    new-instance v3, Lr12;

    invoke-virtual {v0}, Le88;->a()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v3, v10}, Lr12;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v4, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    iget-wide v11, v14, Lew0;->f:J

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v10, v11, v12, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v10

    iget-wide v11, v14, Lew0;->k:J

    invoke-static {v10, v5, v11, v12, v3}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v18

    xor-int/lit8 v19, v1, 0x1

    invoke-virtual {v2, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v2, v10}, Lir2;->g(I)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_51

    if-ne v10, v8, :cond_52

    :cond_51
    new-instance v10, Lt50;

    const/4 v3, 0x0

    invoke-direct {v10, v13, v0, v3}, Lt50;-><init>(Lyp2;Le88;B)V

    invoke-virtual {v2, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_52
    move-object/from16 v22, v10

    check-cast v22, Lwp2;

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v3, v10}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    sget-object v10, Ldj8;->c:Lou;

    sget-object v11, Ll91;->p:Lni0;

    const/4 v12, 0x0

    invoke-static {v10, v11, v2, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    iget-wide v11, v2, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v2, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v13, v2, Lir2;->S:Z

    if-eqz v13, :cond_53

    invoke-virtual {v2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_2d

    :cond_53
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_2d
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v2, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v2, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v2, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ll91;->b:Lpi0;

    const/4 v14, 0x0

    invoke-static {v3, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    move-object/from16 v19, v8

    iget-wide v7, v2, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v2, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v5, v2, Lir2;->S:Z

    if-eqz v5, :cond_54

    invoke-virtual {v2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_2e

    :cond_54
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_2e
    invoke-static {v13, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v2, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v12, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v2, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const v5, 0x3fe38e39

    const/4 v12, 0x0

    invoke-static {v3, v5, v12}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v3

    invoke-virtual {v2, v1}, Lir2;->j(Z)Z

    move-result v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_55

    move-object/from16 v5, v19

    if-ne v6, v5, :cond_56

    :cond_55
    new-instance v6, Lu50;

    invoke-direct {v6, v1}, Lu50;-><init>(Z)V

    invoke-virtual {v2, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_56
    check-cast v6, Lyp2;

    invoke-static {v3, v6}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v0, v3, v2, v5}, Lm98;->a(Le88;Llr4;Lir2;I)V

    const/high16 v3, 0x41200000    # 10.0f

    const/16 v5, 0xc

    if-eqz v1, :cond_57

    const v1, 0x20978515

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    const v1, 0x7f10022b

    invoke-static {v1, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v22

    sget-wide v24, Lva1;->c:J

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v27

    sget-object v29, Lwm2;->h:Lwm2;

    sget-object v1, Ll91;->d:Lpi0;

    sget-object v6, Lan0;->a:Lan0;

    invoke-virtual {v6, v4, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v1

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v1, v6}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v6, Lp96;->a:Lo96;

    invoke-static {v1, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    invoke-static {v2}, Li50;->O(Lir2;)J

    move-result-wide v6

    invoke-static {v1, v6, v7, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v3, v6, v1}, Ln79;->j(FFLlr4;)Llr4;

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

    move-object/from16 v43, v2

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v43

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lir2;->s(Z)V

    :goto_2f
    const/4 v2, 0x1

    goto :goto_30

    :cond_57
    move-object v1, v2

    const/4 v12, 0x0

    const v2, 0x209c6361

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v12}, Lir2;->s(Z)V

    goto :goto_2f

    :goto_30
    invoke-static {v1, v2, v4, v3, v1}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    iget v2, v0, Le88;->b:I

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, Li50;->V(Lir2;)J

    move-result-wide v24

    invoke-static/range {v17 .. v17}, Liy8;->e(I)J

    move-result-wide v27

    sget-object v29, Lwm2;->h:Lwm2;

    const/16 v45, 0x6180

    const v46, 0x3afaa

    const/16 v23, 0x0

    const/16 v26, 0x0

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

    const v44, 0x186000

    move-object/from16 v43, v1

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget v0, v0, Le88;->c:I

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, Li50;->U(Lir2;)J

    move-result-wide v24

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v27

    invoke-static/range {v17 .. v17}, Liy8;->e(I)J

    move-result-wide v35

    const v45, 0x361b0

    const v46, 0x327ea

    const/16 v29, 0x0

    const/16 v39, 0x2

    const/16 v40, 0x2

    const/16 v44, 0x6000

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    goto :goto_31

    :cond_58
    move-object v1, v2

    invoke-virtual {v1}, Lir2;->X()V

    :goto_31
    return-object v9

    :pswitch_a
    move v15, v2

    move-object v5, v8

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lir2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v14, Lfu;

    check-cast v10, Lwp2;

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_5a

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    move/from16 v16, v15

    :cond_59
    or-int v16, v4, v16

    :goto_32
    const/16 v21, 0x30

    goto :goto_33

    :cond_5a
    move/from16 v16, v4

    goto :goto_32

    :goto_33
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_5c

    invoke-virtual {v2, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/16 v17, 0x20

    :cond_5b
    or-int v16, v16, v17

    :cond_5c
    move/from16 v0, v16

    and-int/lit16 v4, v0, 0x93

    if-eq v4, v12, :cond_5d

    const/4 v4, 0x1

    :goto_34
    const/16 v20, 0x1

    goto :goto_35

    :cond_5d
    const/4 v4, 0x0

    goto :goto_34

    :goto_35
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv;

    const v1, 0x4a25eac2    # 2718384.5f

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v21

    invoke-virtual {v2, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_5e

    if-ne v7, v5, :cond_5f

    :cond_5e
    new-instance v7, Law;

    const/4 v5, 0x0

    invoke-direct {v7, v10, v14, v0, v5}, Law;-><init>(Ljava/lang/Object;Lfu;Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5f
    move-object/from16 v25, v7

    check-cast v25, Lwp2;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v5, v7, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    sget-object v5, Ldj8;->c:Lou;

    sget-object v7, Ll91;->p:Lni0;

    const/4 v12, 0x0

    invoke-static {v5, v7, v2, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v7, v2, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v2, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v10, v2, Lir2;->S:Z

    if-eqz v10, :cond_60

    invoke-virtual {v2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_36

    :cond_60
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_36
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v2, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ll91;->l:Loi0;

    const/4 v12, 0x0

    invoke-static {v3, v4, v2, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v11, v2, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v14, v2, Lir2;->S:Z

    if-eqz v14, :cond_61

    invoke-virtual {v2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_37

    :cond_61
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_37
    invoke-static {v10, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v2, v8, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v2, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-wide v3, v0, Ltv;->b:J

    long-to-int v3, v3

    invoke-static {v3}, Lpb9;->j(I)Ljava/lang/String;

    move-result-object v47

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->m:Ljg7;

    check-cast v13, Lbb1;

    iget-wide v5, v13, Lbb1;->a:J

    const/16 v70, 0x0

    const v71, 0x1fffa

    const/16 v48, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v69, 0x0

    move-object/from16 v68, v2

    move-object/from16 v67, v4

    move-wide/from16 v49, v5

    invoke-static/range {v47 .. v71}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-object v4, v0, Ltv;->a:Lsv7;

    iget-object v4, v4, Lsv7;->b:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v28, 0xe

    const/high16 v24, 0x41000000    # 8.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v28}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v48

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->m:Ljg7;

    const/16 v70, 0x6180

    const v71, 0x1affc

    const-wide/16 v49, 0x0

    const/16 v62, 0x2

    const/16 v64, 0x1

    const/16 v69, 0x30

    move-object/from16 v67, v1

    move-object/from16 v47, v4

    invoke-static/range {v47 .. v71}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lir2;->s(Z)V

    iget-object v0, v0, Ltv;->c:Ljava/lang/String;

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u201c"

    const-string v4, "\u201d"

    invoke-static {v1, v0, v4}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    const v71, 0x1affe

    const/16 v48, 0x0

    const/16 v64, 0x3

    const/16 v69, 0x0

    move-object/from16 v67, v0

    invoke-static/range {v47 .. v71}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lir2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lir2;->s(Z)V

    goto :goto_38

    :cond_62
    invoke-virtual {v2}, Lir2;->X()V

    :goto_38
    return-object v9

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
