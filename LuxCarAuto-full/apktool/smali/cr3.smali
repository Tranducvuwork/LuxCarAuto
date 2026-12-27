.class public final Lcr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lfu;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfu;Lex4;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcr3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr3;->b:Ljava/util/List;

    iput-object p2, p0, Lcr3;->c:Lfu;

    iput-object p3, p0, Lcr3;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lcr3;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lfu;ZLbb1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcr3;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr3;->b:Ljava/util/List;

    iput-object p2, p0, Lcr3;->c:Lfu;

    iput-boolean p3, p0, Lcr3;->d:Z

    iput-object p4, p0, Lcr3;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcr3;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lcr3;->e:Ljava/lang/Object;

    iget-boolean v4, v0, Lcr3;->d:Z

    const/4 v5, 0x3

    sget-object v6, Lxf1;->a:Ldv8;

    iget-object v7, v0, Lcr3;->b:Ljava/util/List;

    const/16 v8, 0x92

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x0

    iget-object v14, v0, Lcr3;->c:Lfu;

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p3

    check-cast v10, Lir2;

    move-object/from16 v18, p4

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    and-int/lit8 v19, v18, 0x6

    if-nez v19, :cond_1

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v11, v12

    :cond_0
    or-int v11, v18, v11

    goto :goto_0

    :cond_1
    move/from16 v11, v18

    :goto_0
    and-int/lit8 v18, v18, 0x30

    if-nez v18, :cond_3

    invoke-virtual {v10, v9}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v16, 0x20

    goto :goto_1

    :cond_2
    const/16 v16, 0x10

    :goto_1
    or-int v11, v11, v16

    :cond_3
    and-int/lit16 v1, v11, 0x93

    if-eq v1, v8, :cond_4

    move v1, v15

    goto :goto_2

    :cond_4
    move v1, v13

    :goto_2
    and-int/2addr v11, v15

    invoke-virtual {v10, v11, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Meta;

    const v7, 0x21c67ef9

    invoke-virtual {v10, v7}, Lir2;->d0(I)V

    invoke-virtual {v1}, Lapp/tubehaus/data/Meta;->b()Lsv7;

    move-result-object v1

    invoke-static {v14}, Lr69;->i(Lfu;)V

    const/high16 v7, 0x43200000    # 160.0f

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v8, v7}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Lvg7;->b(F)Lo96;

    move-result-object v9

    invoke-static {v7, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v16

    invoke-virtual {v10, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_5

    if-ne v9, v6, :cond_6

    :cond_5
    new-instance v9, Lyz2;

    invoke-direct {v9, v14, v1, v5}, Lyz2;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v10, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v20, v9

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v5

    sget-object v6, Ldj8;->c:Lou;

    sget-object v7, Ll91;->p:Lni0;

    invoke-static {v6, v7, v10, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v11, v10, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v10, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v11, v10, Lir2;->S:Z

    if-eqz v11, :cond_7

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v10, v11}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_3
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v10, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v4, :cond_8

    const v4, 0x1f0e2453

    invoke-virtual {v10, v4}, Lir2;->d0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v8, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v20

    const/16 v21, 0x8

    const/16 v23, 0xdc0

    iget-object v0, v0, Lcr3;->c:Lfu;

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v22, v10

    invoke-static/range {v18 .. v23}, Lfz8;->e(Lsv7;Lfu;Llr4;ILir2;I)V

    move-object/from16 v0, v22

    :goto_4
    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_5

    :cond_8
    move-object v0, v10

    const v4, -0x3d48da7e

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    goto :goto_4

    :goto_5
    iget-object v4, v1, Lsv7;->b:Ljava/lang/String;

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->k:Ljg7;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40c00000    # 6.0f

    const/16 v19, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v19

    const/16 v41, 0x6180

    const v42, 0x1affc

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x30

    move-object/from16 v39, v0

    move-object/from16 v18, v4

    move-object/from16 v38, v6

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-object v4, v1, Lsv7;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    const v4, -0x3d456644

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    iget-object v1, v1, Lsv7;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->l:Ljg7;

    check-cast v3, Lbb1;

    iget-wide v5, v3, Lbb1;->s:J

    const/16 v41, 0x6180

    const v42, 0x1affa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v0

    move-object/from16 v18, v1

    move-object/from16 v38, v4

    move-wide/from16 v20, v5

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    :goto_6
    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_7

    :cond_9
    const v1, -0x3d436f3e

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_8

    :cond_a
    move-object v0, v10

    invoke-virtual {v0}, Lir2;->X()V

    :goto_8
    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v9, p3

    check-cast v9, Lir2;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v3, Lex4;

    and-int/lit8 v18, v10, 0x6

    if-nez v18, :cond_c

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v11, v12

    :cond_b
    or-int/2addr v11, v10

    goto :goto_9

    :cond_c
    move v11, v10

    :goto_9
    and-int/lit8 v10, v10, 0x30

    if-nez v10, :cond_e

    invoke-virtual {v9, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v16, 0x20

    goto :goto_a

    :cond_d
    const/16 v16, 0x10

    :goto_a
    or-int v11, v11, v16

    :cond_e
    and-int/lit16 v0, v11, 0x93

    if-eq v0, v8, :cond_f

    move v0, v15

    goto :goto_b

    :cond_f
    move v0, v13

    :goto_b
    and-int/2addr v11, v15

    invoke-virtual {v9, v11, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const v1, -0x7d5c883a

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Taste;

    iget-object v0, v0, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    move-object/from16 v18, v1

    goto :goto_c

    :cond_10
    move-object/from16 v18, v0

    :goto_c
    invoke-virtual {v9, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    if-ne v7, v6, :cond_12

    :cond_11
    new-instance v7, Lxq3;

    invoke-direct {v7, v14, v1, v3, v15}, Lxq3;-><init>(Lfu;Ljava/lang/String;Lex4;B)V

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v21, v7

    check-cast v21, Lwp2;

    if-eqz v4, :cond_13

    const v0, -0x7d5a8aac

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    const/4 v0, 0x0

    :goto_d
    move-object/from16 v22, v0

    goto :goto_e

    :cond_13
    const v0, -0x7d5a5cc6

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    if-ne v3, v6, :cond_15

    :cond_14
    new-instance v3, Lvq3;

    invoke-direct {v3, v5, v14, v1}, Lvq3;-><init>(BLfu;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v0, v3

    check-cast v0, Lwp2;

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    goto :goto_d

    :goto_e
    const/16 v24, 0x0

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v24}, Ltn8;->b(Ljava/lang/String;DLwp2;Lwp2;Lir2;I)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_f

    :cond_16
    move-object v0, v9

    invoke-virtual {v0}, Lir2;->X()V

    :goto_f
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
