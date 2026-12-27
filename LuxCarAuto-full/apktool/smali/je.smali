.class public abstract Lje;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lje;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lfu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lir2;I)V
    .locals 32

    move-object/from16 v10, p0

    move-object/from16 v7, p1

    move-object/from16 v11, p4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6347144c

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v13, 0x20

    if-eqz v1, :cond_1

    move v1, v13

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v6, p2

    invoke-virtual {v11, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v8, p3

    invoke-virtual {v11, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v11, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v10, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lapp/tubehaus/data/Settings;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v11, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lbb1;

    and-int/lit8 v1, v0, 0x70

    if-ne v1, v13, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Lxf1;->a:Ldv8;

    if-nez v2, :cond_6

    if-ne v12, v15, :cond_8

    :cond_6
    new-instance v12, Lmy6;

    invoke-direct {v12}, Lmy6;-><init>()V

    sget-object v2, Lje;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_7

    sget-object v2, Lc92;->a:Lc92;

    :cond_7
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v12, v2}, Lmy6;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lmy6;

    if-ne v1, v13, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_a

    if-ne v14, v15, :cond_b

    :cond_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v14

    invoke-virtual {v11, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v2, v14

    check-cast v2, Lex4;

    if-ne v1, v13, :cond_c

    const/4 v14, 0x1

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_d

    if-ne v13, v15, :cond_e

    :cond_d
    const-string v13, ""

    invoke-static {v13}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    invoke-virtual {v11, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lex4;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_f

    invoke-static {v11}, Lk29;->l(Lir2;)Lam1;

    move-result-object v14

    invoke-virtual {v11, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lam1;

    invoke-static {v11}, Lbq3;->a(Lir2;)Lzp3;

    move-result-object v4

    invoke-virtual {v12}, Lmy6;->size()I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v11, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v11, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move-object/from16 v21, v2

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v22, 0x0

    if-nez v18, :cond_10

    if-eq v2, v15, :cond_10

    move-object/from16 v20, v4

    move-object v4, v12

    move-object/from16 v12, v21

    goto :goto_8

    :cond_10
    new-instance v18, Lh0;

    const/16 v23, 0x4

    move-object/from16 v20, v4

    move-object/from16 v19, v12

    invoke-direct/range {v18 .. v23}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    move-object/from16 v12, v21

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Lmq2;

    invoke-static {v3, v6, v2, v11}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v6

    sget-object v3, Ldj8;->c:Lou;

    move-object/from16 v19, v2

    sget-object v2, Ll91;->p:Lni0;

    const/4 v7, 0x0

    invoke-static {v3, v2, v11, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v7, v11, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v11, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v8, v11, Lir2;->S:Z

    if-eqz v8, :cond_11

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v11, v8}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_9
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v11, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v11, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v11, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-static {v11, v6, v2, v3, v7}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v2

    invoke-static {v2, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v18

    new-instance v2, Led5;

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v2, v6, v8, v6, v8}, Led5;-><init>(FFFF)V

    new-instance v7, Lqu;

    new-instance v3, Lqg;

    const/16 v6, 0x15

    invoke-direct {v3, v6}, Lqg;-><init>(B)V

    const/4 v6, 0x1

    invoke-direct {v7, v8, v6, v3}, Lqu;-><init>(FZLru;)V

    invoke-virtual {v11, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v11, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v11, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v11, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    and-int/lit16 v8, v0, 0x380

    const/16 v6, 0x100

    if-ne v8, v6, :cond_12

    const/4 v6, 0x1

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    :goto_a
    or-int/2addr v3, v6

    and-int/lit16 v6, v0, 0x1c00

    move/from16 v23, v0

    const/16 v0, 0x800

    if-eq v6, v0, :cond_13

    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    const/4 v0, 0x1

    :goto_b
    or-int/2addr v3, v0

    const/16 v0, 0x20

    if-ne v1, v0, :cond_14

    const/4 v0, 0x1

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    :goto_c
    or-int/2addr v3, v0

    invoke-virtual {v11, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit8 v0, v23, 0xe

    move/from16 v23, v1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_15

    invoke-virtual {v11, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    goto :goto_d

    :cond_15
    const/4 v0, 0x1

    :goto_d
    or-int/2addr v3, v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_16

    if-eq v0, v15, :cond_16

    move-object/from16 v21, v2

    move/from16 v27, v6

    move/from16 v26, v8

    move-object v2, v12

    move-object v3, v13

    move-object v1, v14

    move-object/from16 v14, v19

    move/from16 v13, v23

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v19, v7

    goto :goto_e

    :cond_16
    new-instance v0, Lfe;

    move-object/from16 v21, v2

    move-object v1, v4

    move/from16 v27, v6

    move/from16 v26, v8

    move-object v2, v12

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v14, v19

    move/from16 v13, v23

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    move-object/from16 v19, v7

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v10}, Lfe;-><init>(Lmy6;Lex4;Lex4;Lam1;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lbb1;Lfu;)V

    move-object/from16 v31, v4

    move-object v4, v1

    move-object/from16 v1, v31

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_e
    move-object v8, v0

    check-cast v8, Lyp2;

    const/16 v10, 0x6180

    const/16 v11, 0x1e8

    move-object v0, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v28, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v28

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v28, v9

    move-object/from16 v0, v18

    move-object/from16 v1, v20

    move-object/from16 v9, p4

    move-object/from16 v18, v3

    move-object/from16 v3, v19

    invoke-static/range {v0 .. v11}, Lqk8;->a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V

    move-object v11, v9

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-static {v14, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v1, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v10

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lvg7;->b(F)Lo96;

    move-result-object v12

    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v24, 0x1

    xor-int/lit8 v14, v0, 0x1

    new-instance v0, Lmj3;

    const/16 v1, 0x77

    const/4 v2, 0x4

    const/4 v7, 0x0

    invoke-direct {v0, v7, v2, v1}, Lmj3;-><init>(III)V

    move-object/from16 v2, v21

    invoke-virtual {v11, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, v29

    invoke-virtual {v11, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v3, v18

    invoke-virtual {v11, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    move-object/from16 v5, v30

    invoke-virtual {v11, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    move-object/from16 v6, v28

    invoke-virtual {v11, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    move/from16 v8, v26

    const/16 v7, 0x100

    if-ne v8, v7, :cond_17

    move/from16 v7, v24

    goto :goto_f

    :cond_17
    const/4 v7, 0x0

    :goto_f
    or-int/2addr v1, v7

    move/from16 v7, v27

    const/16 v8, 0x800

    if-eq v7, v8, :cond_18

    const/4 v7, 0x0

    goto :goto_10

    :cond_18
    move/from16 v7, v24

    :goto_10
    or-int/2addr v1, v7

    const/16 v7, 0x20

    if-ne v13, v7, :cond_19

    move/from16 v25, v24

    goto :goto_11

    :cond_19
    const/16 v25, 0x0

    :goto_11
    or-int v1, v1, v25

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1a

    if-eq v7, v15, :cond_1a

    move-object v13, v0

    move-object v1, v5

    move-object v5, v6

    goto :goto_12

    :cond_1a
    move-object v13, v0

    new-instance v0, Lge;

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object v1, v5

    move-object v5, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v8}, Lge;-><init>(Lam1;Lex4;Lex4;Lmy6;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v31, v3

    move-object v3, v2

    move-object/from16 v2, v31

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_12
    check-cast v7, Lyp2;

    move/from16 v17, v14

    new-instance v14, Llj3;

    const/16 v0, 0x1f

    const/4 v6, 0x0

    invoke-direct {v14, v6, v7, v0}, Llj3;-><init>(Lyp2;Lyp2;I)V

    invoke-virtual {v11, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1b

    if-ne v6, v15, :cond_1c

    :cond_1b
    new-instance v6, Lh6;

    const/4 v0, 0x4

    invoke-direct {v6, v3, v0}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v11, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v15, v6

    check-cast v15, Lyp2;

    new-instance v0, Lhe;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    invoke-direct/range {v0 .. v8}, Lhe;-><init>(Lam1;Lex4;Lex4;Lmy6;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v1, 0x246d7ca7

    invoke-static {v1, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const/high16 v22, 0xc30000

    const v23, 0x5c7d70

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lsk8;->b:Lyd1;

    const/4 v7, 0x0

    move-object v0, v9

    const/4 v9, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object v1, v15

    const/4 v15, 0x1

    const/16 v16, 0x0

    move/from16 v3, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const v21, 0x30c00180

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    move-object/from16 v11, v20

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v11}, Lir2;->X()V

    :goto_13
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v0, Ld7;

    const/4 v1, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Ld7;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_1e
    return-void
.end method

.method public static final b(Lmy6;Lam1;Lex4;Lex4;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static/range {p8 .. p8}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lae;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lae;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p0, v1}, Lmy6;->add(Ljava/lang/Object;)Z

    const-string v0, ""

    invoke-interface {p3, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p3}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lz7;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v6, p2

    move-object v1, p4

    move-object v2, p5

    move-object v3, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v7}, Lz7;-><init>(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/util/List;Lmy6;Ljava/lang/String;Lex4;Lnk1;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public static final c(Lfu;Ljava/lang/String;Lir2;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v12, p3

    const v2, -0x3c895f9d

    invoke-virtual {v10, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v6, 0x12

    const/4 v13, 0x0

    if-eq v4, v6, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v13

    :goto_2
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v10, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v10, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    and-int/lit8 v6, v2, 0x70

    if-ne v6, v5, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    move v8, v13

    :goto_3
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v11, 0xe

    sget-object v14, Lxf1;->a:Ldv8;

    if-nez v8, :cond_4

    if-ne v9, v14, :cond_5

    :cond_4
    sget-object v8, Lce;->a:Lce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lce;->b:Lv46;

    invoke-static {v8, v1}, Lv46;->c(Lv46;Ljava/lang/CharSequence;)Lr62;

    move-result-object v8

    new-instance v9, Lm;

    invoke-direct {v9, v11}, Lm;-><init>(B)V

    invoke-static {v8, v9}, Lim6;->m(Ldm6;Lyp2;)Lk12;

    move-result-object v8

    invoke-static {v8}, Lim6;->p(Ldm6;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v10, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/util/List;

    const/4 v15, 0x1

    iget-wide v7, v4, Lbb1;->a:J

    if-ne v6, v5, :cond_6

    move v5, v15

    goto :goto_4

    :cond_6
    move v5, v13

    :goto_4
    invoke-virtual {v10, v7, v8}, Lir2;->h(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    if-eq v6, v14, :cond_7

    move/from16 v16, v11

    move/from16 v17, v15

    goto/16 :goto_6

    :cond_7
    new-instance v5, Lsp;

    invoke-direct {v5}, Lsp;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v13

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrn7;

    iget-object v9, v8, Lrn7;->a:Ljava/lang/Object;

    check-cast v9, Ltb3;

    move/from16 v16, v11

    iget-object v11, v8, Lrn7;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v8, Lrn7;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget v8, v9, Lrb3;->a:I

    invoke-virtual {v1, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lsp;->c(Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lrp;

    move/from16 v17, v15

    new-instance v15, Lp67;

    invoke-direct {v15, v7}, Lp67;-><init>(Ljava/lang/String;)V

    iget-object v7, v5, Lsp;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-direct {v8, v15, v7, v13, v3}, Lrp;-><init>(Lqp;III)V

    iget-object v7, v5, Lsp;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v15, v5, Lsp;->c:Ljava/util/ArrayList;

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    new-instance v18, Luz6;

    iget-wide v7, v4, Lbb1;->a:J

    sget-object v23, Lwm2;->g:Lwm2;

    const/16 v36, 0x0

    const v37, 0xfffa

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-wide/from16 v19, v7

    invoke-direct/range {v18 .. v37}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    move-object/from16 v7, v18

    invoke-virtual {v5, v7}, Lsp;->f(Luz6;)I

    move-result v7

    :try_start_0
    invoke-virtual {v5, v11}, Lsp;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v7}, Lsp;->e(I)V

    invoke-virtual {v5}, Lsp;->d()V

    iget v7, v9, Lrb3;->b:I

    add-int/lit8 v7, v7, 0x1

    move/from16 v11, v16

    move/from16 v15, v17

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v7}, Lsp;->e(I)V

    throw v0

    :cond_8
    move/from16 v16, v11

    move/from16 v17, v15

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lsp;->c(Ljava/lang/String;)V

    invoke-virtual {v5}, Lsp;->g()Lup;

    move-result-object v6

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v6, Lup;

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x41c00000    # 24.0f

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    sget-object v7, Lnp7;->a:Lk72;

    invoke-virtual {v10, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->k:Ljg7;

    iget-wide v8, v4, Lbb1;->q:J

    const/16 v32, 0x0

    const v33, 0xfffffe

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v18, v7

    move-wide/from16 v19, v8

    invoke-static/range {v18 .. v33}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v4

    invoke-virtual {v10, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v2, v2, 0xe

    if-eq v2, v3, :cond_9

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    move/from16 v17, v13

    :cond_9
    or-int v7, v7, v17

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_a

    if-ne v2, v14, :cond_b

    :cond_a
    new-instance v2, Le0;

    const/4 v3, 0x3

    invoke-direct {v2, v6, v0, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v9, v2

    check-cast v9, Lyp2;

    const/16 v11, 0x30

    move-object v3, v5

    const/4 v5, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lqz8;->a(Lup;Llr4;Ljg7;ZIILyp2;Lyp2;Lir2;I)V

    goto :goto_7

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_7
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, Lee;

    invoke-direct {v3, v0, v1, v12, v13}, Lee;-><init>(Lfu;Ljava/lang/String;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method
