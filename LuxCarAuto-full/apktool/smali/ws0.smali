.class public final synthetic Lws0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu;Lwp2;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lws0;->a:B

    iput-object p1, p0, Lws0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lws0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lws0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lws0;->a:B

    iput-object p1, p0, Lws0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lws0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lws0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lws0;->a:B

    iput-object p1, p0, Lws0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lws0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lws0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lws0;->a:B

    iput-object p1, p0, Lws0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lws0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lws0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lws0;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lne;

    iget-object v1, v0, Lws0;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lfu;

    iget-object v0, v0, Lws0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eq v1, v4, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v2, v13

    invoke-virtual {v14, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v4, v15}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    sget-object v7, Ll91;->q:Lni0;

    sget-object v8, Ldj8;->c:Lou;

    const/16 v9, 0x30

    invoke-static {v8, v7, v14, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v8, v14, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v14, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v10, v14, Lir2;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v14, v10}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_1
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v14, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v14, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v7, v3, Lne;->f:Ljava/lang/String;

    iget-object v4, v3, Lne;->g:Ljava/util/ArrayList;

    const/high16 v8, 0x43820000    # 260.0f

    const/4 v9, 0x0

    invoke-static {v1, v9, v8, v13}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v8

    const v9, 0x3f266666    # 0.65f

    invoke-static {v8, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    invoke-static {v8, v2, v5}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v2

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v8}, Lvg7;->b(F)Lo96;

    move-result-object v8

    invoke-static {v2, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v9, 0x0

    move-object v10, v14

    invoke-static/range {v7 .. v12}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    iget-object v2, v3, Lne;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    move-object v0, v2

    :cond_2
    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v7, v1

    move v9, v15

    invoke-static/range {v7 .. v12}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v8

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v14, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->f:Ljg7;

    move-object/from16 v28, v14

    sget-object v14, Lwm2;->j:Lwm2;

    new-instance v2, Lyb7;

    const/4 v7, 0x3

    invoke-direct {v2, v7}, Lyb7;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbbc

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v15, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x180030

    move-object/from16 v27, v1

    move v1, v7

    move-object v7, v0

    move/from16 v0, v19

    move-object/from16 v19, v2

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v28

    iget-object v2, v3, Lne;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v7, Lxf1;->a:Ldv8;

    if-lez v2, :cond_5

    const v2, -0x6e761474

    invoke-virtual {v14, v2}, Lir2;->d0(I)V

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_3

    if-ne v8, v7, :cond_4

    :cond_3
    new-instance v8, Lru4;

    invoke-direct {v8, v3, v6}, Lru4;-><init>(Lne;Lfu;)V

    invoke-virtual {v14, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lwp2;

    new-instance v2, Lvs;

    const/16 v9, 0xb

    invoke-direct {v2, v3, v9}, Lvs;-><init>(Ljava/lang/Object;B)V

    const v9, 0x26b4303f

    invoke-static {v9, v2, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v13

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    move-object v2, v7

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    :goto_2
    invoke-virtual {v14, v5}, Lir2;->s(Z)V

    goto :goto_3

    :cond_5
    move-object v2, v7

    const v7, -0x604ac2d5

    invoke-virtual {v14, v7}, Lir2;->d0(I)V

    goto :goto_2

    :goto_3
    iget-object v7, v3, Lne;->b:Ljava/lang/String;

    iget-object v8, v3, Lne;->c:Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_6

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, " \u2022 "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lnp7;->a:Lk72;

    invoke-virtual {v14, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp7;

    iget-object v8, v8, Llp7;->l:Ljg7;

    sget-object v9, Ldb1;->a:Lk72;

    invoke-virtual {v14, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb1;

    iget-wide v9, v9, Lbb1;->s:J

    new-instance v11, Lyb7;

    invoke-direct {v11, v1}, Lyb7;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbfa

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v28

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    invoke-virtual {v14, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_8

    if-ne v8, v2, :cond_9

    :cond_8
    new-instance v8, Lru4;

    invoke-direct {v8, v6, v3, v0}, Lru4;-><init>(Lfu;Lne;B)V

    invoke-virtual {v14, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lwp2;

    invoke-virtual {v14, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_a

    if-ne v9, v2, :cond_b

    :cond_a
    new-instance v9, Lru4;

    const/4 v1, 0x2

    invoke-direct {v9, v6, v3, v1}, Lru4;-><init>(Lfu;Lne;B)V

    invoke-virtual {v14, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lwp2;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v10, 0x0

    move-object v11, v14

    invoke-static/range {v7 .. v13}, Luu4;->c(ZLwp2;Lwp2;Lwp2;Lir2;II)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    const v1, -0x60428c86

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    iget-object v1, v6, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->a:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, v14}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    iget-object v1, v1, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v5

    :goto_5
    if-ge v8, v7, :cond_f

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Laz6;

    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_c

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_e

    :cond_c
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Meta;

    iget-object v11, v11, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v12, v9, Laz6;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_5

    :cond_e
    move v4, v5

    goto :goto_6

    :cond_f
    move v4, v0

    :goto_6
    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v4}, Lir2;->j(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v14, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    if-eq v8, v2, :cond_10

    move v1, v5

    goto :goto_7

    :cond_10
    new-instance v2, Llk;

    const/4 v7, 0x5

    move/from16 v32, v5

    move-object v5, v1

    move/from16 v1, v32

    invoke-direct/range {v2 .. v7}, Llk;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v8, v2

    :goto_7
    move-object v7, v8

    check-cast v7, Lwp2;

    new-instance v2, Ls9;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v4}, Ls9;-><init>(BZ)V

    const v3, 0x11739ee8

    invoke-static {v3, v2, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v13

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v14, v1}, Lir2;->s(Z)V

    goto :goto_8

    :cond_11
    move v1, v5

    const v2, -0x60361975

    invoke-virtual {v14, v2}, Lir2;->d0(I)V

    invoke-virtual {v14, v1}, Lir2;->s(Z)V

    :goto_8
    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_12
    invoke-virtual {v14}, Lir2;->X()V

    :goto_9
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lws0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lws0;->c:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object p0, p0, Lws0;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    check-cast p1, Lsn3;

    move-object v5, p2

    check-cast v5, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v2, 0x1

    if-eq p1, p3, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {v5, p2, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Playlists"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, ""

    :goto_1
    move-object v3, p1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_2
    new-instance p1, Lz31;

    const/4 p2, 0x2

    invoke-direct {p1, v1, p0, p2}, Lz31;-><init>(Lex4;Lex4;B)V

    const p0, -0x39f8c567

    invoke-static {p0, p1, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lzv4;->c(Ljava/lang/String;Ljava/lang/String;Lyd1;Lir2;II)V

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Lir2;->X()V

    :goto_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lws0;->b:Ljava/lang/Object;

    check-cast v0, Laz6;

    iget-object v1, p0, Lws0;->c:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget-object p0, p0, Lws0;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    check-cast p1, Lsn3;

    move-object v5, p2

    check-cast v5, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, p3, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {v5, p2, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Quick picks"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Based on \u2018{0}\u2019"

    invoke-static {p2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "{0}"

    iget-object v0, v0, Laz6;->b:Ljava/lang/String;

    invoke-static {p2, p3, v0, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-instance p2, Lrb;

    const/4 p3, 0x7

    invoke-direct {p2, v1, p0, p3}, Lrb;-><init>(Lfu;Lex4;B)V

    const p3, 0x90ceccc

    invoke-static {p3, p2, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lzv4;->c(Ljava/lang/String;Ljava/lang/String;Lyd1;Lir2;II)V

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v5, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_1

    sget-object p2, Lxf1;->a:Ldv8;

    if-ne p3, p2, :cond_2

    :cond_1
    new-instance p3, Lyr3;

    const/4 p2, 0x3

    invoke-direct {p3, v1, p0, p2}, Lyr3;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v5, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lyp2;

    const/16 p0, 0x8

    invoke-static {v1, p1, p3, v5, p0}, Lzv4;->i(Lfu;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lws0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lws0;->c:Ljava/lang/Object;

    check-cast v2, Lfu;

    iget-object v0, v0, Lws0;->d:Ljava/lang/Object;

    check-cast v0, Lyp2;

    move-object/from16 v3, p1

    check-cast v3, Lcn0;

    move-object/from16 v13, p2

    check-cast v13, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v13, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    if-eq v5, v8, :cond_2

    move v5, v9

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v4, v9

    invoke-virtual {v13, v4, v5}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lot;->a:Lk72;

    invoke-virtual {v13, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcn0;->d()F

    move-result v3

    const v4, 0x3f6147ae    # 0.88f

    mul-float/2addr v3, v4

    goto :goto_2

    :cond_3
    const/high16 v3, 0x43a00000    # 320.0f

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-instance v5, Lev2;

    invoke-direct {v5, v4}, Lev2;-><init>(I)V

    sget-object v7, Lir4;->b:Lir4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v8, 0x42800000    # 64.0f

    int-to-float v4, v4

    mul-float/2addr v8, v4

    invoke-static {v7, v8}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7, v6}, Ln79;->b(FI)Led5;

    move-result-object v7

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v3}, Lir2;->f(F)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v13, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_4

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v8, v6, :cond_5

    :cond_4
    new-instance v8, Ldv4;

    invoke-direct {v8, v3, v2, v0, v1}, Ldv4;-><init>(FLfu;Lyp2;Ljava/util/List;)V

    invoke-virtual {v13, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v8

    check-cast v12, Lyp2;

    const/16 v14, 0xc00

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v15, v5

    move-object v5, v4

    move-object v4, v15

    invoke-static/range {v4 .. v14}, Lq49;->d(Lev2;Llr4;Lon3;Led5;Lpu;Lou;Lpt1;ZLyp2;Lir2;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v13}, Lir2;->X()V

    :goto_3
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lws0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lws0;->c:Ljava/lang/Object;

    check-cast v2, Lyp2;

    iget-object v0, v0, Lws0;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v3, p1

    check-cast v3, Lmb1;

    move-object/from16 v12, p2

    check-cast v12, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v4, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v12, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v6

    :goto_1
    if-ge v4, v3, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v4, 0x1

    add-int/lit8 v16, v6, 0x1

    if-ltz v6, :cond_3

    check-cast v5, Ljava/lang/String;

    new-instance v4, Lr7;

    const/16 v7, 0x19

    invoke-direct {v4, v7, v5}, Lr7;-><init>(BLjava/lang/String;)V

    const v5, 0x1918a0d7

    invoke-static {v5, v4, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    invoke-virtual {v12, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v6}, Lir2;->g(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v7, v5, :cond_2

    :cond_1
    new-instance v7, Lyw;

    const/4 v5, 0x6

    invoke-direct {v7, v2, v6, v0, v5}, Lyw;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v12, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v7

    check-cast v5, Lwp2;

    const/4 v13, 0x6

    const/16 v14, 0x1fc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v14}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move v4, v15

    move/from16 v6, v16

    goto :goto_1

    :cond_3
    invoke-static {}, Lqa1;->u()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-virtual {v12}, Lir2;->X()V

    :cond_5
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lws0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lws0;->c:Ljava/lang/Object;

    check-cast v2, Lfu;

    iget-object v0, v0, Lws0;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v3, p1

    check-cast v3, Lsn3;

    move-object/from16 v4, p2

    check-cast v4, Lir2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v5, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v3, v6, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/2addr v5, v7

    invoke-virtual {v4, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Downloads"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v5, v4, v8, v6}, Lal3;->i(Ljava/lang/String;Llr4;Lir2;II)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v1, "Videos you download play here without internet."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    const-string v3, "{n} videos \u00b7 {s} on this device"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "{n}"

    invoke-static {v3, v7, v5, v8}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v9, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/ui/SavedVideo;

    iget-object v7, v5, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object v11, v7, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    iget-object v5, v5, Lapp/tubehaus/ui/SavedVideo;->g:Lapp/tubehaus/ui/SavedFile;

    iget-object v12, v5, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-static {v11, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-wide v12, v7, Lapp/tubehaus/ui/SavedFile;->h:J

    if-nez v11, :cond_2

    iget-wide v14, v5, Lapp/tubehaus/ui/SavedFile;->h:J

    add-long/2addr v12, v14

    :cond_2
    add-long/2addr v9, v12

    goto :goto_1

    :cond_3
    invoke-static {v9, v10}, Lv65;->i(J)Ljava/lang/String;

    move-result-object v1

    const-string v5, "{s}"

    invoke-static {v3, v5, v1, v8}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_2
    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v4, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->l:Ljg7;

    sget-object v7, Ldb1;->a:Lk72;

    invoke-virtual {v4, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb1;

    iget-wide v9, v9, Lbb1;->s:J

    sget-object v11, Lir4;->b:Lir4;

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static {v11, v12, v13, v6}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v14

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v14

    const/16 v27, 0x0

    const v28, 0x1fff8

    move v15, v8

    const/4 v8, 0x0

    move-object/from16 v16, v7

    move-wide v6, v9

    const-wide/16 v9, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v24, v5

    move-object v5, v14

    const-wide/16 v13, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v32, v22

    const/16 v22, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    const/16 v26, 0x30

    move-object/from16 p0, v0

    move-object/from16 v25, v4

    move-object/from16 v35, v29

    move/from16 v0, v32

    move-object v4, v1

    move-object/from16 v1, v33

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v25

    iget-object v5, v2, Lfu;->a:Lrk;

    iget-object v5, v5, Lrk;->d:Lba7;

    invoke-virtual {v5}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    const v5, -0x781f773b

    invoke-virtual {v4, v5}, Lir2;->d0(I)V

    const/16 v5, 0x8

    invoke-static {v2, v4, v5}, Lv65;->b(Lfu;Lir2;I)V

    :goto_3
    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    move-object/from16 v5, v35

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x41000000    # 8.0f

    goto :goto_4

    :cond_4
    const v5, 0x7430d730

    invoke-virtual {v4, v5}, Lir2;->d0(I)V

    goto :goto_3

    :goto_4
    invoke-static {v6, v7, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v8

    const/16 v9, 0x38

    invoke-static {v2, v8, v4, v9, v0}, Lwu5;->i(Lfu;Llr4;Lir2;II)V

    invoke-interface/range {p0 .. p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    const v2, 0x7432dace

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    invoke-interface/range {p0 .. p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    invoke-virtual {v4, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v8, v1, Lbb1;->s:J

    const/4 v1, 0x0

    const/4 v10, 0x2

    invoke-static {v5, v6, v1, v10}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v24, v7

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    const/16 v27, 0x0

    const v28, 0x1fff8

    move-wide v6, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x30

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object v4, v2

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v25

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    const v1, 0x7435b310

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Lir2;->X()V

    :goto_5
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lws0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v2, v0, Lws0;->c:Ljava/lang/Object;

    check-cast v2, Lfu;

    iget-object v0, v0, Lws0;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v3, p1

    check-cast v3, Lbp;

    move-object/from16 v9, p2

    check-cast v9, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v4, 0x11

    const/16 v5, 0x10

    const/4 v12, 0x1

    if-eq v3, v5, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v4, v12

    invoke-virtual {v9, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lvg7;->a()Lo96;

    move-result-object v3

    sget-object v13, Lir4;->b:Lir4;

    invoke-static {v13, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    const-wide v4, 0xcc000000L

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v4

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v3, v4, v5, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const v4, 0x40ffffff    # 7.9999995f

    invoke-static {v4}, Lz09;->b(I)J

    move-result-wide v4

    invoke-static {}, Lvg7;->a()Lo96;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7, v4, v5, v6}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v14

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lfp5;

    const/4 v3, 0x5

    invoke-direct {v4, v1, v2, v0, v3}, Lfp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v18, v4

    check-cast v18, Lwp2;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->m:Loi0;

    sget-object v2, Ldj8;->a:Lnu;

    const/16 v3, 0x30

    invoke-static {v2, v1, v9, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v9, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v4, v9, Lir2;->S:Z

    if-eqz v4, :cond_3

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {v9, v4}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_1
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->C()Ly97;

    move-result-object v0

    iget-object v4, v0, Ly97;->b:Lj63;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v13, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    sget-wide v7, Lva1;->c:J

    const/16 v10, 0xdb0

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide v6, v7

    const-string v0, "Jump ahead"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xd

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v0

    sget-object v11, Lwm2;->h:Lwm2;

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    const/16 v27, 0x0

    const v28, 0x3ffa8

    const/4 v8, 0x0

    move v2, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x1861b0

    move-object/from16 v25, v9

    move-wide v9, v0

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lws0;->b:Ljava/lang/Object;

    check-cast v0, Lex4;

    iget-object v1, p0, Lws0;->c:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object p0, p0, Lws0;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    check-cast p1, Lsn3;

    move-object v5, p2

    check-cast v5, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, p3, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {v5, p2, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmh6;

    iget p2, p1, Lmh6;->b:I

    if-eqz p2, :cond_1

    move p2, v3

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget p3, p1, Lmh6;->c:I

    if-eqz p3, :cond_2

    move p3, v3

    goto :goto_2

    :cond_2
    move p3, v2

    :goto_2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iget v0, p1, Lmh6;->d:I

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v4, p1, Lmh6;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget p1, p1, Lmh6;->f:I

    if-eqz p1, :cond_4

    move p1, v3

    goto :goto_4

    :cond_4
    move p1, v2

    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p2, p3, v0, v4, p1}, [Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    const/4 p3, 0x0

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    move p2, v2

    goto :goto_5

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v2

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 p2, p2, 0x1

    if-gez p2, :cond_6

    invoke-static {}, Lqa1;->t()V

    throw p3

    :cond_7
    :goto_5
    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loh6;

    iget v0, p1, Loh6;->a:I

    if-eqz v0, :cond_8

    move v0, v3

    goto :goto_6

    :cond_8
    move v0, v2

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p1, Loh6;->b:Ljava/lang/Long;

    if-nez v1, :cond_9

    iget-object p1, p1, Loh6;->c:Ljava/lang/Long;

    if-nez p1, :cond_9

    move p1, v2

    goto :goto_7

    :cond_9
    move p1, v3

    :goto_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v2

    goto :goto_8

    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v2

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_b

    invoke-static {}, Lqa1;->t()V

    throw p3

    :cond_c
    :goto_8
    add-int/2addr p2, v0

    if-lez p2, :cond_d

    move v8, v3

    goto :goto_9

    :cond_d
    move v8, v2

    :goto_9
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lxf1;->a:Ldv8;

    if-ne p1, p3, :cond_e

    new-instance p1, Lph6;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v5, p1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v4, p1

    check-cast v4, Lwp2;

    const-string p0, "Filters"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-lez p2, :cond_f

    const-string p1, " ("

    const-string p3, ")"

    invoke-static {p2, p1, p3}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_f
    const-string p1, ""

    :goto_a
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x30

    const/16 v3, 0x8

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_10
    invoke-virtual {v5}, Lir2;->X()V

    :goto_b
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lws0;->b:Ljava/lang/Object;

    check-cast v0, Ls51;

    iget-object v1, p0, Lws0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lws0;->d:Ljava/lang/Object;

    check-cast p0, Lyp2;

    move-object v2, p1

    check-cast v2, Lvj2;

    move-object/from16 v11, p2

    check-cast v11, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v2, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v3, v5

    invoke-virtual {v11, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, Ls51;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk61;

    iget-object v3, v2, Lk61;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, v2, Lk61;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, v2, Lk61;->a:Lgd5;

    iget v3, v3, Lgd5;->a:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {v11, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, Lw65;

    const/16 v4, 0x14

    invoke-direct {v5, p0, v2, v4}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lwp2;

    new-instance v9, Led5;

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v9, v4, v6, v4, v6}, Led5;-><init>(FFFF)V

    new-instance v4, Lnb;

    const/16 v6, 0xf

    invoke-direct {v4, v2, v3, v6}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x3cbf9a54

    invoke-static {v2, v4, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    const/high16 v12, 0x30c00000

    const/16 v13, 0x17e

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v13}, Lhn8;->b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Lir2;->X()V

    :cond_6
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lws0;->c:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object v2, v0, Lws0;->d:Ljava/lang/Object;

    check-cast v2, Lex4;

    iget-object v0, v0, Lws0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lzt6;

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v14, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    move/from16 v16, v4

    and-int/lit8 v4, v16, 0x13

    const/16 v5, 0x12

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-eq v4, v5, :cond_2

    move/from16 v4, v18

    goto :goto_1

    :cond_2
    move/from16 v4, v17

    :goto_1
    and-int/lit8 v5, v16, 0x1

    invoke-virtual {v14, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw80;

    iget-boolean v5, v5, Lw80;->y:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v7, Loe5;

    const-string v8, "Vietmap"

    invoke-direct {v7, v8, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Loe5;

    invoke-direct {v5, v4, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw80;

    iget-boolean v1, v1, Lw80;->J:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v7, Loe5;

    const-string v8, "Wazemod"

    invoke-direct {v7, v8, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Loe5;

    invoke-direct {v1, v4, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v1}, [Loe5;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v4, v17

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v5, Loe5;

    iget-object v7, v5, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v5, v5, Loe5;->b:Ljava/lang/Object;

    check-cast v5, Loe5;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-ne v8, v7, :cond_3

    move/from16 v8, v18

    goto :goto_3

    :cond_3
    move/from16 v8, v17

    :goto_3
    invoke-virtual {v14, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v7}, Lir2;->j(Z)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v10, v9, :cond_5

    :cond_4
    new-instance v10, Lh24;

    const/4 v9, 0x3

    invoke-direct {v10, v7, v2, v9}, Lh24;-><init>(ZLex4;B)V

    invoke-virtual {v14, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lwp2;

    sget-object v7, Lbj6;->a:Lbj6;

    invoke-static {v4, v6, v14}, Lbj6;->c(IILir2;)Lhr6;

    move-result-object v4

    new-instance v7, Lee5;

    const/16 v9, 0x9

    invoke-direct {v7, v5, v0, v9}, Lee5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x21c8eccd

    invoke-static {v5, v7, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v13

    and-int/lit8 v15, v16, 0xe

    const/4 v7, 0x0

    move v5, v6

    move-object v6, v4

    move v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v5

    move-object v5, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    invoke-static/range {v3 .. v15}, Lrd9;->a(Lzt6;ZLwp2;Lhr6;Llr4;ZLzi6;Lwl0;Led5;Lyd1;Lyd1;Lir2;I)V

    move/from16 v4, v19

    move/from16 v6, v20

    goto :goto_2

    :cond_6
    invoke-static {}, Lqa1;->u()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    invoke-virtual {v14}, Lir2;->X()V

    :cond_8
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lws0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lws0;->c:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object p0, p0, Lws0;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    move-object v2, p1

    check-cast v2, Lmb1;

    move-object/from16 v11, p2

    check-cast v11, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v2, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v3, v5

    invoke-virtual {v11, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lls0;

    new-instance v3, Lz95;

    const/16 v4, 0x18

    invoke-direct {v3, v2, v4}, Lz95;-><init>(Ljava/lang/Object;B)V

    const v4, -0x2156bd29

    invoke-static {v4, v3, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v5, v4, :cond_2

    :cond_1
    new-instance v5, Lfp5;

    const/16 v4, 0xc

    invoke-direct {v5, v2, p0, v1, v4}, Lfp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v5

    check-cast v4, Lwp2;

    const/4 v12, 0x6

    const/16 v13, 0x1fc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lir2;->X()V

    :cond_4
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lws0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lws0;->b:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lws0;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v11, p2

    check-cast v11, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-eq v0, v3, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v15

    :goto_0
    and-int/2addr v2, v9

    invoke-virtual {v11, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    new-instance v2, Lqu;

    new-instance v3, Lqg;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lqg;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v4, v9, v3}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->l:Loi0;

    const/4 v4, 0x6

    invoke-static {v2, v3, v11, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v11, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v11, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v6, v11, Lir2;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v11, v6}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_1
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v11, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v11, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v11, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, -0x2ae6c476

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v15

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v1, Loe5;

    iget-object v3, v1, Loe5;->a:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v4, :cond_2

    move v14, v9

    goto :goto_3

    :cond_2
    move v14, v15

    goto :goto_3

    :cond_3
    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move v14, v1

    :goto_3
    invoke-virtual {v11, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v4}, Lir2;->g(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, Lzw;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lzw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v3

    check-cast v10, Lwp2;

    const/4 v8, 0x0

    move v1, v9

    const/16 v9, 0x8

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    move v9, v1

    move v4, v2

    goto :goto_2

    :cond_6
    invoke-static {}, Lqa1;->u()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    move v1, v9

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    invoke-virtual {v11, v1}, Lir2;->s(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v11}, Lir2;->X()V

    :goto_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget-byte v1, v0, Lws0;->a:B

    const/4 v3, 0x3

    const/16 v5, 0x30

    sget-object v7, Ldj8;->c:Lou;

    sget-object v8, Lir4;->b:Lir4;

    const/16 v9, 0x12

    sget-object v10, Lnl3;->d0:La42;

    const/16 v11, 0x10

    sget-object v14, Lxf1;->a:Ldv8;

    const/16 v16, 0x14

    sget-object v2, Lvq7;->a:Lvq7;

    const/high16 v17, 0x41000000    # 8.0f

    iget-object v4, v0, Lws0;->b:Ljava/lang/Object;

    iget-object v12, v0, Lws0;->d:Ljava/lang/Object;

    const/16 v19, 0x0

    iget-object v6, v0, Lws0;->c:Ljava/lang/Object;

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lew0;

    move-object/from16 v20, v12

    check-cast v20, Lj63;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcn0;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v11, v12

    :cond_1
    and-int/lit8 v12, v11, 0x13

    if-eq v12, v9, :cond_2

    move v9, v13

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    and-int/2addr v11, v13

    invoke-virtual {v1, v11, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v0}, Lcn0;->d()F

    move-result v9

    new-instance v11, Lf32;

    invoke-direct {v11, v9}, Lf32;-><init>(F)V

    invoke-virtual {v0}, Lcn0;->c()F

    move-result v0

    invoke-static {v0, v11}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lf32;

    iget v0, v0, Lf32;->a:F

    sget-object v9, Ll91;->q:Lni0;

    invoke-static {v7, v9, v1, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v11, v1, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v1, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_2
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-wide v9, v6, Lew0;->d:J

    const v5, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v5

    invoke-static {v8, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v22

    const/16 v26, 0x30

    const/16 v27, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v1

    move-wide/from16 v23, v9

    invoke-static/range {v20 .. v27}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v0, v25

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v8, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    iget-wide v5, v6, Lew0;->d:J

    const/16 v1, 0xf

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v26

    new-instance v1, Lyb7;

    invoke-direct {v1, v3}, Lyb7;-><init>(I)V

    invoke-static/range {v16 .. v16}, Liy8;->e(I)J

    move-result-wide v34

    const/16 v44, 0x30

    const v45, 0x3f3ea

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x6000

    move-object/from16 v42, v0

    move-object/from16 v33, v1

    move-object/from16 v21, v4

    move-wide/from16 v23, v5

    invoke-static/range {v21 .. v45}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_3

    :cond_4
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_3
    return-object v2

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lws0;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lws0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lws0;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lws0;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lws0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lws0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lws0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lws0;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lws0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lws0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lws0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p3}, Lws0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v6, Lfu;

    check-cast v4, Ljava/lang/String;

    check-cast v12, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v11, :cond_5

    move v0, v13

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    and-int/2addr v3, v13

    invoke-virtual {v1, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    invoke-static {v6, v4, v12, v1, v0}, Lzv4;->a(Lfu;Ljava/lang/String;Ljava/util/List;Lir2;I)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lir2;->X()V

    :goto_5
    return-object v2

    :pswitch_d
    check-cast v4, Lxo6;

    check-cast v6, Lex4;

    check-cast v12, Ldf5;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v11, :cond_7

    move v0, v13

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    and-int/2addr v3, v13

    invoke-virtual {v1, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    invoke-virtual {v12}, Ldf5;->f()I

    move-result v15

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_8

    new-instance v3, Lsb;

    const/16 v5, 0xc

    invoke-direct {v3, v12, v5}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v3

    check-cast v16, Lwp2;

    sget-object v3, Lxo6;->c:Ljava/util/List;

    const/16 v18, 0xc48

    move-object v14, v0

    move-object/from16 v17, v1

    move-object v13, v4

    invoke-static/range {v13 .. v18}, Lp74;->c(Lxo6;Lpx5;ILwp2;Lir2;I)V

    goto :goto_7

    :cond_9
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_7
    return-object v2

    :pswitch_e
    check-cast v6, Ljava/util/ArrayList;

    check-cast v4, Ljava/lang/String;

    check-cast v12, Lyp2;

    move-object/from16 v0, p1

    check-cast v0, Lzt6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_b

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v18, 0x4

    goto :goto_8

    :cond_a
    const/16 v18, 0x2

    :goto_8
    or-int v3, v3, v18

    :cond_b
    and-int/lit8 v5, v3, 0x13

    if-ne v5, v9, :cond_c

    const/4 v13, 0x0

    :cond_c
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v5, v13}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_9
    if-ge v7, v5, :cond_11

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v13, 0x1

    if-ltz v13, :cond_f

    check-cast v8, Loe5;

    iget-object v10, v8, Loe5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v8, Loe5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v10, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v1, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_d

    if-ne v15, v14, :cond_e

    :cond_d
    new-instance v15, Ld41;

    const/4 v11, 0x2

    invoke-direct {v15, v12, v10, v11}, Ld41;-><init>(Lyp2;Ljava/lang/String;B)V

    invoke-virtual {v1, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v22, v15

    check-cast v22, Lwp2;

    sget-object v10, Lbj6;->a:Lbj6;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v13, v10, v1}, Lbj6;->c(IILir2;)Lhr6;

    move-result-object v23

    new-instance v10, Lr7;

    const/16 v11, 0x18

    invoke-direct {v10, v11, v8}, Lr7;-><init>(BLjava/lang/String;)V

    const v8, -0x758f94be

    invoke-static {v8, v10, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v30

    and-int/lit8 v32, v3, 0xe

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v20, v0

    move-object/from16 v31, v1

    invoke-static/range {v20 .. v32}, Lrd9;->a(Lzt6;ZLwp2;Lhr6;Llr4;ZLzi6;Lwl0;Led5;Lyd1;Lyd1;Lir2;I)V

    move v13, v9

    goto :goto_9

    :cond_f
    invoke-static {}, Lqa1;->u()V

    throw v19

    :cond_10
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lir2;->X()V

    :cond_11
    return-object v2

    :pswitch_f
    check-cast v4, Lfu;

    check-cast v12, Lwp2;

    check-cast v6, Lbb1;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v11, :cond_12

    move v0, v13

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    :goto_a
    and-int/2addr v3, v13

    invoke-virtual {v1, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, Lr69;->i(Lfu;)V

    const/high16 v0, 0x43200000    # 160.0f

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Lvg7;->b(F)Lo96;

    move-result-object v4

    invoke-static {v0, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v20

    invoke-virtual {v1, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13

    if-ne v4, v14, :cond_14

    :cond_13
    new-instance v4, Lak0;

    const/16 v0, 0x9

    invoke-direct {v4, v12, v0}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v24, v4

    check-cast v24, Lwp2;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    sget-object v4, Ll91;->p:Lni0;

    const/4 v5, 0x0

    invoke-static {v7, v4, v1, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v7, v1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v8, v1, Lir2;->S:Z

    if-eqz v8, :cond_15

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_b
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const v9, 0x3fe38e39

    const/4 v11, 0x0

    invoke-static {v0, v9, v11}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x40800000    # 4.0f

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Lvg7;->b(F)Lo96;

    move-result-object v9

    invoke-static {v0, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    iget-wide v11, v6, Lbb1;->G:J

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v0, v11, v12, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v6, Ll91;->f:Lpi0;

    const/4 v11, 0x0

    invoke-static {v6, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v11, v1, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_16

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_c
    invoke-static {v8, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v7, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->a()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v3, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v22

    const/16 v26, 0x1b0

    const/16 v27, 0x8

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v27}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    const-string v1, "New playlist"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v0, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->k:Ljg7;

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x40c00000    # 6.0f

    const/16 v23, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v21

    const/16 v43, 0x0

    const v44, 0x1fffc

    const-wide/16 v22, 0x0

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

    const/16 v42, 0x30

    move-object/from16 v41, v0

    move-object/from16 v20, v1

    move-object/from16 v40, v4

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_d

    :cond_17
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_d
    return-object v2

    :pswitch_10
    check-cast v6, Lfu;

    check-cast v4, Ljava/lang/String;

    check-cast v12, Lbb1;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v11, :cond_18

    move v0, v13

    goto :goto_e

    :cond_18
    const/4 v0, 0x0

    :goto_e
    and-int/2addr v3, v13

    invoke-virtual {v1, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v20

    invoke-virtual {v1, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_19

    if-ne v9, v14, :cond_1a

    :cond_19
    new-instance v9, Lxr3;

    invoke-direct {v9, v6, v13}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v24, v9

    check-cast v24, Lwp2;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v6, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    sget-object v6, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    invoke-static {v11, v6, v1, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v14, v1, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v14, v1, Lir2;->S:Z

    if-eqz v14, :cond_1b

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_f
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v8, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    sget-object v8, Lp96;->a:Lo96;

    invoke-static {v3, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    move-object/from16 p0, v14

    sget-wide v13, Lvg7;->a:J

    new-instance v8, Lva1;

    invoke-direct {v8, v13, v14}, Lva1;-><init>(J)V

    sget-wide v13, Lvg7;->c:J

    new-instance v9, Lva1;

    invoke-direct {v9, v13, v14}, Lva1;-><init>(J)V

    filled-new-array {v8, v9}, [Lva1;

    move-result-object v8

    invoke-static {v8}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v20, Ldv3;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide v25, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v20 .. v26}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    const/4 v13, 0x6

    invoke-static {v3, v8, v9, v13}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v3

    sget-object v8, Ll91;->f:Lpi0;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v13, v1, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v14, v1, Lir2;->S:Z

    if-eqz v14, :cond_1c

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    :goto_10
    move-object/from16 v14, p0

    goto :goto_11

    :cond_1c
    invoke-virtual {v1}, Lir2;->q0()V

    goto :goto_10

    :goto_11
    invoke-static {v14, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v11, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1d

    const-string v3, "TubeHaus"

    :goto_12
    const/4 v15, 0x1

    goto :goto_13

    :cond_1d
    move-object v3, v4

    goto :goto_12

    :goto_13
    invoke-static {v15, v3}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v22, Lva1;->c:J

    const/16 v3, 0x1c

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v25

    sget-object v27, Lwm2;->j:Lwm2;

    const/16 v43, 0x0

    const v44, 0x3ffaa

    const/16 v21, 0x0

    const/16 v24, 0x0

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

    const/16 v40, 0x0

    const v42, 0x186180

    move-object/from16 v41, v1

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    new-instance v3, Lem3;

    invoke-direct {v3, v0, v15}, Lem3;-><init>(FZ)V

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v3

    const/high16 v21, 0x41800000    # 16.0f

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    sget-object v3, Ll91;->p:Lni0;

    const/4 v9, 0x0

    invoke-static {v7, v3, v1, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v7, v1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v9, v1, Lir2;->S:Z

    if-eqz v9, :cond_1e

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_14
    invoke-static {v14, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v11, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "You"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1f
    move-object/from16 v20, v4

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->f:Ljg7;

    const/16 v43, 0x6000

    const v44, 0x1bfbe

    const/16 v21, 0x0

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

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v42, 0x180000

    move-object/from16 v41, v1

    move-object/from16 v40, v3

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const-string v3, "What TubeHaus learned about you"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " \u203a"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    iget-wide v3, v12, Lbb1;->s:J

    const v44, 0x1bffa

    const/16 v27, 0x0

    const/16 v42, 0x0

    move-object/from16 v40, v0

    move-wide/from16 v22, v3

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    goto :goto_15

    :cond_20
    invoke-virtual {v1}, Lir2;->X()V

    :goto_15
    return-object v2

    :pswitch_11
    check-cast v4, Lfu;

    move-object v5, v12

    check-cast v5, Lwp2;

    check-cast v6, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v11, :cond_21

    const/4 v15, 0x1

    :goto_16
    const/4 v0, 0x1

    goto :goto_17

    :cond_21
    const/4 v15, 0x0

    goto :goto_16

    :goto_17
    and-int/2addr v3, v0

    invoke-virtual {v1, v3, v15}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v48, "KR"

    const-string v49, "ID"

    const-string v34, "US"

    const-string v35, "GB"

    const-string v36, "CA"

    const-string v37, "AU"

    const-string v38, "IN"

    const-string v39, "DE"

    const-string v40, "FR"

    const-string v41, "ES"

    const-string v42, "IT"

    const-string v43, "NL"

    const-string v44, "TR"

    const-string v45, "BR"

    const-string v46, "MX"

    const-string v47, "JP"

    filled-new-array/range {v34 .. v49}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lwb;

    const/16 v7, 0x1b

    invoke-direct {v3, v4, v7}, Lwb;-><init>(Lfu;B)V

    const v7, 0x594d102f

    invoke-static {v7, v3, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v20

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_22

    if-ne v7, v14, :cond_23

    :cond_22
    new-instance v7, Lm03;

    const/4 v9, 0x0

    invoke-direct {v7, v4, v5, v6, v9}, Lm03;-><init>(Lfu;Lwp2;Lex4;B)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v21, v7

    check-cast v21, Lwp2;

    const/16 v29, 0x6

    const/16 v30, 0x1fc

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v20 .. v30}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    const v3, -0x4f58ed5

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    new-instance v3, Lr7;

    const/16 v8, 0xd

    invoke-direct {v3, v8, v7}, Lr7;-><init>(BLjava/lang/String;)V

    const v8, -0x7f9650ef

    invoke-static {v8, v3, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v20

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_24

    if-ne v8, v14, :cond_25

    :cond_24
    new-instance v3, La5;

    const/16 v8, 0x14

    invoke-direct/range {v3 .. v8}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex4;Ljava/lang/String;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v8, v3

    :cond_25
    move-object/from16 v21, v8

    check-cast v21, Lwp2;

    const/16 v29, 0x6

    const/16 v30, 0x1fc

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v20 .. v30}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    goto :goto_18

    :cond_26
    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_27

    if-ne v3, v14, :cond_28

    :cond_27
    new-instance v3, Ljb;

    const/4 v11, 0x2

    invoke-direct {v3, v4, v6, v11}, Ljb;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v21, v3

    check-cast v21, Lwp2;

    const/16 v29, 0x6

    const/16 v30, 0x1fc

    sget-object v20, Lvo8;->h:Lyd1;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v20 .. v30}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    goto :goto_19

    :cond_29
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lir2;->X()V

    :goto_19
    return-object v2

    :pswitch_12
    check-cast v4, Lhy1;

    check-cast v6, Lo20;

    check-cast v12, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lcn0;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v11, Ll91;->d:Lpi0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v6

    iget-wide v5, v0, Lcn0;->b:J

    and-int/lit8 v16, v3, 0x6

    if-nez v16, :cond_2b

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v33, 0x4

    goto :goto_1a

    :cond_2a
    const/16 v33, 0x2

    :goto_1a
    or-int v3, v3, v33

    :cond_2b
    and-int/lit8 v0, v3, 0x13

    if-eq v0, v9, :cond_2c

    const/4 v0, 0x1

    :goto_1b
    const/4 v15, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v0, 0x0

    goto :goto_1b

    :goto_1c
    and-int/2addr v3, v15

    invoke-virtual {v1, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v5, v6}, Laj1;->h(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v6}, Laj1;->g(J)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p0, v12

    const-wide/16 v12, 0x0

    if-ne v5, v14, :cond_2d

    new-instance v5, Lyb3;

    invoke-direct {v5, v12, v13}, Lyb3;-><init>(J)V

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Lex4;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    const-wide v20, 0xffffffffL

    move-object/from16 v9, v23

    if-ne v6, v14, :cond_2e

    iget-object v6, v9, Lo20;->c:Landroid/content/SharedPreferences;

    const-string v15, "mapFloatX"

    const v12, 0x3ca3d70a    # 0.02f

    invoke-interface {v6, v15, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    mul-float/2addr v6, v0

    iget-object v12, v9, Lo20;->c:Landroid/content/SharedPreferences;

    const-string v13, "mapFloatY"

    const v15, 0x3cf5c28f    # 0.03f

    invoke-interface {v12, v13, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v12

    mul-float/2addr v12, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p3, v12

    int-to-long v12, v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide v15, v12

    int-to-long v12, v6

    const/16 v6, 0x20

    shl-long/2addr v15, v6

    and-long v12, v12, v20

    or-long/2addr v12, v15

    new-instance v6, Lm75;

    invoke-direct {v6, v12, v13}, Lm75;-><init>(J)V

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v24, v6

    check-cast v24, Lex4;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_2f

    iget-object v6, v9, Lo20;->c:Landroid/content/SharedPreferences;

    const-string v12, "mapFloatScale"

    const v13, 0x3f4ccccd    # 0.8f

    invoke-interface {v6, v12, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x3fe66666    # 1.8f

    invoke-static {v6, v12, v13}, Leb9;->c(FFF)F

    move-result v6

    new-instance v12, Lcf5;

    invoke-direct {v12, v6}, Lcf5;-><init>(F)V

    invoke-virtual {v1, v12}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_2f
    move-object/from16 v25, v6

    check-cast v25, Lcf5;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_30

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_30
    check-cast v6, Lex4;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_31

    new-instance v12, Lef5;

    move-object/from16 v29, v10

    move-object/from16 p3, v11

    const-wide/16 v10, 0x0

    invoke-direct {v12, v10, v11}, Lef5;-><init>(J)V

    invoke-virtual {v1, v12}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_31
    move-object/from16 v29, v10

    move-object/from16 p3, v11

    :goto_1d
    check-cast v12, Lef5;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lef5;->f()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_32

    new-instance v13, Lpa;

    const/16 v15, 0x8

    move-object/from16 v30, v7

    const/4 v7, 0x0

    invoke-direct {v13, v6, v7, v15}, Lpa;-><init>(Lex4;Lnk1;B)V

    invoke-virtual {v1, v13}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_32
    move-object/from16 v30, v7

    :goto_1e
    check-cast v13, Lmq2;

    invoke-static {v10, v11, v13, v1}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    const/high16 v7, 0x42300000    # 44.0f

    invoke-interface {v4, v7}, Lhy1;->k0(F)F

    move-result v10

    invoke-interface/range {v24 .. v24}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm75;

    move-object/from16 v19, v8

    iget-wide v7, v11, Lm75;->a:J

    invoke-static {v0, v3, v5, v7, v8}, Lqa9;->b(FFLex4;J)J

    move-result-wide v7

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v31, 0x0

    if-eqz v11, :cond_33

    move v13, v10

    and-long v10, v7, v20

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpl-float v10, v10, v13

    if-ltz v10, :cond_33

    move v10, v13

    goto :goto_1f

    :cond_33
    move/from16 v10, v31

    :goto_1f
    invoke-virtual {v1, v7, v8}, Lir2;->h(J)Z

    move-result v11

    invoke-virtual {v1, v10}, Lir2;->f(F)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_34

    if-ne v13, v14, :cond_35

    :cond_34
    new-instance v13, Lm12;

    invoke-direct {v13, v10, v7, v8}, Lm12;-><init>(FJ)V

    invoke-virtual {v1, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_35
    check-cast v13, Lyp2;

    move-object/from16 v7, v19

    invoke-static {v7, v13}, Lz69;->d(Llr4;Lyp2;)Llr4;

    move-result-object v8

    invoke-virtual {v1, v10}, Lir2;->f(F)Z

    move-result v11

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_36

    if-ne v13, v14, :cond_37

    :cond_36
    new-instance v13, Lr42;

    const/4 v15, 0x1

    invoke-direct {v13, v10, v5, v15}, Lr42;-><init>(FLjava/lang/Object;B)V

    invoke-virtual {v1, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_37
    check-cast v13, Lyp2;

    invoke-static {v8, v13}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object v8

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_38

    new-instance v11, Lnt;

    const/4 v13, 0x4

    invoke-direct {v11, v6, v12, v13}, Lnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_38
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v2, v11}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v8

    invoke-virtual {v1, v0}, Lir2;->f(F)Z

    move-result v11

    invoke-virtual {v1, v3}, Lir2;->f(F)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_39

    if-eq v13, v14, :cond_39

    move-object/from16 v26, v6

    move-object/from16 v6, v25

    goto :goto_20

    :cond_39
    new-instance v20, Lmi2;

    move/from16 v21, v0

    move/from16 v22, v3

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v23, v9

    move-object/from16 v28, v12

    invoke-direct/range {v20 .. v28}, Lmi2;-><init>(FFLo20;Lex4;Lcf5;Lex4;Lex4;Lef5;)V

    move-object/from16 v13, v20

    move-object/from16 v6, v25

    invoke-virtual {v1, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_20
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v2, v13}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v8

    sget-object v11, Ll91;->r:Lni0;

    move-object/from16 v15, v30

    const/16 v13, 0x30

    invoke-static {v15, v11, v1, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    move-object/from16 v19, v14

    iget-wide v13, v1, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v1, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v15, v1, Lir2;->S:Z

    if-eqz v15, :cond_3a

    move-object/from16 v15, v29

    invoke-virtual {v1, v15}, Lir2;->n(Lwp2;)V

    :goto_21
    move-object/from16 v29, v2

    goto :goto_22

    :cond_3a
    move-object/from16 v15, v29

    invoke-virtual {v1}, Lir2;->q0()V

    goto :goto_21

    :goto_22
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v1, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v13, Ldr4;->g:Lbf1;

    invoke-static {v13, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    cmpl-float v8, v10, v31

    if-lez v8, :cond_3e

    const v8, -0x380359b7

    invoke-virtual {v1, v8}, Lir2;->d0(I)V

    const/high16 v8, 0x42300000    # 44.0f

    invoke-static {v7, v8}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v8

    move/from16 v22, v3

    move-object/from16 v16, v4

    move/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    move-object/from16 v27, v5

    iget-wide v4, v1, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v1, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v10, v1, Lir2;->S:Z

    if-eqz v10, :cond_3b

    invoke-virtual {v1, v15}, Lir2;->n(Lwp2;)V

    goto :goto_23

    :cond_3b
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_23
    invoke-static {v2, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v14, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3c

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_3d

    goto :goto_24

    :cond_3c
    move-object/from16 v3, v19

    :goto_24
    new-instance v4, Lel0;

    const/4 v5, 0x4

    invoke-direct {v4, v9, v5}, Lel0;-><init>(Lo20;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, Lwp2;

    const/4 v5, 0x0

    invoke-static {v4, v1, v5}, Lqa9;->e(Lwp2;Lir2;I)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    move-object v8, v15

    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    goto :goto_25

    :cond_3e
    move/from16 v22, v3

    move-object/from16 v16, v4

    move-object/from16 v27, v5

    move/from16 v20, v10

    move-object v8, v15

    move-object/from16 v3, v19

    const/4 v5, 0x0

    const v4, -0x3800c8c8

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    :goto_25
    sget-object v4, Ll91;->b:Lpi0;

    invoke-static {v4, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    move-object/from16 v19, v3

    move-object/from16 p2, v4

    iget-wide v3, v1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v1, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v15, v1, Lir2;->S:Z

    if-eqz v15, :cond_3f

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_26

    :cond_3f
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_26
    invoke-static {v2, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v14, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Lxg1;->h:Lk72;

    invoke-interface/range {v16 .. v16}, Lhy1;->getDensity()F

    move-result v4

    invoke-virtual {v6}, Lcf5;->f()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-interface/range {v16 .. v16}, Lhy1;->d0()F

    move-result v4

    new-instance v10, Lky1;

    invoke-direct {v10, v5, v4}, Lky1;-><init>(FF)V

    invoke-virtual {v3, v10}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v3

    new-instance v4, Ljo1;

    move-object/from16 v5, p0

    const/4 v10, 0x6

    invoke-direct {v4, v6, v5, v10}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x779297fc

    invoke-static {v5, v4, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/16 v5, 0x38

    invoke-static {v3, v4, v1, v5}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_47

    const v3, -0x1124aad3

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    sget-object v3, Lan0;->a:Lan0;

    invoke-virtual {v3, v7}, Lan0;->b(Llr4;)Llr4;

    move-result-object v4

    move-object/from16 v25, v6

    sget-wide v5, Lva1;->c:J

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v10, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v10}, Lp96;->b(F)Lo96;

    move-result-object v10

    const/high16 v15, 0x3fc00000    # 1.5f

    invoke-static {v4, v15, v5, v6, v10}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v1, v5}, Lom0;->a(Llr4;Lir2;I)V

    cmpg-float v4, v20, v31

    if-gtz v4, :cond_43

    const v4, -0x4adff1a2

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    move-object/from16 v4, p3

    invoke-virtual {v3, v7, v4}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v4

    move/from16 v10, v17

    invoke-static {v4, v10}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    move-object/from16 v6, p2

    invoke-static {v6, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    move-object/from16 v23, v9

    iget-wide v9, v1, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v10, v1, Lir2;->S:Z

    if-eqz v10, :cond_40

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_27

    :cond_40
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_27
    invoke-static {v2, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v14, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v23

    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_41

    move-object/from16 v2, v19

    if-ne v4, v2, :cond_42

    goto :goto_28

    :cond_41
    move-object/from16 v2, v19

    :goto_28
    new-instance v4, Lel0;

    const/4 v5, 0x5

    invoke-direct {v4, v9, v5}, Lel0;-><init>(Lo20;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, Lwp2;

    const/4 v5, 0x0

    invoke-static {v4, v1, v5}, Lqa9;->e(Lwp2;Lir2;I)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    :goto_29
    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    goto :goto_2a

    :cond_43
    move-object/from16 v2, v19

    const v4, -0x111cf0c2

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    goto :goto_29

    :goto_2a
    sget-object v4, Ll91;->k:Lpi0;

    invoke-virtual {v3, v7, v4}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_44

    new-instance v4, Lgn;

    const/16 v5, 0x15

    move-object/from16 v7, v25

    move-object/from16 v6, v27

    invoke-direct {v4, v6, v7, v12, v5}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_44
    move-object/from16 v7, v25

    move-object/from16 v6, v27

    :goto_2b
    check-cast v4, Lyp2;

    invoke-virtual {v1, v0}, Lir2;->f(F)Z

    move-result v5

    move/from16 v8, v22

    invoke-virtual {v1, v8}, Lir2;->f(F)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_45

    if-ne v10, v2, :cond_46

    :cond_45
    new-instance v20, Lji2;

    move/from16 v21, v0

    move-object/from16 v28, v6

    move-object/from16 v25, v7

    move/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v27, v12

    invoke-direct/range {v20 .. v28}, Lji2;-><init>(FFLo20;Lex4;Lcf5;Lex4;Lef5;Lex4;)V

    move-object/from16 v10, v20

    invoke-virtual {v1, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_46
    check-cast v10, Lwp2;

    const/16 v13, 0x30

    invoke-static {v3, v4, v10, v1, v13}, Lqa9;->f(Llr4;Lyp2;Lwp2;Lir2;I)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    :goto_2c
    const/4 v15, 0x1

    goto :goto_2d

    :cond_47
    const/4 v5, 0x0

    const v0, -0x11156702

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    goto :goto_2c

    :goto_2d
    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    goto :goto_2e

    :cond_48
    move-object/from16 v29, v2

    invoke-virtual {v1}, Lir2;->X()V

    :goto_2e
    return-object v29

    :pswitch_13
    move-object/from16 v29, v2

    move-object v2, v14

    move-object/from16 v7, v19

    check-cast v4, Lkd5;

    check-cast v6, Lam1;

    check-cast v12, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v11, :cond_49

    const/4 v15, 0x1

    :goto_2f
    const/4 v0, 0x1

    goto :goto_30

    :cond_49
    const/4 v15, 0x0

    goto :goto_2f

    :goto_30
    and-int/2addr v3, v0

    invoke-virtual {v1, v3, v15}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v4}, Lkd5;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    const v0, -0x68597878

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lkd5;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4a

    if-ne v5, v2, :cond_4b

    :cond_4a
    new-instance v5, Lt31;

    const/4 v11, 0x2

    invoke-direct {v5, v6, v4, v11}, Lt31;-><init>(Lam1;Lkd5;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v5, Lwp2;

    const/4 v9, 0x0

    invoke-static {v0, v5, v1, v9}, Lrp8;->f(Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto :goto_33

    :cond_4c
    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp31;

    if-eqz v0, :cond_4d

    iget-object v6, v0, Lp31;->o:Lsv7;

    goto :goto_31

    :cond_4d
    move-object v6, v7

    :goto_31
    if-nez v6, :cond_4e

    const v0, -0x68596bd7

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const-string v0, "Nothing here"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Lrp8;->d(Ljava/lang/String;Lir2;I)V

    :goto_32
    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    goto :goto_33

    :cond_4e
    const/4 v5, 0x0

    const v0, 0x5d2c4ed2

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    goto :goto_32

    :cond_4f
    invoke-virtual {v1}, Lir2;->X()V

    :goto_33
    return-object v29

    :pswitch_14
    move-object/from16 v29, v2

    move-object v7, v8

    move-object v8, v10

    move/from16 v10, v17

    const/4 v5, 0x4

    const/4 v11, 0x2

    move-object/from16 v30, v4

    check-cast v30, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v12, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lcn0;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_51

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50

    move v5, v11

    :cond_50
    or-int/2addr v2, v5

    :cond_51
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v9, :cond_52

    const/4 v4, 0x1

    :goto_34
    const/4 v15, 0x1

    goto :goto_35

    :cond_52
    const/4 v4, 0x0

    goto :goto_34

    :goto_35
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v4}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-virtual {v0}, Lcn0;->c()F

    move-result v2

    const/high16 v4, 0x43dc0000    # 440.0f

    invoke-static {v2, v4}, Lf32;->a(FF)I

    move-result v2

    if-ltz v2, :cond_53

    invoke-virtual {v0}, Lcn0;->d()F

    move-result v0

    const/high16 v2, 0x440c0000    # 560.0f

    invoke-static {v0, v2}, Lf32;->a(FF)I

    move-result v0

    if-ltz v0, :cond_53

    const/4 v5, 0x0

    goto :goto_36

    :cond_53
    const/4 v5, 0x1

    :goto_36
    const/4 v0, 0x0

    const/high16 v2, 0x44200000    # 640.0f

    const/4 v15, 0x1

    invoke-static {v7, v0, v2, v15}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v0

    invoke-static {v1}, Ly89;->d(Lir2;)Llg6;

    move-result-object v2

    invoke-static {v0, v2, v15}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v0

    const/high16 v2, 0x42000000    # 32.0f

    if-eqz v5, :cond_54

    const/high16 v4, 0x41800000    # 16.0f

    goto :goto_37

    :cond_54
    move v4, v2

    :goto_37
    invoke-static {v2, v4, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->q:Lni0;

    sget-object v4, Ldj8;->e:Lot4;

    const/16 v9, 0x36

    invoke-static {v4, v2, v1, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v13, v1, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v11, v1, Lir2;->S:Z

    if-eqz v11, :cond_55

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_38

    :cond_55
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_38
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f0800de

    const/4 v9, 0x0

    invoke-static {v0, v9, v1}, Ll79;->f(IILir2;)Lle5;

    move-result-object v31

    if-eqz v5, :cond_56

    const/high16 v0, 0x42600000    # 56.0f

    goto :goto_39

    :cond_56
    const/high16 v0, 0x42b00000    # 88.0f

    :goto_39
    invoke-static {v7, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v2, Lp96;->a:Lo96;

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v33

    const/16 v39, 0x38

    const/16 v40, 0x78

    const-string v32, "CARTUBE"

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v38, v1

    invoke-static/range {v31 .. v40}, Lxc3;->a(Lle5;Ljava/lang/String;Llr4;Lpi0;Lzj1;FLoj0;Lir2;II)V

    move-object/from16 v0, v38

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v5, :cond_57

    move v4, v2

    goto :goto_3a

    :cond_57
    move v4, v1

    :goto_3a
    invoke-static {v7, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v0, v4}, Lmj8;->d(Lir2;Llr4;)V

    sget-wide v32, Lva1;->c:J

    const/16 v4, 0x1e

    const/16 v8, 0x18

    if-eqz v5, :cond_58

    invoke-static {v8}, Liy8;->e(I)J

    move-result-wide v13

    :goto_3b
    move-wide/from16 v35, v13

    goto :goto_3c

    :cond_58
    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v13

    goto :goto_3b

    :goto_3c
    sget-object v37, Lwm2;->h:Lwm2;

    new-instance v9, Lyb7;

    invoke-direct {v9, v3}, Lyb7;-><init>(I)V

    if-eqz v5, :cond_59

    :goto_3d
    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v13

    move-wide/from16 v43, v13

    goto :goto_3e

    :cond_59
    const/16 v4, 0x24

    goto :goto_3d

    :goto_3e
    const/16 v53, 0x0

    const v54, 0x3f3aa

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v52, 0x180180

    move-object/from16 v51, v0

    move-object/from16 v42, v9

    invoke-static/range {v30 .. v54}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide/from16 v13, v32

    if-eqz v5, :cond_5a

    move v4, v10

    goto :goto_3f

    :cond_5a
    move v4, v2

    :goto_3f
    invoke-static {v7, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v0, v2}, Lmj8;->d(Lir2;Llr4;)V

    const v2, 0x3f47ae14    # 0.78f

    invoke-static {v2, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v33

    if-eqz v5, :cond_5b

    const/16 v2, 0x11

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v9

    invoke-static {v8}, Liy8;->e(I)J

    move-result-wide v13

    :goto_40
    move-wide/from16 v36, v9

    move-wide/from16 v44, v13

    goto :goto_41

    :cond_5b
    invoke-static/range {v16 .. v16}, Liy8;->e(I)J

    move-result-wide v9

    const/16 v2, 0x1c

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v13

    goto :goto_40

    :goto_41
    new-instance v2, Lyb7;

    invoke-direct {v2, v3}, Lyb7;-><init>(I)V

    const/16 v54, 0x0

    const v55, 0x3f3ea

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x180

    move-object/from16 v52, v0

    move-object/from16 v43, v2

    move-object/from16 v31, v6

    invoke-static/range {v31 .. v55}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    if-eqz v12, :cond_5d

    const v2, -0x6bcb88d1

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    if-eqz v5, :cond_5c

    const/high16 v1, 0x41600000    # 14.0f

    :cond_5c
    invoke-static {v7, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v9, 0x0

    invoke-static {v5, v12, v0, v9}, Ltp8;->a(ZLwp2;Lir2;I)V

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    :goto_42
    const/4 v15, 0x1

    goto :goto_43

    :cond_5d
    const/4 v9, 0x0

    const v1, -0x6bc99d0e

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_42

    :goto_43
    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    goto :goto_44

    :cond_5e
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_44
    return-object v29

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
