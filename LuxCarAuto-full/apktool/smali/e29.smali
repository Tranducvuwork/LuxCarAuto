.class public abstract Le29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lky1;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lky1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lky1;-><init>(FF)V

    sput-object v0, Le29;->a:Lky1;

    return-void
.end method

.method public static final a(Lfu;Lapp/tubehaus/data/People;Lir2;I)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x78bb75df

    invoke-virtual {v12, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v12, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v12, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v12, v8, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v3, v8, :cond_3

    invoke-static {v12}, Ljf0;->b(Lir2;)Lxk2;

    move-result-object v3

    :cond_3
    check-cast v3, Lxk2;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_4

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v12, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-ne v10, v8, :cond_5

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v12, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lex4;

    iget-object v13, v6, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    const-string v32, ""

    if-eqz v14, :cond_6

    invoke-static/range {v32 .. v32}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_6
    move-object/from16 v33, v13

    check-cast v33, Ljava/util/List;

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v14, v13}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v13

    sget-object v15, Ldb1;->a:Lk72;

    invoke-virtual {v12, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbb1;

    move-object/from16 v17, v8

    iget-wide v7, v15, Lbb1;->n:J

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v13, v7, v8, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->q:Lni0;

    sget-object v13, Ldj8;->e:Lot4;

    const/16 v15, 0x36

    invoke-static {v13, v8, v12, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v4, v12, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v12, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v13, v12, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v13, :cond_7

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_3
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v12, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v12, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v7, "Who\'s watching?"

    invoke-static {v7}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x22

    invoke-static/range {v18 .. v18}, Liy8;->e(I)J

    move-result-wide v18

    move-object/from16 v20, v14

    sget-object v14, Lwm2;->h:Lwm2;

    const/16 v30, 0x0

    const v31, 0x3ffae

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v26, v17

    const-wide/16 v16, 0x0

    move-wide/from16 v43, v18

    move-object/from16 v19, v13

    move-wide/from16 v12, v43

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    move-object/from16 v29, v21

    const-wide/16 v20, 0x0

    move-object/from16 v35, v22

    const/16 v22, 0x0

    move-object/from16 v36, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v38, v25

    const/16 v25, 0x0

    move-object/from16 v39, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v41, v29

    const v29, 0x186000

    move-object/from16 v37, v3

    move-object/from16 v2, v34

    move-object/from16 v6, v38

    move-object/from16 v42, v39

    move-object/from16 v3, v41

    move/from16 v34, v1

    move-object/from16 v1, v28

    move-object/from16 v28, p2

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v28

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v2, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v12, v7}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v7, Lqu;

    new-instance v8, Lqg;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Lqg;-><init>(B)V

    const/high16 v9, 0x41e00000    # 28.0f

    const/4 v10, 0x1

    invoke-direct {v7, v9, v10, v8}, Lqu;-><init>(FZLru;)V

    sget-object v8, Ll91;->l:Loi0;

    const/4 v9, 0x6

    invoke-static {v7, v8, v12, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v8, v12, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v12, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v11, v12, Lir2;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v12, v6}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_4
    invoke-static {v1, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v5, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x2416282e

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    move-object/from16 v4, v32

    goto :goto_6

    :cond_9
    const-string v4, ":"

    invoke-static {v3, v4, v3}, Lt67;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v0, v3}, La89;->j(Lfu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x1

    invoke-static {v10, v5}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, La89;->j(Lfu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, p1

    iget-object v3, v6, Lapp/tubehaus/data/People;->d:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    iget-object v3, v6, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v3, v37

    invoke-static {v2, v3}, Lq39;->a(Llr4;Lxk2;)Llr4;

    move-result-object v14

    move-object v10, v14

    goto :goto_8

    :cond_b
    move-object/from16 v3, v37

    move-object v10, v2

    :goto_8
    invoke-virtual {v12, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_c

    move-object/from16 v5, v42

    if-eq v11, v5, :cond_d

    move-object/from16 v14, v36

    goto :goto_9

    :cond_c
    move-object/from16 v5, v42

    :cond_d
    new-instance v11, Lya0;

    const/4 v13, 0x5

    move-object/from16 v14, v36

    invoke-direct {v11, v4, v14, v13}, Lya0;-><init>(Ljava/lang/String;Lex4;B)V

    invoke-virtual {v12, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v11, Lwp2;

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Le29;->b(Ljava/lang/String;Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V

    move-object/from16 v37, v3

    move-object/from16 v42, v5

    move-object/from16 v36, v14

    goto :goto_5

    :cond_e
    move-object/from16 v6, p1

    move-object/from16 v14, v36

    move-object/from16 v3, v37

    move-object/from16 v5, v42

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    const-string v1, "Add a person"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    new-instance v1, Llk7;

    const/16 v4, 0xa

    move-object/from16 v15, v35

    invoke-direct {v1, v15, v4}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v12, v1}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    move-object/from16 v15, v35

    :goto_a
    move-object v11, v1

    check-cast v11, Lwp2;

    const/16 v13, 0x6d86

    const-string v7, "+"

    const/4 v9, 0x0

    move-object v10, v2

    invoke-static/range {v7 .. v13}, Le29;->b(Ljava/lang/String;Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_10

    new-instance v1, Lop5;

    const/4 v2, 0x4

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lop5;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v12, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lmq2;

    sget-object v2, Lvq7;->a:Lvq7;

    invoke-static {v1, v12, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x37b4ea54

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    and-int/lit8 v1, v34, 0xe

    const/4 v2, 0x4

    if-eq v1, v2, :cond_11

    invoke-virtual {v12, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const/4 v7, 0x0

    goto :goto_b

    :cond_11
    move v7, v10

    :goto_b
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_12

    if-ne v2, v5, :cond_13

    :cond_12
    new-instance v2, Ljb;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v15, v3}, Ljb;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lwp2;

    const/16 v3, 0x8

    or-int/2addr v3, v1

    invoke-static {v0, v2, v12, v3}, La89;->b(Lfu;Lwp2;Lir2;I)V

    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    goto :goto_d

    :cond_14
    const/4 v4, 0x0

    const v1, 0x41193181

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_15

    new-instance v2, Llk7;

    const/16 v3, 0xb

    invoke-direct {v2, v14, v3}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lwp2;

    and-int/lit8 v3, v34, 0xe

    const/4 v7, 0x4

    if-eq v3, v7, :cond_16

    invoke-virtual {v12, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    :cond_16
    move v4, v10

    :cond_17
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_18

    if-ne v7, v5, :cond_19

    :cond_18
    new-instance v7, Ljb;

    const/16 v4, 0x12

    invoke-direct {v7, v0, v14, v4}, Ljb;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v12, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lwp2;

    const/16 v4, 0x188

    or-int v5, v4, v3

    move-object v3, v7

    move-object v4, v12

    move/from16 v7, p3

    invoke-static/range {v0 .. v5}, La89;->f(Lfu;Ljava/lang/String;Lwp2;Lwp2;Lir2;I)V

    goto :goto_e

    :cond_1a
    move/from16 v7, p3

    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_e
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v2, Lee5;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v6, v7, v3}, Lee5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V
    .locals 35

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    move/from16 v1, p6

    const v5, 0x37c483c0

    invoke-virtual {v0, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v6, v1

    :goto_1
    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_4

    invoke-virtual {v0, v3}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_3

    :cond_3
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_6

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_4

    :cond_5
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    and-int/lit16 v7, v1, 0x6000

    move-object/from16 v13, p4

    if-nez v7, :cond_8

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x4000

    goto :goto_5

    :cond_7
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v6, v7

    :cond_8
    and-int/lit16 v7, v6, 0x2493

    const/16 v8, 0x2492

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-eq v7, v8, :cond_9

    move v7, v9

    goto :goto_6

    :cond_9
    move v7, v15

    :goto_6
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v7, v8, :cond_a

    invoke-static {v0}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v7

    :cond_a
    check-cast v7, Lfw4;

    const/4 v8, 0x6

    invoke-static {v7, v0, v8}, Lbb9;->b(Ldc3;Lir2;I)Lex4;

    move-result-object v30

    const/high16 v8, 0x43160000    # 150.0f

    invoke-static {v4, v8}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v10}, Lvg7;->b(F)Lo96;

    move-result-object v10

    invoke-static {v8, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v14, 0x1c

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v7

    invoke-static/range {v8 .. v14}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v8

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v8, v9}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v8

    sget-object v10, Ll91;->q:Lni0;

    sget-object v11, Ldj8;->c:Lou;

    const/16 v12, 0x30

    invoke-static {v11, v10, v0, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    iget-wide v11, v0, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v0, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_b

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_7
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v8, 0x42dc0000    # 110.0f

    move/from16 v16, v6

    sget-object v6, Lir4;->b:Lir4;

    invoke-static {v6, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    sget-object v7, Lp96;->a:Lo96;

    invoke-static {v8, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    invoke-interface/range {v30 .. v30}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_c

    const v8, -0xdcd81a5

    invoke-virtual {v0, v8}, Lir2;->d0(I)V

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    sget-wide v18, Lva1;->c:J

    move-wide/from16 v33, v18

    move-object/from16 v19, v10

    move-wide/from16 v9, v33

    goto :goto_8

    :cond_c
    const v8, -0xdcd7cf6

    invoke-virtual {v0, v8}, Lir2;->d0(I)V

    sget-object v8, Ldb1;->a:Lk72;

    invoke-virtual {v0, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    move-object/from16 v19, v10

    iget-wide v9, v8, Lbb1;->G:J

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    :goto_8
    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v7, v9, v10, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->f:Lpi0;

    invoke-static {v8, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v9, v0, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v0, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v15, v0, Lir2;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_9
    invoke-static {v13, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, v19

    invoke-static {v8, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v12, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v7, 0x2c

    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v10

    sget-object v12, Lwm2;->j:Lwm2;

    invoke-interface/range {v30 .. v30}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_e

    sget-wide v7, Lva1;->b:J

    goto :goto_a

    :cond_e
    sget-wide v7, Lvg7;->c:J

    :goto_a
    and-int/lit8 v9, v16, 0xe

    const v13, 0x186000

    or-int v27, v9, v13

    const/16 v28, 0x0

    const v29, 0x3ffaa

    move-object v9, v6

    const/4 v6, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x0

    move-object/from16 v22, v19

    const/high16 v21, 0x41400000    # 12.0f

    const-wide/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move/from16 v33, v26

    move-object/from16 v26, v0

    move/from16 v0, v33

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v26

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    if-eqz v3, :cond_f

    const-string v6, " \ud83d\udd12"

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_f
    move-object v6, v2

    :goto_b
    const/16 v7, 0x12

    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v7

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/4 v12, 0x0

    move/from16 v11, v31

    move-object/from16 v9, v32

    invoke-static/range {v9 .. v14}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    invoke-interface/range {v30 .. v30}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_10

    sget-object v10, Lwm2;->h:Lwm2;

    :goto_c
    move-object v12, v10

    goto :goto_d

    :cond_10
    sget-object v10, Lwm2;->f:Lwm2;

    goto :goto_c

    :goto_d
    const/16 v28, 0x6180

    const v29, 0x3afac

    move-wide v10, v7

    const-wide/16 v7, 0x0

    move-object v5, v6

    move-object v6, v9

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

    const/16 v27, 0x6030

    move-object/from16 v26, p5

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v26

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_e

    :cond_11
    move-object v5, v0

    invoke-virtual {v5}, Lir2;->X()V

    :goto_e
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lpw;

    move-object/from16 v5, p4

    move v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lpw;-><init>(Ljava/lang/String;Ljava/lang/String;ZLlr4;Lwp2;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final c()Lj63;
    .locals 13

    sget-object v0, Le29;->b:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.MicOff"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x40a00000    # 5.0f

    const v2, 0x4129999a    # 10.6f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3, v2, v3, v0}, Ljf0;->d(FFFF)Lag5;

    move-result-object v5

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3fc28f5c    # -2.96f

    const v11, 0x4029999a    # 2.65f

    const v6, -0x403ae148    # -1.54f

    const/4 v7, 0x0

    const v8, -0x3fcd70a4    # -2.79f

    const v9, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4190a3d7    # 18.08f

    const/high16 v2, 0x41300000    # 11.0f

    const v3, 0x4129999a    # 10.6f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static {v5, v6, v3, v0, v2}, Lvo1;->v(Lag5;FFFF)V

    const v10, -0x40ab851f    # -0.83f

    const v11, 0x3f35c28f    # 0.71f

    const v6, -0x412e147b    # -0.41f

    const v8, -0x40bae148    # -0.77f

    const v9, 0x3e99999a    # 0.3f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x419eb852    # -0.22f

    const v11, 0x3f6e147b    # 0.93f

    const v6, -0x42b33333    # -0.05f

    const v7, 0x3ea3d70a    # 0.32f

    const v8, -0x420a3d71    # -0.12f

    const v9, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fa28f5c    # 1.27f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3f2147ae    # 0.63f

    const v11, -0x4007ae14    # -1.94f

    const v6, 0x3e99999a    # 0.3f

    const v7, -0x40e66666    # -0.6f

    const v8, 0x3f051eb8    # 0.52f

    const/high16 v9, -0x40600000    # -1.25f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x40a66666    # -0.85f

    const v11, -0x4087ae14    # -0.97f

    const v6, 0x3d8f5c29    # 0.07f

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x41570a3d    # -0.33f

    const v9, -0x4087ae14    # -0.97f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x406d70a4    # 3.71f

    const v2, 0x4063d70a    # 3.56f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const v2, 0x412451ec    # 10.27f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v0, 0x3edc28f6    # 0.43f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x3fd0a3d7    # 1.63f

    const v11, 0x403a3d71    # 2.91f

    const/4 v6, 0x0

    const v7, 0x3f9851ec    # 1.19f

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x40147ae1    # 2.32f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x400147ae    # 2.02f

    const v11, 0x3e9eb852    # 0.31f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3edc28f6    # 0.43f

    const v8, 0x3fb47ae1    # 1.41f

    const v9, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fd47ae1    # 1.66f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, -0x3fec28f6    # -2.31f

    const v11, 0x3f051eb8    # 0.52f

    const v6, -0x40ca3d71    # -0.71f

    const v7, 0x3ea8f5c3    # 0.33f

    const/high16 v8, -0x40400000    # -1.5f

    const v9, 0x3f051eb8    # 0.52f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, -0x3f580000    # -5.25f

    const v11, -0x3f73851f    # -4.39f

    const v6, -0x3fdd70a4    # -2.54f

    const/4 v7, 0x0

    const v8, -0x3f63d70a    # -4.88f

    const v9, -0x401d70a4    # -1.77f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x40ab851f    # -0.83f

    const v11, -0x40ca3d71    # -0.71f

    const v6, -0x428a3d71    # -0.06f

    const v7, -0x412e147b    # -0.41f

    const v8, -0x4128f5c3    # -0.42f

    const v9, -0x40ca3d71    # -0.71f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x40a66666    # -0.85f

    const v11, 0x3f7851ec    # 0.97f

    const v6, -0x40fae148    # -0.52f

    const/4 v7, 0x0

    const v8, -0x40947ae1    # -0.92f

    const v9, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x40bdc28f    # 5.93f

    const/high16 v11, 0x40b80000    # 5.75f

    const v6, 0x3eeb851f    # 0.46f

    const v7, 0x403d70a4    # 2.96f

    const v8, 0x403d70a4    # 2.96f

    const v9, 0x40a9999a    # 5.3f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->m(FFFF)V

    const v0, -0x3fee147b    # -2.28f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x40233333    # 2.55f

    const v11, -0x4099999a    # -0.9f

    const v6, 0x3f68f5c3    # 0.91f

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3fe28f5c    # 1.77f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x405f5c29    # 3.49f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40a3d70a    # 5.12f

    const v2, 0x4063d70a    # 3.56f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Le29;->b:Lj63;

    return-object v0
.end method

.method public static final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Ltc1;

    if-eqz v0, :cond_0

    check-cast p0, Ltc1;

    iget-object p0, p0, Ltc1;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lbc9;->d(Ljava/lang/Throwable;)Lp76;

    move-result-object p0

    :cond_0
    return-object p0
.end method
