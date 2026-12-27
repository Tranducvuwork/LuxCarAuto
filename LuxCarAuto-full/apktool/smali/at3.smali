.class public final Lat3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfu;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfu;Lex4;Lex4;Lex4;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat3;->a:Ljava/util/List;

    iput-object p2, p0, Lat3;->b:Lfu;

    iput-object p3, p0, Lat3;->c:Lex4;

    iput-object p4, p0, Lat3;->d:Lex4;

    iput-object p5, p0, Lat3;->e:Lex4;

    iput-object p6, p0, Lat3;->f:Lex4;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v9, p3

    check-cast v9, Lir2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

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
    const/16 v4, 0x30

    and-int/2addr v3, v4

    if-nez v3, :cond_3

    invoke-virtual {v9, v2}, Lir2;->g(I)Z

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

    const/16 v5, 0x92

    const/4 v10, 0x1

    if-eq v3, v5, :cond_4

    move v3, v10

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    and-int/2addr v1, v10

    invoke-virtual {v9, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lat3;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const v2, -0x73715fc8

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lapp/tubehaus/data/Sub;

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    invoke-virtual {v9, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lat3;->b:Lfu;

    invoke-virtual {v9, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v9, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lxf1;->a:Ldv8;

    if-nez v5, :cond_5

    if-eq v7, v8, :cond_5

    move-object v14, v15

    goto :goto_4

    :cond_5
    new-instance v12, Lys3;

    iget-object v5, v0, Lat3;->c:Lex4;

    iget-object v7, v0, Lat3;->d:Lex4;

    iget-object v14, v0, Lat3;->b:Lfu;

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, Lys3;-><init>(Ljava/lang/String;Lfu;Lapp/tubehaus/data/Sub;Lex4;Lex4;)V

    move-object v14, v15

    invoke-virtual {v9, v12}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v7, v12

    :goto_4
    move-object/from16 v20, v7

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v3, v5, v7, v7, v7}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v3

    sget-object v5, Ll91;->m:Loi0;

    sget-object v7, Ldj8;->a:Lnu;

    invoke-static {v7, v5, v9, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v10, v9, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v9, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v10, v9, Lir2;->S:Z

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v10, :cond_6

    invoke-virtual {v9, v11}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_5
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v12, Ldr4;->h:Lbf1;

    invoke-static {v12, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v15, Ldr4;->k:Lbf1;

    invoke-static {v15, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v3, v0, Lat3;->c:Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, -0x7b591cc9

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    iget-object v5, v0, Lat3;->d:Lex4;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_7

    if-eq v2, v8, :cond_7

    move-object/from16 v16, v1

    goto :goto_6

    :cond_7
    new-instance v2, Lwj3;

    move-object/from16 v16, v1

    const/16 v1, 0x9

    invoke-direct {v2, v13, v5, v1}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v2, Lyp2;

    move-object v1, v3

    move v3, v7

    const/4 v7, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v28, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v28

    move-object/from16 v28, v8

    move-object/from16 v29, v17

    move-object/from16 v8, v24

    invoke-static/range {v3 .. v9}, Lfz8;->b(ZLyp2;Llr4;ZLq61;Lir2;I)V

    move-object v9, v8

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v9, v3}, Lir2;->s(Z)V

    goto :goto_8

    :cond_8
    move-object/from16 v16, v1

    move-object v2, v3

    move-object v1, v4

    move-object/from16 v29, v6

    move-object/from16 v28, v8

    const/4 v3, 0x0

    const v4, 0x1036fb0f

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    goto :goto_7

    :goto_8
    iget-object v3, v14, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/16 v4, 0x28

    const/4 v5, 0x0

    move-object v6, v9

    invoke-static/range {v3 .. v8}, Lfz8;->a(Ljava/lang/String;ILlr4;Lir2;II)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41600000    # 14.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    new-instance v4, Lem3;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lem3;-><init>(FZ)V

    invoke-interface {v3, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v3

    sget-object v4, Ldj8;->c:Lou;

    sget-object v5, Ll91;->p:Lni0;

    const/4 v7, 0x0

    invoke-static {v4, v5, v9, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v6, v9, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v9, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v7, v9, Lir2;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v9, v11}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_9
    invoke-static {v10, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v15, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v14, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    move-object v3, v13

    goto :goto_a

    :cond_a
    move-object v3, v1

    :goto_a
    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v9, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->j:Ljg7;

    const/16 v26, 0x6180

    const v27, 0x1affe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v24, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    move-object/from16 v18, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x2

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x1

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 p1, v23

    move-object/from16 v23, v1

    move-object/from16 v1, v30

    move-object/from16 v30, p1

    move-object/from16 p1, v2

    const/4 v2, 0x0

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v24

    iget-object v3, v0, Lat3;->e:Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Library;

    iget-object v3, v3, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/tubehaus/data/SubGroup;

    iget-object v5, v5, Lapp/tubehaus/data/SubGroup;->b:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v28

    if-ne v3, v4, :cond_d

    sget-object v3, Lfc;->k:Lfc;

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v14, v3

    check-cast v14, Lyp2;

    const/16 v15, 0x1e

    const-string v11, ", "

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_e

    const v5, 0x4f612963    # 3.777586E9f

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v9, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->l:Ljg7;

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v9, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->s:J

    const/16 v26, 0x6180

    const v27, 0x1affa

    move-object/from16 v28, v4

    const/4 v4, 0x0

    move-object/from16 v23, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move-object/from16 v24, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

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

    move-object/from16 v0, v28

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    :goto_c
    const/4 v6, 0x1

    goto :goto_d

    :cond_e
    move-object v0, v4

    const v3, 0x4f63d499

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    invoke-interface/range {p1 .. p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_13

    const v3, 0x1040ba70

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v0, :cond_10

    :cond_f
    new-instance v4, Lac;

    move-object/from16 v3, p0

    iget-object v3, v3, Lat3;->f:Lex4;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v3, v6}, Lac;-><init>(Ljava/lang/String;Lex4;B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v3, v4

    check-cast v3, Lwp2;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lfp8;->o:Lyd1;

    invoke-static/range {v3 .. v11}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object/from16 v3, v29

    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v14, v30

    invoke-virtual {v9, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v0, :cond_12

    :cond_11
    new-instance v5, Lzs3;

    invoke-direct {v5, v3, v1, v14, v2}, Lzs3;-><init>(Lfu;Ljava/lang/String;Lapp/tubehaus/data/Sub;B)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v3, v5

    check-cast v3, Lwp2;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lfp8;->p:Lyd1;

    invoke-static/range {v3 .. v11}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    :goto_e
    const/4 v6, 0x1

    goto :goto_f

    :cond_13
    const v0, 0x104567ef

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    goto :goto_e

    :goto_f
    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    goto :goto_10

    :cond_14
    invoke-virtual {v9}, Lir2;->X()V

    :goto_10
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
