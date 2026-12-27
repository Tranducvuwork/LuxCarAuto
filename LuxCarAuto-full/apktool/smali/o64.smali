.class public final synthetic Lo64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:Lex4;

.field public final synthetic b:Lex4;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/LinkedHashMap;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lxo6;

.field public final synthetic j:Lwp2;

.field public final synthetic k:Lyp2;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lex4;

.field public final synthetic n:Lex4;

.field public final synthetic p:Lex4;

.field public final synthetic q:Lex4;

.field public final synthetic r:Ldf5;

.field public final synthetic s:Lo21;

.field public final synthetic t:Lyp2;


# direct methods
.method public synthetic constructor <init>(Lex4;Lex4;Lex4;Lex4;FLjava/util/LinkedHashMap;Lex4;Lxo6;Lwp2;Lyp2;Ljava/util/List;Lex4;Lex4;Lex4;Lex4;Ldf5;Lo21;Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo64;->a:Lex4;

    iput-object p2, p0, Lo64;->b:Lex4;

    iput-object p3, p0, Lo64;->c:Lex4;

    iput-object p4, p0, Lo64;->d:Lex4;

    iput p5, p0, Lo64;->e:F

    iput-object p6, p0, Lo64;->f:Ljava/util/LinkedHashMap;

    iput-object p7, p0, Lo64;->g:Lex4;

    iput-object p8, p0, Lo64;->h:Lxo6;

    iput-object p9, p0, Lo64;->j:Lwp2;

    iput-object p10, p0, Lo64;->k:Lyp2;

    iput-object p11, p0, Lo64;->l:Ljava/util/List;

    iput-object p12, p0, Lo64;->m:Lex4;

    iput-object p13, p0, Lo64;->n:Lex4;

    iput-object p14, p0, Lo64;->p:Lex4;

    iput-object p15, p0, Lo64;->q:Lex4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lo64;->r:Ldf5;

    move-object/from16 p1, p17

    iput-object p1, p0, Lo64;->s:Lo21;

    move-object/from16 p1, p18

    iput-object p1, p0, Lo64;->t:Lyp2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lno;

    move-object/from16 v2, p2

    check-cast v2, Lrn7;

    move-object/from16 v12, p3

    check-cast v12, Lir2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v12, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v3, 0x91

    const/16 v5, 0x90

    const/4 v13, 0x1

    if-eq v1, v5, :cond_2

    move v1, v13

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v3, v13

    invoke-virtual {v12, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v2, Lrn7;->a:Ljava/lang/Object;

    check-cast v1, Ly03;

    iget-object v3, v2, Lrn7;->b:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lgd5;

    iget-object v2, v2, Lrn7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v10, v0, Lo64;->a:Lex4;

    iget-object v3, v0, Lo64;->b:Lex4;

    iget-object v5, v0, Lo64;->c:Lex4;

    iget-object v6, v0, Lo64;->d:Lex4;

    iget v7, v0, Lo64;->e:F

    iget-object v11, v0, Lo64;->n:Lex4;

    iget-object v8, v0, Lo64;->p:Lex4;

    iget-object v9, v0, Lo64;->q:Lex4;

    const/4 v13, 0x6

    sget-object v15, Lxf1;->a:Ldv8;

    if-eqz v2, :cond_d

    const v1, 0x54580faa

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    sget-object v1, Lfz1;->h:Lh47;

    invoke-static {v1, v12}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_3

    if-ne v4, v15, :cond_4

    :cond_3
    new-instance v4, Lf44;

    invoke-direct {v4, v10, v13}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v12, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lyp2;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_5

    if-ne v13, v15, :cond_6

    :cond_5
    new-instance v13, Lps3;

    const/16 v10, 0x10

    invoke-direct {v13, v3, v10}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v12, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lwp2;

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v12, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    iget-object v0, v0, Lo64;->m:Lex4;

    if-nez v10, :cond_7

    if-eq v14, v15, :cond_7

    move-object/from16 v17, v0

    move-object v0, v3

    move-object v3, v5

    move-object v5, v6

    goto :goto_2

    :cond_7
    new-instance v16, Lp6;

    const/16 v21, 0x15

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v14, v16

    move-object/from16 v0, v18

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    invoke-virtual {v12, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_2
    check-cast v14, Lyp2;

    invoke-virtual {v12, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_8

    if-ne v10, v15, :cond_9

    :cond_8
    new-instance v16, Ld7;

    const/16 v21, 0xe

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v21}, Ld7;-><init>(Lex4;Ljava/lang/Object;Lex4;Lex4;B)V

    move-object/from16 v10, v16

    invoke-virtual {v12, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lmq2;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_a

    new-instance v0, Lps3;

    const/16 v3, 0x11

    invoke-direct {v0, v11, v3}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lwp2;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_b

    new-instance v3, Lps3;

    const/16 v5, 0x12

    invoke-direct {v3, v8, v5}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v12, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lwp2;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_c

    new-instance v5, Lps3;

    const/16 v6, 0x13

    invoke-direct {v5, v9, v6}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v12, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v11, v5

    check-cast v11, Lwp2;

    move-object v6, v12

    move v12, v7

    move-object v7, v14

    const/high16 v14, 0x6d80000

    move-object v5, v13

    move-object v13, v6

    move-object v6, v5

    move-object v9, v0

    move v5, v1

    move-object v8, v10

    move-object v10, v3

    move-object v3, v2

    invoke-static/range {v3 .. v14}, Lp74;->V(Ljava/lang/String;Lyp2;ZLwp2;Lyp2;Lmq2;Lwp2;Lwp2;Lwp2;FLir2;I)V

    move-object v12, v13

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    goto/16 :goto_c

    :cond_d
    move-object v2, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move v3, v7

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v7, v0, Lo64;->g:Lex4;

    move-object/from16 v31, v8

    iget-object v8, v0, Lo64;->h:Lxo6;

    move-object/from16 v22, v8

    iget-object v8, v0, Lo64;->l:Ljava/util/List;

    move-object/from16 v27, v8

    iget-object v8, v0, Lo64;->r:Ldf5;

    move-object/from16 v28, v11

    if-nez v14, :cond_17

    const v14, 0x5466100a

    invoke-virtual {v12, v14}, Lir2;->d0(I)V

    sget-object v14, Lfz1;->h:Lh47;

    invoke-static {v14, v12}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v14

    invoke-static {v5, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v6

    sget-object v4, Ly03;->c:Ly03;

    if-ne v1, v4, :cond_14

    const v4, 0x6e13e9d1

    invoke-virtual {v12, v4}, Lir2;->d0(I)V

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpx5;

    iget-boolean v4, v4, Lpx5;->b:Z

    invoke-static {v12}, Li03;->c(Lir2;)Z

    move-result v16

    if-eqz v4, :cond_e

    sget-wide v17, Li03;->c:J

    goto :goto_3

    :cond_e
    sget-wide v17, Li03;->d:J

    :goto_3
    const/16 v11, 0x320

    move-object/from16 v26, v8

    const/4 v8, 0x0

    move/from16 v23, v3

    move-object/from16 v24, v5

    const/4 v3, 0x0

    invoke-static {v11, v3, v8, v13}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v5

    move-object v3, v8

    const/16 v8, 0x1b0

    move-object/from16 v30, v9

    const/16 v9, 0x8

    move-object/from16 v25, v6

    const-string v6, "ambA"

    move-object/from16 v37, v7

    move-object v7, v12

    move-object/from16 v29, v14

    move-object/from16 v34, v19

    move-object/from16 v35, v20

    move-object/from16 v38, v22

    move/from16 v36, v23

    move-object/from16 v12, v24

    move-object/from16 v32, v25

    move-object/from16 v39, v27

    move-object v14, v3

    move-wide/from16 v52, v17

    move/from16 v17, v4

    move-wide/from16 v3, v52

    invoke-static/range {v3 .. v9}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v44

    move-object v6, v7

    if-eqz v17, :cond_f

    const-wide v3, 0xff14b8a6L

    :goto_4
    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    const/4 v5, 0x0

    goto :goto_5

    :cond_f
    const-wide v3, 0xff8b5cf6L

    goto :goto_4

    :goto_5
    invoke-static {v11, v5, v14, v13}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v7

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    move-object/from16 v24, v6

    const-string v6, "ambB"

    move-object/from16 v18, v2

    move v2, v5

    move-object v5, v7

    move-object/from16 v7, v24

    move-object/from16 v46, v44

    invoke-static/range {v3 .. v9}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v9

    move-object v6, v7

    if-eqz v17, :cond_10

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_6

    :cond_10
    const/4 v3, 0x0

    :goto_6
    invoke-static {v11, v2, v14, v13}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v4

    const/16 v7, 0xc30

    const/16 v8, 0x14

    const-string v5, "ambDrift"

    invoke-static/range {v3 .. v8}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v2

    if-eqz v16, :cond_11

    const v3, 0x3e051eb8    # 0.13f

    const v4, 0x3db851ec    # 0.09f

    goto :goto_7

    :cond_11
    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3e0f5c29    # 0.14f

    :goto_7
    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v7, v46

    invoke-virtual {v6, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6, v3}, Lir2;->f(F)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6, v4}, Lir2;->f(F)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_12

    if-ne v8, v15, :cond_13

    :cond_12
    new-instance v40, Lg03;

    move-object/from16 v43, v2

    move/from16 v41, v3

    move/from16 v42, v4

    move-object/from16 v44, v7

    move-object/from16 v45, v9

    invoke-direct/range {v40 .. v45}, Lg03;-><init>(FFLe47;Le47;Le47;)V

    move-object/from16 v8, v40

    invoke-virtual {v6, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lyp2;

    invoke-static {v12, v8}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v5

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    move-object/from16 v2, v32

    goto :goto_9

    :cond_14
    move-object/from16 v18, v2

    move/from16 v36, v3

    move-object/from16 v32, v6

    move-object/from16 v37, v7

    move-object/from16 v26, v8

    move-object/from16 v30, v9

    move-object v6, v12

    move-object/from16 v29, v14

    move-object/from16 v34, v19

    move-object/from16 v35, v20

    move-object/from16 v38, v22

    move-object/from16 v39, v27

    const/4 v2, 0x0

    const v3, 0x6e13edfd

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    goto :goto_8

    :goto_9
    invoke-interface {v2, v5}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    invoke-static {v2}, Ldb9;->i(Llr4;)Llr4;

    move-result-object v3

    iget-object v2, v0, Lo64;->f:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljb4;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lzp3;

    new-instance v5, Led5;

    move/from16 v2, v36

    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {v5, v7, v7, v7, v2}, Led5;-><init>(FFFF)V

    new-instance v2, Lqu;

    new-instance v7, Lqg;

    const/16 v13, 0x15

    invoke-direct {v7, v13}, Lqg;-><init>(B)V

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x1

    invoke-direct {v2, v8, v9, v7}, Lqu;-><init>(FZLru;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v6, v7}, Lir2;->g(I)Z

    move-result v7

    invoke-virtual {v6, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    move-object/from16 v8, v18

    invoke-virtual {v6, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    move-object/from16 v9, v34

    invoke-virtual {v6, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    move-object/from16 v11, v35

    invoke-virtual {v6, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    move-object/from16 v12, v37

    invoke-virtual {v6, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    move-object/from16 v13, v38

    invoke-virtual {v6, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    iget-object v14, v0, Lo64;->j:Lwp2;

    invoke-virtual {v6, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    iget-object v0, v0, Lo64;->k:Lyp2;

    invoke-virtual {v6, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v24, v0

    move-object/from16 v0, v39

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v27, v0

    move-object/from16 v0, v29

    invoke-virtual {v6, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_15

    if-ne v0, v15, :cond_16

    :cond_15
    new-instance v16, Lu64;

    move-object/from16 v17, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v18, v10

    move-object/from16 v21, v11

    move-object/from16 v25, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    invoke-direct/range {v16 .. v31}, Lu64;-><init>(Ly03;Lex4;Lex4;Lex4;Lex4;Lxo6;Lwp2;Lyp2;Lex4;Ldf5;Ljava/util/List;Lex4;Lex4;Lex4;Lex4;)V

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v11, v0

    check-cast v11, Lyp2;

    const/16 v13, 0x6000

    const/16 v14, 0x1e8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v6

    move-object v6, v2

    invoke-static/range {v3 .. v14}, Lqk8;->a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V

    move-object v1, v12

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    goto/16 :goto_c

    :cond_17
    move v2, v3

    move-object/from16 v37, v7

    move-object/from16 v29, v8

    move-object v1, v12

    move-object/from16 v4, v20

    const/4 v3, 0x0

    move-object v12, v5

    const v5, 0x54c0da69

    invoke-virtual {v1, v5}, Lir2;->d0(I)V

    invoke-static {v12, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v5}, Ldb9;->i(Llr4;)Llr4;

    move-result-object v5

    sget-object v8, Ldj8;->c:Lou;

    sget-object v10, Ll91;->p:Lni0;

    invoke-static {v8, v10, v1, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v1, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v3, v1, Lir2;->S:Z

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v3, :cond_18

    invoke-virtual {v1, v7}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_18
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_a
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13, v13, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v5

    sget-object v6, Ll91;->m:Loi0;

    sget-object v9, Ldj8;->a:Lnu;

    const/16 v13, 0x30

    invoke-static {v9, v6, v1, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    move-object/from16 v18, v14

    iget-wide v13, v1, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v1, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v14, v1, Lir2;->S:Z

    if-eqz v14, :cond_19

    invoke-virtual {v1, v7}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_19
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_b
    invoke-static {v3, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v11, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1a

    if-ne v5, v15, :cond_1b

    :cond_1a
    new-instance v5, Lps3;

    const/16 v3, 0x14

    invoke-direct {v5, v4, v3}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object v3, v5

    check-cast v3, Lwp2;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Ljp8;->f:Lyd1;

    move-object v9, v1

    const/16 v16, 0x1

    invoke-static/range {v3 .. v11}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object v6, v9

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v12, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v6, v3}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v3, v18

    iget v4, v3, Lgd5;->a:I

    invoke-static {v4, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v6, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->g:Ljg7;

    const/16 v26, 0x6180

    move-object/from16 v39, v27

    const v27, 0x1affe

    move-object/from16 v17, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v23, v5

    move-object v7, v6

    const-wide/16 v5, 0x0

    move-object/from16 v24, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move/from16 v32, v16

    move-object/from16 v31, v17

    const-wide/16 v16, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v38, v22

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v51, v30

    move/from16 v1, v32

    move-object/from16 v0, v33

    move-object/from16 v47, v35

    move-object/from16 v48, v37

    move-object/from16 v49, v38

    move-object/from16 v50, v39

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v24

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v5, v0, v2, v4}, Ln79;->c(FFFFI)Led5;

    move-result-object v5

    new-instance v0, Lqu;

    new-instance v2, Lqg;

    const/16 v13, 0x15

    invoke-direct {v2, v13}, Lqg;-><init>(B)V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-direct {v0, v13, v1, v2}, Lqu;-><init>(FZLru;)V

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v6, v2}, Lir2;->g(I)Z

    move-result v2

    move-object/from16 v11, v47

    invoke-virtual {v6, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v13, v49

    invoke-virtual {v6, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v12, v48

    invoke-virtual {v6, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, p0

    iget-object v7, v4, Lo64;->s:Lo21;

    invoke-virtual {v6, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    move-object/from16 v8, v50

    invoke-virtual {v6, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    iget-object v4, v4, Lo64;->t:Lyp2;

    invoke-virtual {v6, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1c

    move-object/from16 v2, v51

    if-ne v9, v2, :cond_1d

    :cond_1c
    new-instance v16, Lkb;

    move-object/from16 v24, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v18, v11

    move-object/from16 v21, v12

    move-object/from16 v19, v13

    move-object/from16 v25, v28

    move-object/from16 v20, v29

    move-object/from16 v17, v31

    invoke-direct/range {v16 .. v25}, Lkb;-><init>(Lgd5;Lex4;Lxo6;Ldf5;Lex4;Lo21;Ljava/util/List;Lyp2;Lex4;)V

    move-object/from16 v9, v16

    invoke-virtual {v6, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object v11, v9

    check-cast v11, Lyp2;

    const/16 v13, 0x6006

    const/16 v14, 0x1ea

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v6

    move-object v6, v0

    invoke-static/range {v3 .. v14}, Lqk8;->a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V

    move-object v6, v12

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    goto :goto_c

    :cond_1e
    move-object v6, v12

    invoke-virtual {v6}, Lir2;->X()V

    :goto_c
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
