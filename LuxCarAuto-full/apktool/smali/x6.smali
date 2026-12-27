.class public final synthetic Lx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lch5;

.field public final synthetic b:J

.field public final synthetic c:Lw5;

.field public final synthetic d:Lah5;

.field public final synthetic e:Z

.field public final synthetic f:Lex4;

.field public final synthetic g:Lef5;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lex4;

.field public final synthetic m:Lex4;

.field public final synthetic n:Lef5;

.field public final synthetic p:J

.field public final synthetic q:Landroid/content/ClipboardManager;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lch5;JLw5;Lah5;ZLex4;Lef5;Ljava/util/List;ZLjava/lang/String;Lex4;Lex4;Lef5;JLandroid/content/ClipboardManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6;->a:Lch5;

    iput-wide p2, p0, Lx6;->b:J

    iput-object p4, p0, Lx6;->c:Lw5;

    iput-object p5, p0, Lx6;->d:Lah5;

    iput-boolean p6, p0, Lx6;->e:Z

    iput-object p7, p0, Lx6;->f:Lex4;

    iput-object p8, p0, Lx6;->g:Lef5;

    iput-object p9, p0, Lx6;->h:Ljava/util/List;

    iput-boolean p10, p0, Lx6;->j:Z

    iput-object p11, p0, Lx6;->k:Ljava/lang/String;

    iput-object p12, p0, Lx6;->l:Lex4;

    iput-object p13, p0, Lx6;->m:Lex4;

    iput-object p14, p0, Lx6;->n:Lef5;

    move-wide p1, p15

    iput-wide p1, p0, Lx6;->p:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lx6;->q:Landroid/content/ClipboardManager;

    move-object/from16 p1, p18

    iput-object p1, p0, Lx6;->r:Landroid/content/Context;

    move-object/from16 p1, p19

    iput-object p1, p0, Lx6;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lx6;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lx6;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    move-object/from16 v0, p0

    iget-object v2, v0, Lx6;->a:Lch5;

    iget-object v8, v2, Lch5;->d:Ljava/lang/String;

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v3, Ll91;->m:Loi0;

    and-int/lit8 v4, v1, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v14, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const/4 v9, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v5, v9, v10, v6}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v5

    sget-object v11, Ll91;->q:Lni0;

    sget-object v12, Ldj8;->c:Lou;

    const/16 v13, 0x30

    invoke-static {v12, v11, v14, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    iget-wide v9, v14, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v14, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v15, v14, Lir2;->S:Z

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v15, :cond_1

    invoke-virtual {v14, v7}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_1
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v14, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v14, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v14, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v5, v2, Lch5;->l:Ljava/util/ArrayList;

    move-object/from16 v35, v7

    iget-boolean v7, v2, Lch5;->j:Z

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    move/from16 v36, v7

    sget-object v7, Lp89;->a:Lj13;

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    iget-wide v11, v0, Lx6;->b:J

    iget-object v6, v0, Lx6;->d:Lah5;

    iget-boolean v13, v0, Lx6;->e:Z

    move/from16 v20, v13

    iget-object v13, v0, Lx6;->h:Ljava/util/List;

    const/16 v38, 0xe

    move-object/from16 v21, v13

    sget-object v13, Lxf1;->a:Ldv8;

    move-object/from16 v22, v13

    const/16 v39, 0xd

    if-nez v16, :cond_9

    const v13, -0x613811c

    invoke-virtual {v14, v13}, Lir2;->d0(I)V

    const v13, 0x7f1000bc

    invoke-static {v13, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v30, v14

    move-object/from16 v25, v15

    invoke-static/range {v39 .. v39}, Liy8;->e(I)J

    move-result-wide v14

    move-object/from16 v26, v10

    invoke-static {v1, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3ffe8

    move-object/from16 v27, v9

    move-object v9, v13

    const/4 v13, 0x0

    const/high16 v28, 0x41000000    # 8.0f

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v40, v18

    const/16 v31, 0x30

    const-wide/16 v18, 0x0

    move/from16 v41, v20

    const/16 v20, 0x0

    move-object/from16 v42, v21

    const/16 v21, 0x0

    move-object/from16 v43, v22

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v46, v25

    const/16 v25, 0x0

    move-object/from16 v47, v26

    const/16 v26, 0x0

    move-object/from16 v48, v27

    const/16 v27, 0x0

    move/from16 v49, v28

    const/16 v28, 0x0

    move-object/from16 v50, v29

    const/16 v29, 0x0

    move/from16 v51, v31

    const/16 v31, 0x6030

    move-object/from16 v59, v40

    move-object/from16 v56, v42

    move-object/from16 v57, v43

    move-object/from16 v52, v46

    move-object/from16 v54, v47

    move-object/from16 v55, v48

    move/from16 v4, v49

    move-object/from16 v53, v50

    move-object/from16 v40, v8

    move/from16 v8, v51

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide/from16 v42, v11

    move-object/from16 v14, v30

    invoke-static {v1, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v9

    invoke-static {v14, v9}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v19, Lk7;

    iget-object v9, v0, Lx6;->l:Lex4;

    iget-object v10, v0, Lx6;->g:Lef5;

    iget-object v11, v0, Lx6;->m:Lex4;

    iget-object v12, v0, Lx6;->n:Lef5;

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v24}, Lk7;-><init>(Lah5;Lex4;Lef5;Lex4;Lef5;)V

    move-object/from16 v44, v3

    move-object/from16 v6, v19

    move-object/from16 v3, v20

    const v9, -0x54cc10b6

    invoke-static {v9, v6, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    invoke-static {v5, v6, v14, v8}, Lb8;->r(Ljava/util/List;Lyd1;Lir2;I)V

    iget-object v6, v0, Lx6;->c:Lw5;

    if-eqz v36, :cond_4

    iget-object v9, v2, Lch5;->k:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_4

    const v9, -0x6099a41

    invoke-virtual {v14, v9}, Lir2;->d0(I)V

    iget-object v9, v2, Lch5;->o:Liu;

    if-nez v9, :cond_3

    const v9, -0x5b0889c0

    invoke-virtual {v14, v9}, Lir2;->d0(I)V

    iget-object v9, v2, Lch5;->q:Liu;

    if-nez v9, :cond_2

    const v9, -0x608ae3f

    invoke-virtual {v14, v9}, Lir2;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lir2;->s(Z)V

    move-object/from16 v4, v22

    goto :goto_2

    :cond_2
    const v10, -0x608ae3e

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11, v10, v14, v14, v1}, Lju5;->r(FILir2;Lir2;Lir4;)V

    iget v10, v9, Liu;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, v9, Liu;->a:Ljava/lang/String;

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f1000d4

    invoke-static {v10, v9, v14}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v9

    sget-wide v12, Lb8;->a:J

    move-object/from16 v30, v14

    invoke-static/range {v38 .. v38}, Liy8;->e(I)J

    move-result-wide v14

    sget-object v16, Lwm2;->h:Lwm2;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v11}, Lp96;->b(F)Lo96;

    move-result-object v10

    invoke-static {v4, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    const v10, 0x3df5c28f    # 0.12f

    move-object/from16 p2, v9

    invoke-static {v10, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v8

    invoke-static {v4, v8, v9, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v11, v8, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3ffa8

    move-wide v11, v12

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v4, v22

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186180

    move-object/from16 v9, p2

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lir2;->s(Z)V

    :goto_2
    invoke-virtual {v14, v9}, Lir2;->s(Z)V

    :goto_3
    const/high16 v11, 0x41400000    # 12.0f

    goto :goto_4

    :cond_3
    move-object/from16 v4, v22

    const/4 v9, 0x0

    const v10, -0x5fdb291

    invoke-virtual {v14, v10}, Lir2;->d0(I)V

    invoke-virtual {v14, v9}, Lir2;->s(Z)V

    goto :goto_3

    :goto_4
    invoke-static {v1, v11}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v10

    invoke-static {v14, v10}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v10, Lw5;->D:Ldv8;

    sget-object v10, Lch5;->s:Ljava/util/Map;

    const/16 v10, 0x48

    invoke-static {v6, v2, v14, v10}, Lb8;->f(Lw5;Lch5;Lir2;I)V

    invoke-virtual {v14, v9}, Lir2;->s(Z)V

    goto :goto_5

    :cond_4
    move-object/from16 v4, v22

    const/4 v9, 0x0

    const v10, -0x5fbc291

    invoke-virtual {v14, v10}, Lir2;->d0(I)V

    invoke-virtual {v14, v9}, Lir2;->s(Z)V

    :goto_5
    iget-object v9, v2, Lch5;->r:Ldh5;

    if-eqz v9, :cond_8

    if-eqz v3, :cond_8

    iget-object v9, v3, Lah5;->g:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_8

    const v9, -0x5fa2774

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11, v9, v14, v14, v1}, Lju5;->r(FILir2;Lir2;Lir4;)V

    iget-object v9, v0, Lx6;->f:Lex4;

    if-eqz v41, :cond_5

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_5

    const/4 v10, 0x1

    goto :goto_6

    :cond_5
    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v14, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_6

    move-object/from16 v12, v57

    if-eq v13, v12, :cond_7

    const/4 v15, 0x0

    goto :goto_7

    :cond_6
    move-object/from16 v12, v57

    :cond_7
    new-instance v13, Ll7;

    const/4 v15, 0x0

    invoke-direct {v13, v9, v4, v15}, Ll7;-><init>(Lex4;Lef5;B)V

    invoke-virtual {v14, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v13, Lyp2;

    sget-object v4, Lw5;->D:Ldv8;

    sget-object v4, Lch5;->s:Ljava/util/Map;

    move-object v4, v7

    const/16 v7, 0x48

    move-object v9, v14

    move-object v14, v1

    move-object v1, v6

    move-object v6, v9

    move-object v9, v4

    move-object/from16 v34, v5

    move v4, v10

    move-object v5, v13

    move v13, v15

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static/range {v1 .. v7}, Lb8;->p(Lw5;Lch5;Lah5;ZLyp2;Lir2;I)V

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    :goto_8
    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_9

    :cond_8
    move-object/from16 v34, v5

    move-object v9, v7

    move-object v6, v14

    move-object/from16 v12, v57

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v13, 0x0

    move-object v14, v1

    const v1, -0x5f47ab1

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    goto :goto_8

    :goto_9
    invoke-static {v14, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v6, v4}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    move-object/from16 v7, v56

    goto :goto_a

    :cond_9
    move-object/from16 v44, v3

    move-object/from16 v34, v5

    move-object v3, v6

    move-object/from16 v40, v8

    move-object/from16 v55, v9

    move-object/from16 v54, v10

    move-wide/from16 v42, v11

    move-object v6, v14

    move-object/from16 v52, v15

    move-object/from16 v53, v17

    move-object/from16 v59, v18

    move/from16 v41, v20

    move-object/from16 v12, v22

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v13, 0x0

    move-object v14, v1

    move-object v9, v7

    move-object/from16 v7, v21

    const/high16 v1, 0x41800000    # 16.0f

    move-object v4, v7

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    const v4, -0x5f2e04e

    invoke-virtual {v6, v4}, Lir2;->d0(I)V

    sget-object v4, Lok8;->g:Lyd1;

    const/16 v5, 0x30

    invoke-static {v7, v4, v6, v5}, Lb8;->r(Ljava/util/List;Lyd1;Lir2;I)V

    invoke-static {v14, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v6, v4}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    goto :goto_a

    :cond_a
    const v4, -0x5f01ad1

    invoke-virtual {v6, v4}, Lir2;->d0(I)V

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    :goto_a
    iget-boolean v4, v0, Lx6;->j:Z

    move-object v5, v2

    iget-wide v1, v0, Lx6;->p:J

    move-object/from16 v56, v7

    const/16 v46, 0xf

    sget-object v8, Ldj8;->a:Lnu;

    if-eqz v4, :cond_f

    const v10, -0x5ef0e1c

    invoke-virtual {v6, v10}, Lir2;->d0(I)V

    iget-object v10, v0, Lx6;->k:Ljava/lang/String;

    invoke-static {v10, v6, v13}, Lb8;->n(Ljava/lang/String;Lir2;I)V

    if-eqz v3, :cond_c

    const v10, -0x5ee27e9

    invoke-static {v11, v10, v6, v6, v14}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const v10, -0x5b079b0b

    invoke-virtual {v6, v10}, Lir2;->d0(I)V

    iget-object v10, v3, Lah5;->b:Ljava/lang/String;

    invoke-static {v10}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_b

    iget v10, v3, Lah5;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f1000c4

    invoke-static {v11, v10, v6}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v10

    :cond_b
    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    move-object/from16 v17, v14

    iget-wide v13, v3, Lah5;->d:J

    invoke-static {v13, v14}, Lah5;->a(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v10, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v10, 0x7f1000cd

    invoke-static {v10, v3, v6}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v46 .. v46}, Liy8;->e(I)J

    move-result-wide v14

    sget-object v16, Lwm2;->h:Lwm2;

    new-instance v13, Lyb7;

    const/4 v10, 0x3

    invoke-direct {v13, v10}, Lyb7;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x3fbae

    const/4 v10, 0x0

    move-object/from16 v22, v12

    const/16 v19, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v24, v19

    const-wide/16 v18, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v57, v22

    const-wide/16 v22, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v48, v31

    const v31, 0x186000

    move/from16 v7, v30

    move-object/from16 v61, v57

    move-object/from16 v30, v6

    move-object v6, v9

    move-object v9, v3

    move-object/from16 v3, v44

    move-wide/from16 v44, v1

    move-object/from16 v2, v35

    move-object/from16 v1, v48

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    invoke-virtual {v14, v7}, Lir2;->s(Z)V

    goto :goto_b

    :cond_c
    move-object/from16 v61, v12

    move v7, v13

    move-object/from16 v3, v44

    move-wide/from16 v44, v1

    move-object v1, v14

    move-object/from16 v2, v35

    move-object v14, v6

    move-object v6, v9

    const v9, -0x5e73c11

    invoke-virtual {v14, v9}, Lir2;->d0(I)V

    invoke-virtual {v14, v7}, Lir2;->s(Z)V

    :goto_b
    if-eqz v41, :cond_e

    const v9, -0x5e67aec

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v10, v9, v14, v14, v1}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const/16 v9, 0x30

    invoke-static {v8, v3, v14, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v11

    iget-wide v12, v14, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v14, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v15, v14, Lir2;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v14, v2}, Lir2;->n(Lwp2;)V

    :goto_c
    move-object/from16 v15, v52

    goto :goto_d

    :cond_d
    invoke-virtual {v14}, Lir2;->q0()V

    goto :goto_c

    :goto_d
    invoke-static {v15, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v11, v53

    invoke-static {v11, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v54

    invoke-static {v9, v14, v12, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v9, v55

    invoke-static {v9, v14, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v48, v9

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v1, v13}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    const/16 v18, 0x186

    const/16 v19, 0x38

    move-object/from16 v47, v12

    const/high16 v12, 0x40000000    # 2.0f

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move-object/from16 v52, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v63, v11

    move-object/from16 v17, v30

    move-wide/from16 v10, v44

    move-object/from16 v64, v47

    move-object/from16 v65, v48

    move-object/from16 v62, v52

    invoke-static/range {v9 .. v19}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-wide v12, v10

    move-object/from16 v14, v17

    const v9, 0x7f100115

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10, v9, v14, v14, v1}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v30, v14

    invoke-static/range {v39 .. v39}, Liy8;->e(I)J

    move-result-wide v14

    sget-object v16, Lwm2;->g:Lwm2;

    const/16 v32, 0x0

    const v33, 0x3ffaa

    const/4 v10, 0x0

    move-wide v11, v12

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186000

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide v12, v11

    move-object/from16 v14, v30

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lir2;->s(Z)V

    invoke-virtual {v14, v7}, Lir2;->s(Z)V

    :goto_e
    const/high16 v10, 0x41800000    # 16.0f

    goto :goto_f

    :cond_e
    move-wide/from16 v12, v44

    move-object/from16 v62, v52

    move-object/from16 v63, v53

    move-object/from16 v64, v54

    move-object/from16 v65, v55

    const v10, -0x5df0bb1

    invoke-virtual {v14, v10}, Lir2;->d0(I)V

    invoke-virtual {v14, v7}, Lir2;->s(Z)V

    goto :goto_e

    :goto_f
    invoke-static {v1, v10}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v10

    invoke-static {v14, v10}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v14, v7}, Lir2;->s(Z)V

    :goto_10
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_f
    move-object/from16 v61, v12

    move v7, v13

    move-object/from16 v3, v44

    move-object/from16 v62, v52

    move-object/from16 v63, v53

    move-object/from16 v64, v54

    move-object/from16 v65, v55

    move-wide v12, v1

    move-object v1, v14

    move-object/from16 v2, v35

    move-object v14, v6

    move-object v6, v9

    const v10, -0x5de0051

    invoke-virtual {v14, v10}, Lir2;->d0(I)V

    invoke-virtual {v14, v7}, Lir2;->s(Z)V

    goto :goto_10

    :goto_11
    invoke-static {v1, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    sget-object v15, Ll91;->p:Lni0;

    move-object/from16 v9, v59

    invoke-static {v9, v15, v14, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    move-object/from16 p1, v8

    iget-wide v7, v14, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v14, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v10, v14, Lir2;->S:Z

    if-eqz v10, :cond_10

    invoke-virtual {v14, v2}, Lir2;->n(Lwp2;)V

    :goto_12
    move-object/from16 v10, v62

    goto :goto_13

    :cond_10
    invoke-virtual {v14}, Lir2;->q0()V

    goto :goto_12

    :goto_13
    invoke-static {v10, v14, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v63

    invoke-static {v9, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, v64

    invoke-static {v7, v14, v8, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v7, v65

    invoke-static {v7, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v11, v5, Lch5;->b:Ljava/lang/String;

    invoke-static {v11}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_11

    iget-object v11, v5, Lch5;->a:Ljava/lang/String;

    :cond_11
    invoke-static {v11}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v16

    const/16 v44, 0xc

    move-object/from16 v45, v2

    if-nez v16, :cond_12

    const v2, -0x20a7f051

    invoke-virtual {v14, v2}, Lir2;->d0(I)V

    move-object/from16 v30, v14

    move-object v2, v15

    invoke-static/range {v44 .. v44}, Liy8;->e(I)J

    move-result-wide v14

    sget-object v16, Lwm2;->h:Lwm2;

    move-object/from16 p2, v2

    sget-object v2, Lp96;->a:Lo96;

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    move-object/from16 v47, v3

    const v3, 0x3e0f5c29    # 0.14f

    move/from16 v48, v4

    invoke-static {v3, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v3

    invoke-static {v2, v3, v4, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4, v3, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    const/16 v32, 0x0

    const v33, 0x3ffa8

    move-object/from16 v29, v9

    move-object v9, v11

    move-wide v11, v12

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v50, v29

    const/16 v29, 0x0

    const v31, 0x186000

    move-object/from16 v52, v10

    move-object v10, v2

    move-object/from16 v2, p2

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide v12, v11

    move-object/from16 v14, v30

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v1, v9}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v14, v3}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lir2;->s(Z)V

    goto :goto_14

    :cond_12
    move-object/from16 v47, v3

    move/from16 v48, v4

    move-object/from16 v50, v9

    move-object/from16 v52, v10

    move-object v2, v15

    const/4 v15, 0x0

    const v3, -0x20a10bfb

    invoke-virtual {v14, v3}, Lir2;->d0(I)V

    invoke-virtual {v14, v15}, Lir2;->s(Z)V

    :goto_14
    iget-object v4, v0, Lx6;->q:Landroid/content/ClipboardManager;

    iget-object v3, v0, Lx6;->r:Landroid/content/Context;

    if-eqz v48, :cond_16

    const v10, -0x20a030cd

    invoke-virtual {v14, v10}, Lir2;->d0(I)V

    const/high16 v58, 0x41200000    # 10.0f

    invoke-static/range {v58 .. v58}, Lp96;->b(F)Lo96;

    move-result-object v10

    invoke-static {v1, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v15

    invoke-virtual {v14, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    move-object/from16 v20, v3

    iget-object v3, v0, Lx6;->s:Ljava/lang/String;

    invoke-virtual {v14, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_14

    move-object/from16 v10, v61

    if-ne v11, v10, :cond_13

    :goto_15
    move-object/from16 v31, v1

    goto :goto_16

    :cond_13
    move-object/from16 v67, v1

    move-object/from16 p2, v2

    move-object v2, v5

    move-object/from16 v66, v6

    move-object/from16 v22, v10

    move-object v1, v11

    move-wide/from16 v23, v12

    move-object/from16 v5, v20

    move-object/from16 v13, v45

    move-object/from16 v11, v47

    move-object/from16 v12, v50

    move-object/from16 v10, v52

    goto :goto_17

    :cond_14
    move-object/from16 v10, v61

    goto :goto_15

    :goto_16
    new-instance v1, La5;

    move-object v11, v6

    const/4 v6, 0x2

    move-object/from16 p2, v2

    move-object v2, v5

    move-object/from16 v22, v10

    move-object/from16 v66, v11

    move-wide/from16 v23, v12

    move-object/from16 v5, v20

    move-object/from16 v67, v31

    move-object/from16 v13, v45

    move-object/from16 v11, v47

    move-object/from16 v12, v50

    move-object/from16 v10, v52

    invoke-direct/range {v1 .. v6}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_17
    move-object/from16 v19, v1

    check-cast v19, Lwp2;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    move-object/from16 v3, p1

    const/16 v6, 0x30

    invoke-static {v3, v11, v14, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v15

    move-object/from16 v55, v7

    iget-wide v6, v14, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v14, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v9, v14, Lir2;->S:Z

    if-eqz v9, :cond_15

    invoke-virtual {v14, v13}, Lir2;->n(Lwp2;)V

    goto :goto_18

    :cond_15
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_18
    invoke-static {v10, v14, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v8, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v7, v55

    invoke-static {v7, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v9, v2, Lch5;->c:Ljava/lang/String;

    const/16 v1, 0x16

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v1

    const/high16 v49, 0x41000000    # 8.0f

    sget-object v16, Lwm2;->j:Lwm2;

    const/16 v32, 0x6000

    const v33, 0x3bfae

    move-object/from16 v52, v10

    const/4 v10, 0x0

    move-object/from16 v47, v11

    move-object/from16 v50, v12

    const-wide/16 v11, 0x0

    move-object/from16 v45, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v57, v22

    move-wide/from16 v24, v23

    const-wide/16 v22, 0x0

    move-wide/from16 v25, v24

    const/16 v24, 0x0

    move-wide/from16 v26, v25

    const/16 v25, 0x0

    move-wide/from16 v27, v26

    const/16 v26, 0x1

    move-wide/from16 v28, v27

    const/16 v27, 0x0

    move-wide/from16 v29, v28

    const/16 v28, 0x0

    move-wide/from16 v30, v29

    const/16 v29, 0x0

    move-wide/from16 v53, v30

    const v31, 0x186000

    move-object/from16 v6, p2

    move-object/from16 p1, v3

    move-object/from16 v30, v14

    move-object/from16 v71, v45

    move/from16 v3, v49

    move-wide/from16 v68, v53

    move-object/from16 v70, v57

    move-wide v14, v1

    move-object/from16 v1, v47

    move-object/from16 v2, v52

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    move-object/from16 v9, v67

    invoke-static {v9, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v14, v3}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {}, Lc39;->b()Lj63;

    move-result-object v3

    const v10, 0x7f10005b

    invoke-static {v10, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v9, v11}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v11

    const/16 v15, 0x180

    const/16 v16, 0x0

    move-object/from16 v31, v9

    move-wide/from16 v12, v42

    move-object v9, v3

    invoke-static/range {v9 .. v16}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide v11, v12

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Lir2;->s(Z)V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lir2;->s(Z)V

    goto :goto_19

    :cond_16
    move-object/from16 v31, v1

    move-object v5, v3

    move-object/from16 v66, v6

    move-wide/from16 v68, v12

    move-wide/from16 v11, v42

    move-object/from16 v71, v45

    move-object/from16 v1, v47

    move-object/from16 v70, v61

    const/4 v15, 0x0

    move-object v6, v2

    move-object/from16 v2, v52

    const v9, -0x209702db

    invoke-virtual {v14, v9}, Lir2;->d0(I)V

    invoke-virtual {v14, v15}, Lir2;->s(Z)V

    :goto_19
    invoke-static/range {v40 .. v40}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_17

    const v9, -0x20961bcf

    invoke-virtual {v14, v9}, Lir2;->d0(I)V

    invoke-static/range {v38 .. v38}, Liy8;->e(I)J

    move-result-wide v9

    move-object/from16 v47, v8

    move-wide v8, v9

    sget-object v10, Lwm2;->g:Lwm2;

    const/16 v26, 0x6000

    const v27, 0x3bfaa

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v55, v7

    const/4 v7, 0x0

    move-wide/from16 v42, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move/from16 v41, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x1

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    const v25, 0x186000

    move-object/from16 v76, p1

    move-object/from16 v52, v2

    move-object/from16 v35, v5

    move-object/from16 v75, v6

    move-object/from16 v2, v24

    move-object/from16 v24, v30

    move-object/from16 v3, v40

    move/from16 v0, v41

    move-wide/from16 v5, v42

    move-object/from16 v73, v47

    move-object/from16 v72, v50

    move-object/from16 v74, v55

    move-object/from16 v47, v1

    move-object/from16 v1, v31

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide v11, v5

    move-object/from16 v14, v24

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    goto :goto_1a

    :cond_17
    move-object/from16 v76, p1

    move-object/from16 v47, v1

    move-object/from16 v52, v2

    move-object v2, v4

    move-object/from16 v35, v5

    move-object/from16 v75, v6

    move-object/from16 v74, v7

    move-object/from16 v73, v8

    move v0, v15

    move-object/from16 v1, v31

    move-object/from16 v72, v50

    const v3, -0x2093f03b

    invoke-virtual {v14, v3}, Lir2;->d0(I)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    :goto_1a
    const v3, 0x7f1000b6

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v3, v14, v14, v1}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v44 .. v44}, Liy8;->e(I)J

    move-result-wide v5

    const/16 v32, 0x0

    const v33, 0x3ffea

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6000

    move-object/from16 v30, v14

    move-wide v14, v5

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v1, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v14, v5}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v7

    invoke-static {v6, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    const v7, 0x3dcccccd    # 0.1f

    move-wide/from16 v8, v68

    invoke-static {v7, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v10

    move-object/from16 v7, v66

    invoke-static {v6, v10, v11, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v10, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v10

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v12

    invoke-static {v6, v5, v10, v11, v12}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v15

    invoke-virtual {v14, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v10, v35

    invoke-virtual {v14, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    move-object/from16 v11, p0

    iget-object v12, v11, Lx6;->t:Ljava/lang/String;

    invoke-virtual {v14, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    iget-object v11, v11, Lx6;->v:Ljava/lang/String;

    invoke-virtual {v14, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_18

    move-object/from16 v6, v70

    if-eq v13, v6, :cond_18

    move-wide/from16 v77, v8

    move-object v9, v12

    move-wide/from16 v11, v77

    goto :goto_1b

    :cond_18
    new-instance v16, La5;

    const/16 v22, 0x3

    const/16 v21, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v22}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    move-wide v11, v8

    move-object/from16 v13, v16

    move-object/from16 v9, v17

    invoke-virtual {v14, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1b
    move-object/from16 v19, v13

    check-cast v19, Lwp2;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v2, v4, v10, v10, v10}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v2

    move-object/from16 v6, v47

    move-object/from16 v8, v76

    const/16 v10, 0x30

    invoke-static {v8, v6, v14, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v3, v14, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v14, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v8, v14, Lir2;->S:Z

    if-eqz v8, :cond_19

    move-object/from16 v8, v71

    invoke-virtual {v14, v8}, Lir2;->n(Lwp2;)V

    :goto_1c
    move-object/from16 v10, v52

    goto :goto_1d

    :cond_19
    move-object/from16 v8, v71

    invoke-virtual {v14}, Lir2;->q0()V

    goto :goto_1c

    :goto_1d
    invoke-static {v10, v14, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v72

    invoke-static {v6, v14, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v73

    invoke-static {v3, v14, v4, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v74

    invoke-static {v3, v14, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, Liy8;->e(I)J

    move-result-wide v15

    move-object/from16 v30, v14

    move-wide v14, v15

    sget-object v16, Lwm2;->h:Lwm2;

    move-object/from16 v52, v10

    new-instance v10, Lem3;

    const/4 v2, 0x1

    invoke-direct {v10, v5, v2}, Lem3;-><init>(FZ)V

    const/16 v32, 0x6180

    const v33, 0x3afac

    move-wide/from16 v68, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186000

    move-object/from16 v50, v6

    move-object/from16 v0, v52

    move-wide/from16 v5, v68

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    const v9, 0x7f100039

    invoke-static {v9, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ldb1;->a:Lk72;

    invoke-virtual {v14, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbb1;

    iget-wide v11, v10, Lbb1;->b:J

    invoke-static/range {v39 .. v39}, Liy8;->e(I)J

    move-result-wide v17

    sget-object v10, Lp96;->a:Lo96;

    invoke-static {v1, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    invoke-static {v10, v5, v6, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-static {v10, v13, v7}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v7

    const/16 v32, 0x0

    const v33, 0x3ffa8

    const/4 v13, 0x0

    move-wide/from16 v14, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object v10, v7

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    invoke-static {v14, v2, v2, v2}, Lvc5;->w(Lir2;ZZZ)V

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v13, v30

    invoke-static/range {v9 .. v15}, Ln79;->a(Llr4;FJLir2;II)V

    move-object v14, v13

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/4 v7, 0x0

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v1, v7, v13, v2}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    new-instance v7, Lqu;

    new-instance v9, Lqg;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lqg;-><init>(B)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v7, v11, v2, v9}, Lqu;-><init>(FZLru;)V

    const/4 v9, 0x6

    move-object/from16 v10, v75

    invoke-static {v7, v10, v14, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v9, v14, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v14, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v11, v14, Lir2;->S:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v14, v8}, Lir2;->n(Lwp2;)V

    goto :goto_1e

    :cond_1a
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_1e
    invoke-static {v0, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v11, v50

    invoke-static {v11, v14, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v4, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const v1, 0x7f1000fa

    invoke-static {v1, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    if-nez v0, :cond_1b

    const v1, -0x607c9657

    const v3, 0x7f1000f7

    const/4 v7, 0x0

    :goto_1f
    invoke-static {v14, v1, v3, v14, v7}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_20

    :cond_1b
    const/4 v7, 0x0

    move-object/from16 v13, v56

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    const v1, -0x607c8ab5

    const v3, 0x7f1000f9

    goto :goto_1f

    :cond_1c
    const v1, -0x607c80b2

    const v3, 0x7f1000f8

    goto :goto_1f

    :goto_20
    const/4 v15, 0x6

    const/4 v9, 0x1

    move-wide v12, v5

    invoke-static/range {v9 .. v15}, Lb8;->o(ILjava/lang/String;Ljava/lang/String;JLir2;I)V

    if-eqz v48, :cond_1d

    const v1, -0x607c66ba

    const v3, 0x7f1000fd

    :goto_21
    invoke-static {v14, v1, v3, v14, v7}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_22

    :cond_1d
    const v1, -0x607c60ba

    const v3, 0x7f100100

    goto :goto_21

    :goto_22
    if-nez v48, :cond_1e

    const v0, -0x607c52f2

    const v1, 0x7f1000ff

    :goto_23
    invoke-static {v14, v0, v1, v14, v7}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_24

    :cond_1e
    if-nez v0, :cond_1f

    const v0, -0x607c4817

    const v1, 0x7f1000fb

    goto :goto_23

    :cond_1f
    const v0, -0x607c3e5b

    const v1, 0x7f1000fc

    goto :goto_23

    :goto_24
    const/4 v15, 0x6

    const/4 v9, 0x2

    invoke-static/range {v9 .. v15}, Lb8;->o(ILjava/lang/String;Ljava/lang/String;JLir2;I)V

    const v0, 0x7f100102

    invoke-static {v0, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f100101

    invoke-static {v0, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x3

    invoke-static/range {v9 .. v15}, Lb8;->o(ILjava/lang/String;Ljava/lang/String;JLir2;I)V

    const v0, 0x7f100105

    invoke-static {v0, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    if-eqz v36, :cond_20

    const v0, 0x7f100104

    goto :goto_25

    :cond_20
    const v0, 0x7f100103

    :goto_25
    invoke-static {v0, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x6

    const/4 v9, 0x4

    invoke-static/range {v9 .. v15}, Lb8;->o(ILjava/lang/String;Ljava/lang/String;JLir2;I)V

    invoke-virtual {v14, v2}, Lir2;->s(Z)V

    goto :goto_26

    :cond_21
    invoke-virtual {v14}, Lir2;->X()V

    :goto_26
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
