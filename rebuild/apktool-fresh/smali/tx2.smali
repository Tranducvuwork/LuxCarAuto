.class public final synthetic Ltx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lly4;Ljava/util/List;Ljava/util/List;Lar;Ljava/lang/String;ZLjava/lang/String;Lsc1;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Ltx2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx2;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltx2;->b:Lly4;

    iput-object p3, p0, Ltx2;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltx2;->f:Ljava/lang/Object;

    iput-object p5, p0, Ltx2;->g:Ljava/lang/Object;

    iput-object p6, p0, Ltx2;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Ltx2;->c:Z

    iput-object p8, p0, Ltx2;->j:Ljava/lang/Object;

    iput-object p9, p0, Ltx2;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llk1;Lly4;Lly4;Lly4;Lly4;Lly4;Ljg5;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltx2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Ltx2;->d:Ljava/lang/Object;

    iput-object p7, p0, Ltx2;->e:Ljava/lang/Object;

    iput-object p2, p0, Ltx2;->b:Lly4;

    iput-object p3, p0, Ltx2;->f:Ljava/lang/Object;

    iput-boolean p9, p0, Ltx2;->c:Z

    iput-object p1, p0, Ltx2;->k:Ljava/lang/Object;

    iput-object p4, p0, Ltx2;->g:Ljava/lang/Object;

    iput-object p5, p0, Ltx2;->h:Ljava/lang/Object;

    iput-object p6, p0, Ltx2;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLx94;Lpa4;Ly94;Lmg5;Lly4;Lly4;Landroid/content/Context;Llk1;)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput-byte v0, p0, Ltx2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltx2;->c:Z

    iput-object p2, p0, Ltx2;->e:Ljava/lang/Object;

    iput-object p3, p0, Ltx2;->g:Ljava/lang/Object;

    iput-object p4, p0, Ltx2;->h:Ljava/lang/Object;

    iput-object p5, p0, Ltx2;->j:Ljava/lang/Object;

    iput-object p6, p0, Ltx2;->b:Lly4;

    iput-object p7, p0, Ltx2;->f:Ljava/lang/Object;

    iput-object p8, p0, Ltx2;->d:Ljava/lang/Object;

    iput-object p9, p0, Ltx2;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltx2;->a:B

    sget-object v7, Lmu7;->a:Lmu7;

    sget-object v8, Lle1;->a:Lyy8;

    iget-object v12, v0, Ltx2;->k:Ljava/lang/Object;

    iget-object v13, v0, Ltx2;->d:Ljava/lang/Object;

    iget-object v14, v0, Ltx2;->f:Ljava/lang/Object;

    iget-object v15, v0, Ltx2;->j:Ljava/lang/Object;

    iget-object v10, v0, Ltx2;->h:Ljava/lang/Object;

    iget-object v2, v0, Ltx2;->g:Ljava/lang/Object;

    iget-object v5, v0, Ltx2;->e:Ljava/lang/Object;

    const/16 v18, 0xe

    const/16 v19, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v6, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    const/16 v21, 0x1

    sget-object v11, Lfs4;->j:Lqd1;

    check-cast v5, Lx94;

    check-cast v2, Lpa4;

    check-cast v10, Ly94;

    check-cast v15, Lmg5;

    check-cast v14, Lly4;

    check-cast v13, Landroid/content/Context;

    check-cast v12, Llk1;

    move-object/from16 v9, p1

    check-cast v9, Lqj0;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v23, p3

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v23

    move-object/from16 v58, v7

    sget-object v7, Lg81;->l:Lcf0;

    move-object/from16 v59, v15

    const-string v15, "  ("

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v24, v23, 0x6

    if-nez v24, :cond_1

    invoke-virtual {v4, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v23, v23, v17

    :cond_1
    move-object/from16 p1, v9

    and-int/lit8 v9, v23, 0x13

    move-object/from16 v60, v12

    const/16 v12, 0x12

    if-eq v9, v12, :cond_2

    move/from16 v9, v21

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    and-int/lit8 v12, v23, 0x1

    invoke-virtual {v4, v12, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_4e

    iget-boolean v9, v0, Ltx2;->c:Z

    if-eqz v9, :cond_3

    invoke-virtual/range {p1 .. p1}, Lqj0;->d()F

    move-result v12

    move/from16 v29, v9

    const/high16 v9, 0x43b40000    # 360.0f

    invoke-static {v12, v9}, Lw22;->a(FF)I

    move-result v9

    if-gez v9, :cond_4

    move/from16 v9, v21

    goto :goto_2

    :cond_3
    move/from16 v29, v9

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-eqz v29, :cond_5

    invoke-virtual/range {p1 .. p1}, Lqj0;->d()F

    move-result v12

    move/from16 p2, v9

    const/high16 v9, 0x43d20000    # 420.0f

    invoke-static {v12, v9}, Lw22;->a(FF)I

    move-result v9

    if-gez v9, :cond_6

    move/from16 v9, v21

    goto :goto_3

    :cond_5
    move/from16 p2, v9

    :cond_6
    const/4 v9, 0x0

    :goto_3
    sget-object v12, Lks4;->b:Lks4;

    move/from16 v61, v9

    const/high16 v9, 0x41600000    # 14.0f

    if-eqz v29, :cond_8

    if-eqz p2, :cond_7

    const/high16 v23, 0x42580000    # 54.0f

    move-object/from16 v62, v13

    move/from16 v13, v23

    :goto_4
    move-object/from16 v63, v14

    const/high16 v14, 0x41800000    # 16.0f

    goto :goto_5

    :cond_7
    move-object/from16 v62, v13

    move v13, v9

    goto :goto_4

    :goto_5
    invoke-static {v12, v14, v13, v14, v9}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v13

    goto :goto_6

    :cond_8
    move-object/from16 v62, v13

    move-object/from16 v63, v14

    const/high16 v13, 0x41a00000    # 20.0f

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static {v12, v13, v14, v13, v14}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v13

    :goto_6
    sget-object v14, Lzm8;->c:Lpr;

    sget-object v9, Lg81;->p:Lbf0;

    move-object/from16 v23, v12

    const/4 v12, 0x0

    invoke-static {v14, v9, v4, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    move-object v12, v15

    iget-wide v14, v4, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v4, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v24, Lfe1;->A:Lfs4;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    move-object/from16 v30, v12

    iget-boolean v12, v4, Lzq2;->S:Z

    move/from16 v24, v12

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v24, :cond_9

    invoke-virtual {v4, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_7
    invoke-static {v11, v4, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v4, v6, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v4, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v9, v5, Lx94;->a:Ljava/lang/String;

    iget-wide v13, v2, Lpa4;->c:J

    if-eqz v29, :cond_a

    const/16 v15, 0x13

    :goto_8
    invoke-static {v15}, Lio8;->k(I)J

    move-result-wide v24

    move-wide/from16 v38, v24

    goto :goto_9

    :cond_a
    const/16 v15, 0x16

    goto :goto_8

    :goto_9
    sget-object v40, Lmm2;->g:Lmm2;

    if-eqz v29, :cond_b

    move/from16 v50, v21

    goto :goto_a

    :cond_b
    const/16 v50, 0x2

    :goto_a
    if-eqz p2, :cond_c

    const/16 v26, 0x0

    goto :goto_c

    :cond_c
    if-eqz v29, :cond_d

    const/high16 v15, 0x42f80000    # 124.0f

    :goto_b
    move/from16 v26, v15

    goto :goto_c

    :cond_d
    const/high16 v15, 0x430c0000    # 140.0f

    goto :goto_b

    :goto_c
    const/16 v27, 0x0

    const/16 v28, 0xb

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v34

    move-object/from16 v15, v23

    const/16 v56, 0x180

    const v57, 0x3afa8

    const/16 v37, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x2

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/high16 v55, 0x180000

    move-object/from16 v54, v4

    move-object/from16 v33, v9

    move-wide/from16 v35, v13

    invoke-static/range {v33 .. v57}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-object v9, v5, Lx94;->e:Ljava/lang/String;

    iget-object v13, v5, Lx94;->b:Ljava/lang/String;

    filled-new-array {v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0x3e

    const-string v24, " \u00b7 "

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_10

    const v9, 0x3b2f0f6b

    invoke-virtual {v4, v9}, Lzq2;->d0(I)V

    if-eqz v29, :cond_e

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_d

    :cond_e
    const/high16 v9, 0x40800000    # 4.0f

    :goto_d
    invoke-static {v15, v9}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v9

    invoke-static {v4, v9}, Lth9;->a(Lzq2;Lns4;)V

    iget-wide v13, v2, Lpa4;->d:J

    if-eqz v29, :cond_f

    invoke-static/range {v18 .. v18}, Lio8;->k(I)J

    move-result-wide v23

    move/from16 v50, v21

    :goto_e
    move-wide/from16 v38, v23

    goto :goto_f

    :cond_f
    const/16 v9, 0xf

    invoke-static {v9}, Lio8;->k(I)J

    move-result-wide v23

    const/16 v50, 0x2

    goto :goto_e

    :goto_f
    const/16 v56, 0x180

    const v57, 0x3afea

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x2

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    move-object/from16 v54, v4

    move-wide/from16 v35, v13

    invoke-static/range {v33 .. v57}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_10
    const/4 v9, 0x0

    const v13, 0x3b328196

    invoke-virtual {v4, v13}, Lzq2;->d0(I)V

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    :goto_10
    sget-object v9, Lw44;->n:Lmg5;

    sget-object v13, Lta4;->a:Lta4;

    sget-object v13, Lta4;->b:Lmg5;

    const-wide v56, 0xffd93025L

    if-eqz v10, :cond_21

    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v23, v2

    move/from16 v2, v21

    if-le v14, v2, :cond_20

    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x3b352205

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    if-eqz v29, :cond_11

    const/high16 v2, 0x41000000    # 8.0f

    goto :goto_11

    :cond_11
    const/high16 v2, 0x41200000    # 10.0f

    :goto_11
    invoke-static {v15, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v4, v2}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v13}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_12

    if-ne v13, v8, :cond_14

    :cond_12
    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v2, v14}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly94;

    invoke-static {v14}, Lta4;->c(Ly94;)D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_13
    invoke-virtual {v4, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Ljava/util/List;

    move-object v2, v13

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Ll91;->p(Ljava/util/Collection;)Lqc3;

    move-result-object v2

    invoke-virtual {v2}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    check-cast v2, Lpc3;

    iget-boolean v14, v2, Lpc3;->c:Z

    if-eqz v14, :cond_1f

    invoke-virtual {v2}, Lpc3;->nextInt()I

    move-result v14

    move-object/from16 v24, v9

    iget-boolean v9, v2, Lpc3;->c:Z

    if-nez v9, :cond_15

    move-object/from16 v64, v8

    move-object/from16 v33, v13

    goto :goto_14

    :cond_15
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    move-object/from16 v64, v8

    move/from16 v22, v14

    move-wide/from16 v8, v25

    :goto_13
    invoke-virtual {v2}, Lpc3;->nextInt()I

    move-result v14

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    move-object/from16 v33, v13

    move/from16 v26, v14

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Double;->compare(DD)I

    move-result v25

    if-lez v25, :cond_16

    move-wide v8, v13

    move/from16 v22, v26

    :cond_16
    iget-boolean v13, v2, Lpc3;->c:Z

    if-nez v13, :cond_1e

    move/from16 v14, v22

    :goto_14
    new-instance v2, Lrr;

    new-instance v8, Lxc;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Lxc;-><init>(B)V

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v13, 0x1

    invoke-direct {v2, v9, v13, v8}, Lrr;-><init>(FZLsr;)V

    const/4 v8, 0x6

    invoke-static {v2, v7, v4, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v8, v4, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v4, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    move-object/from16 v65, v7

    iget-boolean v7, v4, Lzq2;->S:Z

    if-eqz v7, :cond_17

    invoke-virtual {v4, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_15

    :cond_17
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_15
    invoke-static {v11, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v4, v6, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v4, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, -0x3d73f38

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    invoke-virtual/range {v24 .. v24}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_1c

    check-cast v8, Ly94;

    move-object/from16 v13, v33

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    if-ne v7, v14, :cond_18

    const/16 v26, 0x1

    goto :goto_17

    :cond_18
    const/16 v26, 0x0

    :goto_17
    if-ne v8, v10, :cond_19

    const/16 v27, 0x1

    goto :goto_18

    :cond_19
    const/16 v27, 0x0

    :goto_18
    new-instance v7, Ljn3;

    move-object/from16 v33, v2

    move/from16 v34, v9

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v7, v2, v9}, Ljn3;-><init>(FZ)V

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1a

    move-object/from16 v2, v64

    if-eq v9, v2, :cond_1b

    move-object/from16 v64, v2

    goto :goto_19

    :cond_1a
    move-object/from16 v2, v64

    :cond_1b
    new-instance v9, Lh02;

    move-object/from16 v64, v2

    const/16 v2, 0x14

    invoke-direct {v9, v8, v2}, Lh02;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_19
    move-object/from16 v30, v9

    check-cast v30, Lmp2;

    const/16 v32, 0x0

    move-object/from16 v31, v4

    move-object/from16 v28, v7

    move-object/from16 v22, v23

    move-object/from16 v23, v8

    invoke-static/range {v22 .. v32}, Lac4;->s(Lpa4;Ly94;DZZLjn3;ZLmp2;Lzq2;I)V

    move-object/from16 v23, v22

    move-object/from16 v2, v33

    move/from16 v7, v34

    move-object/from16 v33, v13

    goto :goto_16

    :cond_1c
    invoke-static {}, Ll91;->A()V

    throw v19

    :cond_1d
    move-object v7, v4

    move-object/from16 v4, v23

    const/4 v9, 0x0

    const/4 v13, 0x1

    invoke-static {v7, v9, v13, v9}, Lde5;->w(Lzq2;ZZZ)V

    move-object/from16 v31, v6

    move-object/from16 v14, v64

    goto/16 :goto_23

    :cond_1e
    move-object/from16 v65, v7

    move-object/from16 v13, v33

    move-object/from16 v7, v65

    goto/16 :goto_13

    :cond_1f
    invoke-static {}, Lpl4;->c()V

    move-object/from16 v7, v19

    goto/16 :goto_38

    :cond_20
    move-object/from16 v65, v7

    move-object v14, v8

    move-object v7, v4

    move-object/from16 v4, v23

    goto :goto_1a

    :cond_21
    move-object/from16 v65, v7

    move-object v14, v8

    move-object v7, v4

    move-object v4, v2

    :goto_1a
    if-eqz v10, :cond_2a

    const v2, 0x3b3f69a1

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    if-eqz v29, :cond_22

    const/high16 v2, 0x40c00000    # 6.0f

    goto :goto_1b

    :cond_22
    const/high16 v2, 0x41200000    # 10.0f

    :goto_1b
    invoke-static {v15, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v7, v2}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v2, Lbm;

    invoke-direct {v2}, Lbm;-><init>()V

    new-instance v33, Lx27;

    invoke-virtual {v13}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwc6;

    move-object v9, v6

    move-object/from16 v54, v7

    iget-wide v6, v4, Lpa4;->i:J

    move-wide/from16 v23, v6

    if-eqz v8, :cond_27

    iget-wide v6, v8, Lwc6;->c:D

    move-wide/from16 v25, v6

    iget-wide v6, v8, Lwc6;->a:D

    sub-double v6, v6, v25

    move-wide/from16 v27, v6

    iget-wide v6, v4, Lpa4;->a:J

    move-object/from16 v31, v9

    sget-wide v8, Lq91;->c:J

    invoke-static {v6, v7, v8, v9}, Lqt7;->a(JJ)Z

    move-result v6

    const-wide v7, 0x4072c00000000000L    # 300.0

    cmpl-double v7, v25, v7

    if-ltz v7, :cond_24

    const-wide v7, 0x3fd999999999999aL    # 0.4

    mul-double v7, v7, v27

    cmpl-double v7, v25, v7

    if-lez v7, :cond_24

    if-nez v6, :cond_23

    const-wide v6, 0xfff28b82L

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    :goto_1c
    move-wide/from16 v34, v6

    goto :goto_1f

    :cond_23
    invoke-static/range {v56 .. v57}, Lu39;->d(J)J

    move-result-wide v6

    goto :goto_1c

    :cond_24
    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    cmpl-double v7, v25, v7

    if-ltz v7, :cond_26

    const-wide v7, 0x3fc3333333333333L    # 0.15

    mul-double v7, v7, v27

    cmpl-double v7, v25, v7

    if-lez v7, :cond_26

    if-nez v6, :cond_25

    const-wide v6, 0xfffdd663L

    :goto_1d
    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    goto :goto_1c

    :cond_25
    const-wide v6, 0xffb06000L

    goto :goto_1d

    :cond_26
    :goto_1e
    move-wide/from16 v34, v23

    goto :goto_1f

    :cond_27
    move-object/from16 v31, v9

    goto :goto_1e

    :goto_1f
    sget-object v38, Lmm2;->j:Lmm2;

    const/16 v51, 0x0

    const v52, 0xfffa

    const-wide/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v33 .. v52}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    move-object/from16 v6, v33

    invoke-virtual {v2, v6}, Lbm;->f(Lx27;)I

    move-result v6

    :try_start_0
    sget-object v7, Lea4;->a:Lea4;

    invoke-virtual {v13}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwc6;

    if-eqz v7, :cond_28

    iget-wide v7, v7, Lwc6;->a:D

    goto :goto_20

    :cond_28
    iget-wide v7, v10, Ly94;->c:D

    :goto_20
    invoke-static {v7, v8}, Lea4;->f(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lbm;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2, v6}, Lbm;->e(I)V

    new-instance v33, Lx27;

    iget-wide v6, v4, Lpa4;->d:J

    const/16 v51, 0x0

    const v52, 0xfffe

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    move-wide/from16 v34, v6

    invoke-direct/range {v33 .. v52}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    move-object/from16 v6, v33

    invoke-virtual {v2, v6}, Lbm;->f(Lx27;)I

    move-result v6

    :try_start_1
    iget-wide v7, v10, Ly94;->b:D

    invoke-static {v7, v8}, Lea4;->e(D)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v30

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lbm;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v6}, Lbm;->e(I)V

    invoke-virtual {v2}, Lbm;->g()Ldm;

    move-result-object v33

    if-eqz v29, :cond_29

    const/16 v22, 0x12

    invoke-static/range {v22 .. v22}, Lio8;->k(I)J

    move-result-wide v6

    :goto_21
    move-wide/from16 v37, v6

    move-object/from16 v30, v54

    goto :goto_22

    :cond_29
    const/16 v2, 0x14

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v6

    goto :goto_21

    :goto_22
    const/16 v54, 0x0

    const v55, 0x7ffee

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    move-object/from16 v52, v30

    invoke-static/range {v33 .. v55}, Lnj7;->c(Ldm;Lns4;JJLmm2;Lll2;JJIZIILjava/util/Map;Lop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v52

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    goto :goto_23

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v6}, Lbm;->e(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v6}, Lbm;->e(I)V

    throw v0

    :cond_2a
    move-object/from16 v31, v6

    const v2, 0x3b47b296

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    :goto_23
    invoke-virtual/range {v59 .. v59}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp94;

    if-nez v2, :cond_2b

    const v2, 0x3b481ab9

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    goto :goto_24

    :cond_2b
    const v6, 0x3b481aba

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v8, v6, v7, v7, v15}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    iget v2, v2, Lp94;->a:I

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v56 .. v57}, Lu39;->d(J)J

    move-result-wide v35

    invoke-static/range {v18 .. v18}, Lio8;->k(I)J

    move-result-wide v38

    const/16 v56, 0x0

    const v57, 0x3ffea

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x6180

    move-object/from16 v54, v7

    invoke-static/range {v33 .. v57}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    :goto_24
    iget-object v0, v0, Ltx2;->b:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Ljava/lang/String;

    if-nez v33, :cond_2c

    const v2, 0x3b4ad8b4

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    goto :goto_25

    :cond_2c
    const v2, 0x3b4ad8b5

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v8, v2, v7, v7, v15}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    iget-wide v8, v4, Lpa4;->d:J

    invoke-static/range {v18 .. v18}, Lio8;->k(I)J

    move-result-wide v38

    const/16 v56, 0x0

    const v57, 0x3ffea

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x6000

    move-object/from16 v54, v7

    move-wide/from16 v35, v8

    invoke-static/range {v33 .. v57}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v33

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2d

    if-ne v8, v14, :cond_2e

    :cond_2d
    new-instance v8, Lr30;

    const/4 v6, 0x7

    move-object/from16 v9, v19

    invoke-direct {v8, v0, v9, v6}, Lr30;-><init>(Lly4;Lyi1;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, Lcq2;

    invoke-static {v8, v7, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    :goto_25
    if-eqz v29, :cond_2f

    const/high16 v2, 0x41200000    # 10.0f

    goto :goto_26

    :cond_2f
    const/high16 v2, 0x41600000    # 14.0f

    :goto_26
    invoke-static {v15, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v7, v2}, Lth9;->a(Lzq2;Lns4;)V

    sget-object v2, Lu94;->d:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt94;

    if-eqz v6, :cond_33

    if-nez v10, :cond_33

    const v6, 0x3b5064a7

    invoke-virtual {v7, v6}, Lzq2;->d0(I)V

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt94;

    sget-object v8, Lt94;->b:Lt94;

    if-ne v6, v8, :cond_30

    invoke-static {}, Lsf9;->b()Lf73;

    move-result-object v6

    :goto_27
    move-object/from16 v23, v6

    goto :goto_28

    :cond_30
    invoke-static {}, Ll79;->c()Lf73;

    move-result-object v6

    goto :goto_27

    :goto_28
    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt94;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lt94;->a:Ljava/lang/String;

    const-string v8, "\u0110\u1eb7t l\u00e0m "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v7, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_31

    if-ne v8, v14, :cond_32

    :cond_31
    new-instance v8, Lsx2;

    const/16 v6, 0x1c

    invoke-direct {v8, v5, v2, v6}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v25, v8

    check-cast v25, Lmp2;

    const/16 v27, 0xc00

    move-object/from16 v22, v4

    move-object/from16 v26, v7

    invoke-static/range {v22 .. v27}, Lac4;->n(Lpa4;Lf73;Ljava/lang/String;Lmp2;Lzq2;I)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v15, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v7, v6}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    goto :goto_29

    :cond_33
    const/4 v9, 0x0

    const v2, 0x3b55c656

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    :goto_29
    if-eqz v29, :cond_34

    new-instance v2, Ljn3;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v2, v6, v13}, Ljn3;-><init>(FZ)V

    invoke-static {v15, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v8, 0x41000000    # 8.0f

    goto :goto_2a

    :cond_34
    const/4 v13, 0x1

    move-object v2, v15

    move-object v6, v2

    const/high16 v8, 0x41200000    # 10.0f

    :goto_2a
    new-instance v9, Lrr;

    move-object/from16 p0, v2

    new-instance v2, Lxc;

    move-object/from16 v19, v4

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Lxc;-><init>(B)V

    invoke-direct {v9, v8, v13, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->m:Lcf0;

    const/16 v4, 0x30

    invoke-static {v9, v2, v7, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v7, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v9, v7, Lzq2;->S:Z

    if-eqz v9, :cond_35

    invoke-virtual {v7, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_2b

    :cond_35
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_2b
    invoke-static {v11, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v9, v31

    invoke-static {v4, v7, v9, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lxn5;->d:Lxn5;

    sget-object v4, Lxn5;->c:Lxn5;

    const/high16 v6, 0x41400000    # 12.0f

    if-nez v10, :cond_3c

    const v10, 0x76720a3c

    invoke-virtual {v7, v10}, Lzq2;->d0(I)V

    sget-object v10, Lq99;->b:Lf73;

    if-eqz v10, :cond_36

    move-object/from16 v20, v9

    goto/16 :goto_2c

    :cond_36
    new-instance v33, Le73;

    const/16 v41, 0x0

    const/16 v43, 0x60

    const-string v34, "Rounded.Directions"

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const-wide/16 v39, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v33 .. v43}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v10, Ldy7;->a:I

    new-instance v10, Lx17;

    move-object/from16 v20, v9

    sget-wide v8, Lq91;->b:J

    invoke-direct {v10, v8, v9}, Lx17;-><init>(J)V

    const v8, 0x41adae14    # 21.71f

    const v9, 0x4134a3d7    # 11.29f

    const/high16 v13, -0x3ef00000    # -9.0f

    invoke-static {v8, v9, v13, v13}, Lde5;->j(FFFF)Lgh5;

    move-result-object v22

    const v27, -0x404b851f    # -1.41f

    const/16 v28, 0x0

    const v23, -0x413851ec    # -0.39f

    const v24, -0x413851ec    # -0.39f

    const v25, -0x407d70a4    # -1.02f

    const v26, -0x413851ec    # -0.39f

    invoke-virtual/range {v22 .. v28}, Lgh5;->e(FFFFFF)V

    move-object/from16 v8, v22

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual {v8, v13, v9}, Lgh5;->i(FF)V

    const/16 v27, 0x0

    const v28, 0x3fb47ae1    # 1.41f

    const v24, 0x3ec7ae14    # 0.39f

    const v25, -0x413851ec    # -0.39f

    const v26, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v22 .. v28}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v8, v9, v9}, Lgh5;->i(FF)V

    const v27, 0x3fb47ae1    # 1.41f

    const/16 v28, 0x0

    const v23, 0x3ec7ae14    # 0.39f

    const v25, 0x3f828f5c    # 1.02f

    const v26, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v22 .. v28}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v8, v9, v13}, Lgh5;->i(FF)V

    const/16 v27, 0x0

    const v28, -0x404b851f    # -1.41f

    const v24, -0x413d70a4    # -0.38f

    const v25, 0x3ec7ae14    # 0.39f

    const v26, -0x407eb852    # -1.01f

    invoke-virtual/range {v22 .. v28}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v8}, Lgh5;->c()V

    const/high16 v9, 0x41680000    # 14.5f

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v8, v13, v9}, Lgh5;->j(FF)V

    invoke-virtual {v8, v6}, Lgh5;->n(F)V

    const/high16 v13, -0x3f800000    # -4.0f

    invoke-virtual {v8, v13}, Lgh5;->g(F)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v8, v13}, Lgh5;->o(F)V

    const/high16 v27, -0x40800000    # -1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const v24, 0x3f0ccccd    # 0.55f

    const v25, -0x4119999a    # -0.45f

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-virtual/range {v22 .. v28}, Lgh5;->e(FFFFFF)V

    const v13, -0x4119999a    # -0.45f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v8, v6, v13, v6, v6}, Lgh5;->m(FFFF)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v8, v6}, Lgh5;->o(F)V

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, -0x40800000    # -1.0f

    const v24, -0x40f33333    # -0.55f

    const v25, 0x3ee66666    # 0.45f

    const/high16 v26, -0x40800000    # -1.0f

    invoke-virtual/range {v22 .. v28}, Lgh5;->e(FFFFFF)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v8, v6}, Lgh5;->g(F)V

    const/high16 v6, 0x40f00000    # 7.5f

    invoke-virtual {v8, v6}, Lgh5;->n(F)V

    const v6, 0x4049999a    # 3.15f

    invoke-virtual {v8, v6, v6}, Lgh5;->i(FF)V

    const/16 v27, 0x0

    const v28, 0x3f35c28f    # 0.71f

    const v23, 0x3e4ccccd    # 0.2f

    const v24, 0x3e4ccccd    # 0.2f

    const v25, 0x3e4ccccd    # 0.2f

    const v26, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v22 .. v28}, Lgh5;->e(FFFFFF)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v8, v13, v9}, Lgh5;->h(FF)V

    invoke-virtual {v8}, Lgh5;->c()V

    iget-object v6, v8, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v43, 0x3800

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    const/16 v41, 0x2

    const/high16 v42, 0x3f800000    # 1.0f

    move-object/from16 v34, v6

    move-object/from16 v35, v10

    invoke-static/range {v33 .. v43}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v33 .. v33}, Le73;->c()Lf73;

    move-result-object v10

    sput-object v10, Lq99;->b:Lf73;

    :goto_2c
    invoke-interface/range {v63 .. v63}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "\u0110ang t\u00ecm \u0111\u01b0\u1eddng\u2026"

    if-eqz v6, :cond_37

    move-object v6, v8

    :goto_2d
    move-object/from16 v9, v63

    goto :goto_2e

    :cond_37
    const-string v6, "\u0110\u01b0\u1eddng \u0111i"

    goto :goto_2d

    :goto_2e
    invoke-virtual {v7, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v33, v2

    move-object/from16 v2, v62

    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v22

    or-int v13, v13, v22

    move-object/from16 v2, v60

    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v22

    or-int v13, v13, v22

    invoke-virtual {v7, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v22

    or-int v13, v13, v22

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_38

    if-eq v2, v14, :cond_38

    move-object/from16 v25, v4

    move-object/from16 v4, v60

    move-object/from16 v13, v62

    goto :goto_2f

    :cond_38
    new-instance v22, Lkb4;

    const/16 v27, 0x0

    move-object/from16 v26, v5

    move-object/from16 v25, v9

    move-object/from16 v24, v60

    move-object/from16 v23, v62

    invoke-direct/range {v22 .. v27}, Lkb4;-><init>(Landroid/content/Context;Llk1;Lly4;Lx94;B)V

    move-object/from16 v2, v22

    move-object/from16 v13, v23

    move-object/from16 v25, v4

    move-object/from16 v4, v24

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_2f
    check-cast v2, Lmp2;

    const/16 v31, 0xc00

    const/16 v32, 0x40

    const/16 v28, 0x0

    move-object/from16 v26, p0

    move-object/from16 v24, v6

    move-object/from16 v30, v7

    move-object/from16 v23, v10

    move-object/from16 v22, v19

    move/from16 v27, v29

    move-object/from16 v29, v2

    invoke-static/range {v22 .. v32}, Lac4;->o(Lpa4;Lf73;Ljava/lang/String;Lxn5;Lns4;ZZLmp2;Lzq2;II)V

    move-object/from16 v2, v26

    move/from16 v29, v27

    invoke-static {}, Lu49;->c()Lf73;

    move-result-object v6

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    move-object/from16 p0, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    const-string v8, "B\u1eaft \u0111\u1ea7u"

    :cond_39
    invoke-virtual {v7, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v7, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v7, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_3a

    if-ne v10, v14, :cond_3b

    :cond_3a
    new-instance v22, Lkb4;

    const/16 v27, 0x1

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v9

    move-object/from16 v23, v13

    invoke-direct/range {v22 .. v27}, Lkb4;-><init>(Landroid/content/Context;Llk1;Lly4;Lx94;B)V

    move-object/from16 v10, v22

    invoke-virtual {v7, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v10, Lmp2;

    const/16 v31, 0xc00

    const/16 v32, 0x40

    const/16 v28, 0x0

    move-object/from16 v26, p0

    move-object/from16 v23, v6

    move-object/from16 v30, v7

    move-object/from16 v24, v8

    move-object/from16 v22, v19

    move/from16 v27, v29

    move-object/from16 v25, v33

    move-object/from16 v29, v10

    invoke-static/range {v22 .. v32}, Lac4;->o(Lpa4;Lf73;Ljava/lang/String;Lxn5;Lns4;ZZLmp2;Lzq2;II)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    move-object/from16 v4, v22

    const/4 v2, 0x1

    goto/16 :goto_31

    :cond_3c
    move-object/from16 v26, p0

    move-object/from16 v33, v2

    move-object/from16 v25, v4

    move-object/from16 v20, v9

    move-object/from16 v22, v19

    move/from16 v27, v29

    move-object/from16 v13, v62

    const v2, 0x7687960e

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    invoke-static {}, Lu49;->c()Lf73;

    move-result-object v23

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v7, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3d

    if-ne v4, v14, :cond_3e

    :cond_3d
    new-instance v4, Llb4;

    const/4 v9, 0x0

    invoke-direct {v4, v13, v5, v10, v9}, Llb4;-><init>(Landroid/content/Context;Lx94;Ly94;B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v29, v4

    check-cast v29, Lmp2;

    const/16 v31, 0xd80

    const/16 v32, 0x40

    const-string v24, "B\u1eaft \u0111\u1ea7u"

    const/16 v28, 0x0

    move-object/from16 v30, v7

    invoke-static/range {v22 .. v32}, Lac4;->o(Lpa4;Lf73;Ljava/lang/String;Lxn5;Lns4;ZZLmp2;Lzq2;II)V

    if-eqz v61, :cond_3f

    move-object/from16 v26, v15

    :cond_3f
    invoke-static {}, Lq29;->b()Lf73;

    move-result-object v23

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_40

    new-instance v2, Lj44;

    const/16 v4, 0x1d

    invoke-direct {v2, v4}, Lj44;-><init>(B)V

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v29, v2

    check-cast v29, Lmp2;

    const v31, 0xc00d80

    const/16 v32, 0x0

    const-string v24, "B\u1ecf \u0111\u01b0\u1eddng"

    move-object/from16 v30, v7

    move-object/from16 v25, v33

    move/from16 v28, v61

    invoke-static/range {v22 .. v32}, Lac4;->o(Lpa4;Lf73;Ljava/lang/String;Lxn5;Lns4;ZZLmp2;Lzq2;II)V

    invoke-static {}, Lia9;->a()Lf73;

    move-result-object v23

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v7, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_41

    if-eq v4, v14, :cond_41

    const/4 v2, 0x1

    goto :goto_30

    :cond_41
    new-instance v4, Llb4;

    const/4 v2, 0x1

    invoke-direct {v4, v13, v5, v10, v2}, Llb4;-><init>(Landroid/content/Context;Lx94;Ly94;B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_30
    move-object/from16 v29, v4

    check-cast v29, Lmp2;

    const/16 v31, 0xd80

    const/16 v32, 0x0

    const-string v24, "Ch\u1ea1y th\u1eed"

    move-object/from16 v30, v7

    invoke-static/range {v22 .. v32}, Lac4;->o(Lpa4;Lf73;Ljava/lang/String;Lxn5;Lns4;ZZLmp2;Lzq2;II)V

    move-object/from16 v4, v22

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    :goto_31
    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    sget-object v6, Lg81;->d:Ldf0;

    move-object/from16 v8, p1

    invoke-virtual {v8, v15, v6}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v6

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v6, v8}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v6

    new-instance v8, Lrr;

    new-instance v9, Lxc;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lxc;-><init>(B)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v8, v10, v2, v9}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v2, v65

    const/4 v9, 0x6

    invoke-static {v8, v2, v7, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v7, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v10, v7, Lzq2;->S:Z

    if-eqz v10, :cond_42

    invoke-virtual {v7, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_32

    :cond_42
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_32
    invoke-static {v11, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v9, v20

    invoke-static {v8, v7, v9, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lu94;->c:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_43

    if-ne v2, v14, :cond_44

    :cond_43
    invoke-static {v5}, Lu94;->d(Lx94;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_44
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v27, :cond_45

    const/high16 v2, 0x42100000    # 36.0f

    :goto_33
    move/from16 v27, v2

    goto :goto_34

    :cond_45
    const/high16 v2, 0x42200000    # 40.0f

    goto :goto_33

    :goto_34
    const/high16 v2, 0x40400000    # 3.0f

    if-eqz v1, :cond_47

    sget-object v1, Ldo8;->f:Lf73;

    if-nez v1, :cond_46

    new-instance v33, Le73;

    const/16 v41, 0x0

    const/16 v43, 0x60

    const-string v34, "Rounded.Bookmark"

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const-wide/16 v39, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v33 .. v43}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ldy7;->a:I

    new-instance v1, Lx17;

    sget-wide v8, Lq91;->b:J

    invoke-direct {v1, v8, v9}, Lx17;-><init>(J)V

    new-instance v3, Lgh5;

    invoke-direct {v3}, Lgh5;-><init>()V

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v3, v6, v2}, Lgh5;->j(FF)V

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v3, v6}, Lgh5;->f(F)V

    const/high16 v39, -0x40000000    # -2.0f

    const/high16 v40, 0x40000000    # 2.0f

    const v35, -0x40733333    # -1.1f

    const/16 v36, 0x0

    const/high16 v37, -0x40000000    # -2.0f

    const v38, 0x3f666666    # 0.9f

    move-object/from16 v34, v3

    invoke-virtual/range {v34 .. v40}, Lgh5;->e(FFFFFF)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v3, v8}, Lgh5;->o(F)V

    const/high16 v8, -0x3fc00000    # -3.0f

    invoke-virtual {v3, v6, v8}, Lgh5;->i(FF)V

    invoke-virtual {v3, v6, v2}, Lgh5;->i(FF)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v3, v6}, Lgh5;->n(F)V

    const/high16 v40, -0x40000000    # -2.0f

    const/16 v35, 0x0

    const v36, -0x40733333    # -1.1f

    const v37, -0x4099999a    # -0.9f

    const/high16 v38, -0x40000000    # -2.0f

    invoke-virtual/range {v34 .. v40}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v3}, Lgh5;->c()V

    iget-object v2, v3, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v43, 0x3800

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    const/16 v41, 0x2

    const/high16 v42, 0x3f800000    # 1.0f

    move-object/from16 v35, v1

    move-object/from16 v34, v2

    invoke-static/range {v33 .. v43}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v33 .. v33}, Le73;->c()Lf73;

    move-result-object v1

    sput-object v1, Ldo8;->f:Lf73;

    :cond_46
    iget-wide v2, v4, Lpa4;->g:J

    const-string v6, "B\u1ecf l\u01b0u"

    :goto_35
    move-object/from16 v23, v1

    move-wide/from16 v25, v2

    move-object/from16 v24, v6

    goto/16 :goto_36

    :cond_47
    sget-object v1, Lbo8;->g:Lf73;

    if-nez v1, :cond_48

    new-instance v33, Le73;

    const/16 v41, 0x0

    const/16 v43, 0x60

    const-string v34, "Rounded.BookmarkBorder"

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const-wide/16 v39, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v33 .. v43}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ldy7;->a:I

    new-instance v1, Lx17;

    sget-wide v8, Lq91;->b:J

    invoke-direct {v1, v8, v9}, Lx17;-><init>(J)V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v3, v2, v6, v2}, Llx5;->h(FFFF)Lgh5;

    move-result-object v34

    const/high16 v39, -0x40000000    # -2.0f

    const/high16 v40, 0x40000000    # 2.0f

    const v35, -0x40733333    # -1.1f

    const/16 v36, 0x0

    const/high16 v37, -0x40000000    # -2.0f

    const v38, 0x3f666666    # 0.9f

    invoke-virtual/range {v34 .. v40}, Lgh5;->e(FFFFFF)V

    move-object/from16 v8, v34

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v8, v9}, Lgh5;->o(F)V

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual {v8, v6, v9}, Lgh5;->i(FF)V

    invoke-virtual {v8, v6, v2}, Lgh5;->i(FF)V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v8, v2, v9}, Lgh5;->h(FF)V

    const/high16 v40, -0x40000000    # -2.0f

    const/16 v35, 0x0

    const v36, -0x40733333    # -1.1f

    const v37, -0x4099999a    # -0.9f

    const/high16 v38, -0x40000000    # -2.0f

    invoke-virtual/range {v34 .. v40}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v8}, Lgh5;->c()V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v8, v3, v2}, Lgh5;->j(FF)V

    const/high16 v3, -0x3f600000    # -5.0f

    const v9, -0x3ff47ae1    # -2.18f

    invoke-virtual {v8, v3, v9}, Lgh5;->i(FF)V

    invoke-virtual {v8, v6, v2}, Lgh5;->h(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v8, v6, v2}, Lgh5;->h(FF)V

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, -0x40800000    # -1.0f

    const v36, -0x40f33333    # -0.55f

    const v37, 0x3ee66666    # 0.45f

    const/high16 v38, -0x40800000    # -1.0f

    invoke-virtual/range {v34 .. v40}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v8, v9}, Lgh5;->g(F)V

    const/high16 v40, 0x3f800000    # 1.0f

    const v35, 0x3f0ccccd    # 0.55f

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const v38, 0x3ee66666    # 0.45f

    invoke-virtual/range {v34 .. v40}, Lgh5;->e(FFFFFF)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v8, v2}, Lgh5;->o(F)V

    invoke-virtual {v8}, Lgh5;->c()V

    iget-object v2, v8, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v43, 0x3800

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    const/16 v41, 0x2

    const/high16 v42, 0x3f800000    # 1.0f

    move-object/from16 v35, v1

    move-object/from16 v34, v2

    invoke-static/range {v33 .. v43}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v33 .. v33}, Le73;->c()Lf73;

    move-result-object v1

    sput-object v1, Lbo8;->g:Lf73;

    :cond_48
    iget-wide v2, v4, Lpa4;->e:J

    const-string v6, "L\u01b0u"

    goto/16 :goto_35

    :goto_36
    invoke-virtual {v7, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_49

    if-ne v2, v14, :cond_4a

    :cond_49
    new-instance v2, Lwa4;

    const/4 v1, 0x3

    invoke-direct {v2, v5, v1}, Lwa4;-><init>(Lx94;B)V

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v28, v2

    check-cast v28, Lmp2;

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v22, v4

    move-object/from16 v29, v7

    invoke-static/range {v22 .. v31}, Lac4;->c(Lpa4;Lf73;Ljava/lang/String;JFLmp2;Lzq2;II)V

    invoke-static {}, Llg9;->a()Lf73;

    move-result-object v23

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4b

    if-ne v2, v14, :cond_4c

    :cond_4b
    new-instance v2, Lw13;

    move/from16 v1, v18

    invoke-direct {v2, v13, v5, v0, v1}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v28, v2

    check-cast v28, Lmp2;

    const/16 v30, 0x180

    const/16 v31, 0x8

    const-string v24, "Chia s\u1ebb"

    const-wide/16 v25, 0x0

    move-object/from16 v29, v7

    invoke-static/range {v22 .. v31}, Lac4;->c(Lpa4;Lf73;Ljava/lang/String;JFLmp2;Lzq2;II)V

    invoke-static {}, Lq29;->b()Lf73;

    move-result-object v23

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_4d

    new-instance v0, Lmb4;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Lmb4;-><init>(B)V

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v28, v0

    check-cast v28, Lmp2;

    const v30, 0x30180

    const/16 v31, 0x8

    const-string v24, "\u0110\u00f3ng"

    const-wide/16 v25, 0x0

    move-object/from16 v29, v7

    invoke-static/range {v22 .. v31}, Lac4;->c(Lpa4;Lf73;Ljava/lang/String;JFLmp2;Lzq2;II)V

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    goto :goto_37

    :cond_4e
    move-object v7, v4

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_37
    move-object/from16 v7, v58

    :goto_38
    return-object v7

    :pswitch_0
    move-object/from16 v58, v7

    move-object v1, v8

    const/high16 v9, 0x41000000    # 8.0f

    check-cast v13, Ljava/util/ArrayList;

    check-cast v5, Ljava/util/List;

    check-cast v14, Ljava/util/List;

    check-cast v2, Lar;

    check-cast v10, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v38, v12

    check-cast v38, Lsc1;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_50

    invoke-virtual {v4, v3}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_4f

    const/16 v16, 0x4

    goto :goto_39

    :cond_4f
    const/16 v16, 0x2

    :goto_39
    or-int v6, v6, v16

    :cond_50
    and-int/lit8 v7, v6, 0x13

    const/16 v12, 0x12

    if-eq v7, v12, :cond_51

    const/4 v7, 0x1

    goto :goto_3a

    :cond_51
    const/4 v7, 0x0

    :goto_3a
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v4, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_56

    sget-object v7, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    if-eqz v3, :cond_52

    const/4 v9, 0x0

    :cond_52
    const/16 v8, 0xd

    const/4 v11, 0x0

    invoke-static {v11, v9, v11, v11, v8}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v8

    const/16 v18, 0xe

    and-int/lit8 v6, v6, 0xe

    const/4 v9, 0x4

    if-ne v6, v9, :cond_53

    const/4 v11, 0x1

    goto :goto_3b

    :cond_53
    const/4 v11, 0x0

    :goto_3b
    invoke-virtual {v4, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v11, v6

    iget-object v6, v0, Ltx2;->b:Lly4;

    invoke-virtual {v4, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-virtual {v4, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-virtual {v4, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-virtual {v4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-virtual {v4, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v11, v9

    iget-boolean v0, v0, Ltx2;->c:Z

    invoke-virtual {v4, v0}, Lzq2;->j(Z)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-virtual {v4, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_54

    if-ne v9, v1, :cond_55

    :cond_54
    new-instance v33, Lqt3;

    move/from16 v40, v0

    move-object/from16 v42, v2

    move/from16 v34, v3

    move-object/from16 v36, v5

    move-object/from16 v39, v6

    move-object/from16 v41, v10

    move-object/from16 v35, v13

    move-object/from16 v37, v14

    move-object/from16 v43, v15

    invoke-direct/range {v33 .. v43}, Lqt3;-><init>(ZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lsc1;Lly4;ZLjava/lang/String;Lar;Ljava/lang/String;)V

    move-object/from16 v9, v33

    invoke-virtual {v4, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_55
    move-object/from16 v46, v9

    check-cast v46, Lop2;

    const/16 v48, 0x6

    const/16 v49, 0xfa

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v47, v4

    move-object/from16 v39, v7

    move-object/from16 v41, v8

    invoke-static/range {v39 .. v49}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    goto :goto_3c

    :cond_56
    move-object/from16 v47, v4

    invoke-virtual/range {v47 .. v47}, Lzq2;->X()V

    :goto_3c
    return-object v58

    :pswitch_1
    move-object/from16 v58, v7

    move-object v1, v8

    move-object v8, v13

    check-cast v8, Landroid/content/Context;

    move-object v7, v5

    check-cast v7, Ljg5;

    move-object v5, v14

    check-cast v5, Lly4;

    check-cast v12, Llk1;

    move-object v6, v2

    check-cast v6, Lly4;

    move-object v2, v10

    check-cast v2, Lly4;

    move-object v3, v15

    check-cast v3, Lly4;

    move-object/from16 v4, p1

    check-cast v4, Lka1;

    move-object/from16 v9, p2

    check-cast v9, Lzq2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v10, 0x11

    const/16 v11, 0x10

    if-eq v4, v11, :cond_57

    const/4 v4, 0x1

    :goto_3d
    const/16 v21, 0x1

    goto :goto_3e

    :cond_57
    const/4 v4, 0x0

    goto :goto_3d

    :goto_3e
    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v9, v10, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_58

    const v0, 0xbebd0bc

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100d81

    invoke-static {v0, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v12, 0x0

    invoke-static {v0, v1, v9, v12, v2}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    goto/16 :goto_3f

    :cond_58
    invoke-virtual {v7}, Ljg5;->f()I

    move-result v4

    const v10, 0x7f100d80

    if-gez v4, :cond_5b

    const v0, 0xbebdad9

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-static {v10, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_59

    if-ne v2, v1, :cond_5a

    :cond_59
    new-instance v2, Lfg1;

    const/16 v0, 0x10

    invoke-direct {v2, v8, v0}, Lfg1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5a
    move-object/from16 v26, v2

    check-cast v26, Lmp2;

    const/16 v28, 0x30

    const/16 v29, 0xc

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v9

    invoke-static/range {v22 .. v29}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object/from16 v11, v27

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lzq2;->s(Z)V

    goto :goto_3f

    :cond_5b
    move-object v11, v9

    const v4, 0xbebf5a8

    invoke-virtual {v11, v4}, Lzq2;->d0(I)V

    invoke-static {v10, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v11, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    move v9, v4

    iget-object v4, v0, Ltx2;->b:Lly4;

    invoke-virtual {v11, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    iget-boolean v0, v0, Ltx2;->c:Z

    invoke-virtual {v11, v0}, Lzq2;->j(Z)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5c

    if-ne v10, v1, :cond_5d

    :cond_5c
    move v9, v0

    new-instance v0, Lnx;

    move-object v1, v12

    invoke-direct/range {v0 .. v9}, Lnx;-><init>(Llk1;Lly4;Lly4;Lly4;Lly4;Lly4;Ljg5;Landroid/content/Context;Z)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v10, v0

    :cond_5d
    move-object/from16 v26, v10

    check-cast v26, Lmp2;

    const/16 v28, 0x30

    const/16 v29, 0xc

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v11

    invoke-static/range {v22 .. v29}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lzq2;->s(Z)V

    goto :goto_3f

    :cond_5e
    move-object v11, v9

    invoke-virtual {v11}, Lzq2;->X()V

    :goto_3f
    return-object v58

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
