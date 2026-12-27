.class public abstract Lib9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk22;

.field public static final b:Lk22;

.field public static final c:Lk22;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk22;

    const-string v1, "NULL"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lib9;->a:Lk22;

    new-instance v0, Lk22;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lib9;->b:Lk22;

    new-instance v0, Lk22;

    const-string v1, "DONE"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lib9;->c:Lk22;

    return-void
.end method

.method public static final a(Lmp2;Lmp2;Lzq2;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    sget-object v0, Lfs4;->g:Lqd1;

    sget-object v10, Lfs4;->k:Lqd1;

    sget-object v11, Lfs4;->h:Lqd1;

    sget-object v12, Lfs4;->j:Lqd1;

    sget-object v13, Lg81;->p:Lbf0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x10128ed7

    invoke-virtual {v6, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v16, v3, v4

    and-int/lit8 v3, v16, 0x13

    const/16 v4, 0x12

    const/4 v7, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v6, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v4, v14, :cond_3

    invoke-static {v6}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v4

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Llk1;

    sget-object v5, Liw5;->d:Lr77;

    invoke-static {v5, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v19

    sget-object v5, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-static {v5, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v20

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v25, v5

    check-cast v25, Lly4;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v15, 0x0

    if-ne v5, v14, :cond_5

    invoke-static {v15}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v21, v5

    check-cast v21, Lly4;

    sget-object v5, Li04;->a:Lk16;

    invoke-virtual {v6, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkv3;

    invoke-virtual {v6, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v6, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_6

    if-ne v8, v14, :cond_7

    :cond_6
    new-instance v8, Lmw5;

    invoke-direct {v8, v5, v3, v15, v7}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v6, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcq2;

    invoke-static {v8, v6, v5}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    move-object/from16 v18, v3

    sget-object v3, Lzm8;->c:Lpr;

    invoke-static {v3, v13, v6, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    move-object/from16 v17, v8

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v6, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v1, v6, Lzq2;->S:Z

    move-object/from16 v28, v3

    sget-object v3, Lmm3;->d0:Loh3;

    if-eqz v1, :cond_8

    invoke-virtual {v6, v3}, Lzq2;->n(Lmp2;)V

    :goto_3
    move-object/from16 v1, v17

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lzq2;->q0()V

    goto :goto_3

    :goto_4
    invoke-static {v12, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v6, v10, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v6, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v17, Lyw3;

    const/16 v22, 0x1

    invoke-direct/range {v17 .. v22}, Lyw3;-><init>(Landroid/content/Context;Lly4;Lly4;Lly4;B)V

    move-object/from16 v7, v17

    move-object/from16 v1, v18

    const v8, 0x7c755af2

    invoke-static {v8, v7, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    move-object v8, v5

    move-object v5, v7

    const/16 v7, 0x180

    move-object v15, v8

    const/4 v8, 0x3

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v30, v15

    move-object/from16 v31, v17

    move-object/from16 v29, v18

    move-object/from16 v32, v28

    const/4 v15, 0x0

    invoke-static/range {v3 .. v8}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Law5;

    iget-boolean v3, v3, Law5;->a:Z

    if-nez v3, :cond_9

    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Law5;

    iget-wide v3, v3, Law5;->b:J

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-eqz v3, :cond_9

    const/4 v7, 0x1

    goto :goto_5

    :cond_9
    move v7, v15

    :goto_5
    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Law5;

    iget-object v3, v3, Law5;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_b

    const v3, 0x41198ee5

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    invoke-virtual {v6, v15}, Lzq2;->s(Z)V

    sget-object v3, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v3

    sget-object v5, Lq51;->c:Loj9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Loj9;->L(Z)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v15

    :goto_6
    if-ge v7, v4, :cond_a

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lq51;

    new-instance v15, Luf5;

    move/from16 v17, v4

    const/4 v4, 0x0

    invoke-direct {v15, v8, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v17

    goto :goto_6

    :cond_a
    const/4 v8, 0x1

    :goto_7
    move-object v15, v5

    goto/16 :goto_a

    :cond_b
    move v3, v4

    move/from16 v27, v15

    const v5, 0x4119a0cd

    invoke-virtual {v6, v5}, Lzq2;->d0(I)V

    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Law5;

    iget-object v5, v5, Law5;->d:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v6, v7}, Lzq2;->j(Z)Z

    move-result v8

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_c

    if-eq v15, v14, :cond_c

    const/4 v8, 0x1

    goto :goto_8

    :cond_c
    new-instance v15, Leu5;

    const/4 v8, 0x1

    invoke-direct {v15, v8, v7}, Leu5;-><init>(BZ)V

    invoke-virtual {v6, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v15, Lop2;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_d

    new-instance v7, Lcu5;

    const/4 v4, 0x7

    invoke-direct {v7, v4}, Lcu5;-><init>(B)V

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lop2;

    const/4 v4, 0x2

    new-array v4, v4, [Lop2;

    aput-object v15, v4, v27

    aput-object v7, v4, v8

    invoke-static {v4}, Lk49;->f([Lop2;)Lnb1;

    move-result-object v4

    invoke-static {v5, v4}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v15, Luf5;

    invoke-direct {v15, v7, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    move/from16 v15, v27

    invoke-virtual {v6, v15}, Lzq2;->s(Z)V

    goto/16 :goto_7

    :goto_a
    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Law5;

    iget-object v3, v3, Law5;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x7f100d4e

    goto :goto_b

    :cond_f
    const v3, 0x7f100d44

    :goto_b
    invoke-static {v3, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    move/from16 v34, v8

    const/4 v8, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v9, v34

    const/16 v26, 0x0

    invoke-static/range {v3 .. v8}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v8, v6

    move-object/from16 v4, v30

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, Lmc6;->b(F)Llc6;

    move-result-object v4

    invoke-static {v3, v4, v8}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v3

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v9}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v3

    invoke-static {v3}, Lls7;->h(Lns4;)Lns4;

    move-result-object v3

    move-object/from16 v4, v32

    const/4 v5, 0x0

    invoke-static {v4, v13, v8, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v5, v8, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v8, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v7, v8, Lzq2;->S:Z

    if-eqz v7, :cond_10

    move-object/from16 v7, v31

    invoke-virtual {v8, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_c
    invoke-static {v12, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v10, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x4c441808

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v10, :cond_17

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v7, 0x1

    check-cast v0, Luf5;

    iget-object v3, v0, Luf5;->a:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lq51;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lr51;

    const v0, 0x73554827

    invoke-virtual {v8, v0, v12}, Lzq2;->b0(ILjava/lang/Object;)V

    sget-object v0, Lq51;->h:Lq51;

    if-ne v12, v0, :cond_11

    move v7, v9

    goto :goto_e

    :cond_11
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_12

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    move/from16 v17, v9

    goto :goto_f

    :cond_12
    const/16 v17, 0x0

    :goto_f
    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-eqz v7, :cond_13

    move-object/from16 v18, v4

    goto :goto_10

    :cond_13
    move-object/from16 v18, v26

    :goto_10
    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Law5;

    iget-boolean v0, v0, Law5;->a:Z

    xor-int/lit8 v20, v0, 0x1

    and-int/lit8 v0, v16, 0xe

    const/4 v3, 0x4

    if-ne v0, v3, :cond_14

    move v7, v9

    goto :goto_11

    :cond_14
    const/4 v7, 0x0

    :goto_11
    and-int/lit8 v0, v16, 0x70

    const/16 v4, 0x20

    if-ne v0, v4, :cond_15

    move v0, v9

    goto :goto_12

    :cond_15
    const/4 v0, 0x0

    :goto_12
    or-int/2addr v7, v0

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    move-object/from16 v0, v29

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_16

    if-eq v5, v14, :cond_16

    move-object/from16 v29, v0

    move-object/from16 v24, v21

    move-object/from16 v22, v25

    move-object/from16 v21, v1

    goto :goto_13

    :cond_16
    move-object/from16 v29, v0

    new-instance v0, Ldj0;

    const/4 v7, 0x5

    move-object/from16 v6, v21

    move-object/from16 v5, v25

    move-object/from16 v4, v29

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Ldj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_13
    check-cast v5, Lop2;

    const/4 v7, 0x0

    move-object v6, v8

    move-object v0, v12

    move-object v1, v13

    move/from16 v2, v17

    move-object/from16 v3, v18

    move/from16 v4, v20

    move-object/from16 v12, p1

    invoke-static/range {v0 .. v7}, Lib9;->b(Lq51;Lr51;ZLjava/lang/String;ZLop2;Lzq2;I)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lzq2;->s(Z)V

    move-object v8, v6

    move v7, v11

    move-object v2, v12

    move-object/from16 v1, v21

    move-object/from16 v25, v22

    move-object/from16 v21, v24

    goto/16 :goto_d

    :cond_17
    const/4 v5, 0x0

    move-object v12, v2

    move-object v6, v8

    move-object/from16 v8, p0

    invoke-static {v6, v5, v9, v9}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_14

    :cond_18
    move-object v8, v1

    move-object v12, v2

    move v5, v7

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_14
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Ljw5;

    move/from16 v9, p3

    invoke-direct {v1, v8, v12, v9, v5}, Ljw5;-><init>(Lmp2;Lmp2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_19
    return-void
.end method

.method public static final b(Lq51;Lr51;ZLjava/lang/String;ZLop2;Lzq2;I)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    const v0, -0x5c5caf0

    invoke-virtual {v12, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, Lzq2;->g(I)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v12, v3}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v12, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v12, v5}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    invoke-virtual {v12, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v0, v7

    const v7, 0x12493

    and-int/2addr v7, v0

    const v8, 0x12492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_6

    move v7, v9

    goto :goto_6

    :cond_6
    move v7, v10

    :goto_6
    and-int/2addr v0, v9

    invoke-virtual {v12, v0, v7}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    iget-object v7, v2, Lr51;->a:Ls51;

    goto :goto_7

    :cond_7
    move-object v7, v0

    :goto_7
    if-nez v7, :cond_8

    const/4 v7, -0x1

    goto :goto_8

    :cond_8
    sget-object v8, Lnw5;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    :goto_8
    if-eq v7, v9, :cond_b

    if-eq v7, v1, :cond_a

    const/4 v1, 0x5

    if-eq v7, v1, :cond_9

    sget-object v1, Lmc4;->c:Lmc4;

    :goto_9
    move-object v7, v1

    goto :goto_a

    :cond_9
    sget-object v1, Lmc4;->d:Lmc4;

    goto :goto_9

    :cond_a
    sget-object v1, Lmc4;->a:Lmc4;

    goto :goto_9

    :cond_b
    sget-object v1, Lmc4;->b:Lmc4;

    goto :goto_9

    :goto_a
    if-nez v4, :cond_10

    const v1, 0x3bac8234

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    if-eqz v2, :cond_d

    iget v8, v2, Lr51;->b:I

    if-eqz v8, :cond_d

    iget-object v8, v2, Lr51;->a:Ls51;

    sget-object v9, Ls51;->c:Ls51;

    if-ne v8, v9, :cond_c

    sget-object v8, Lq51;->h:Lq51;

    if-ne p0, v8, :cond_d

    :cond_c
    move-object v8, v2

    goto :goto_b

    :cond_d
    move-object v8, v0

    :goto_b
    if-nez v8, :cond_e

    const v1, 0x3bac8233

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    invoke-virtual {v12, v10}, Lzq2;->s(Z)V

    move-object v1, v0

    goto :goto_d

    :cond_e
    iget v9, v8, Lr51;->b:I

    iget-object v8, v8, Lr51;->c:Ljava/lang/String;

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    const v1, 0x673c0225

    invoke-static {v12, v1, v9, v12, v10}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_f
    const v1, 0x673c060d

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1, v12}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v10}, Lzq2;->s(Z)V

    :goto_c
    invoke-virtual {v12, v10}, Lzq2;->s(Z)V

    :goto_d
    invoke-virtual {v12, v10}, Lzq2;->s(Z)V

    move-object v9, v1

    goto :goto_e

    :cond_10
    const v1, 0x548161df

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    invoke-virtual {v12, v10}, Lzq2;->s(Z)V

    move-object v9, v4

    :goto_e
    iget v1, p0, Lq51;->a:I

    invoke-static {v1, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_11

    iget-object v1, v2, Lr51;->d:Lp51;

    goto :goto_f

    :cond_11
    move-object v1, v0

    :goto_f
    if-nez v1, :cond_12

    const v1, 0x3baf2074

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    invoke-virtual {v12, v10}, Lzq2;->s(Z)V

    :goto_10
    move-object v11, v0

    goto :goto_11

    :cond_12
    const v0, 0x3baf2075

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    new-instance v0, Lkw5;

    invoke-direct {v0, v3, v5, v6, v1}, Lkw5;-><init>(ZZLop2;Lp51;)V

    const v1, -0x6cc68773

    invoke-static {v1, v0, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-virtual {v12, v10}, Lzq2;->s(Z)V

    goto :goto_10

    :goto_11
    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lyc9;->d(Lmc4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    goto :goto_12

    :cond_13
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    :goto_12
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Llw5;

    move-object v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Llw5;-><init>(Lq51;Lr51;ZLjava/lang/String;ZLop2;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final c(Lka1;Law5;ZLmp2;Lzq2;I)V
    .locals 26

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v13, p4

    move/from16 v0, p5

    const v1, -0x2a5f43be

    invoke-virtual {v13, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_4

    and-int/lit8 v6, v0, 0x40

    if-nez v6, :cond_2

    invoke-virtual {v13, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v13, v3}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v5, v6

    :cond_6
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_8

    invoke-virtual {v13, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v5, v6

    :cond_8
    move v15, v5

    and-int/lit16 v5, v15, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_9

    move v5, v7

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v6, v15, 0x1

    invoke-virtual {v13, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-static {v13}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v5

    iget-object v6, v2, Law5;->d:Ljava/util/Map;

    iget-boolean v9, v2, Law5;->a:Z

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v10

    if-ge v10, v7, :cond_a

    move v10, v7

    :cond_a
    move-object v11, v6

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_c

    move-object/from16 v16, v11

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v17, 0x0

    :cond_b
    const/16 v18, 0x0

    goto :goto_7

    :cond_c
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x0

    :cond_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lr51;

    iget-object v7, v7, Lr51;->a:Ls51;

    const/16 v18, 0x0

    sget-object v14, Ls51;->e:Ls51;

    if-ne v7, v14, :cond_d

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_d

    invoke-static {}, Ll91;->z()V

    throw v18

    :goto_7
    if-eqz v12, :cond_e

    move-object v7, v11

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v14, 0x0

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lr51;

    iget-object v8, v8, Lr51;->a:Ls51;

    sget-object v0, Ls51;->d:Ls51;

    if-eq v8, v0, :cond_10

    sget-object v0, Ls51;->f:Ls51;

    if-ne v8, v0, :cond_f

    :cond_10
    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_f

    invoke-static {}, Ll91;->z()V

    throw v18

    :cond_11
    move v0, v14

    :goto_8
    if-eqz v12, :cond_12

    move-object v7, v11

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v8, 0x0

    goto :goto_9

    :cond_12
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr51;

    iget-object v11, v11, Lr51;->a:Ls51;

    sget-object v12, Ls51;->a:Ls51;

    if-eq v11, v12, :cond_13

    sget-object v12, Ls51;->b:Ls51;

    if-eq v11, v12, :cond_13

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_13

    invoke-static {}, Ll91;->z()V

    throw v18

    :cond_14
    :goto_9
    iget-wide v11, v2, Law5;->b:J

    const-wide/16 v20, 0x0

    cmp-long v7, v11, v20

    if-nez v7, :cond_15

    if-nez v9, :cond_15

    const/4 v7, 0x1

    goto :goto_a

    :cond_15
    const/4 v7, 0x0

    :goto_a
    sget-object v11, Lks4;->b:Lks4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v20

    const/high16 v24, 0x41900000    # 18.0f

    const/16 v25, 0x5

    const/16 v21, 0x0

    const/high16 v22, 0x41000000    # 8.0f

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v11

    sget-object v12, Lg81;->f:Ldf0;

    const/4 v14, 0x0

    invoke-static {v12, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v12

    move/from16 v16, v15

    iget-wide v14, v13, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v13, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    move/from16 v18, v0

    iget-boolean v0, v13, Lzq2;->S:Z

    if-eqz v0, :cond_16

    sget-object v0, Lmm3;->d0:Loh3;

    invoke-virtual {v13, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_b
    sget-object v0, Lfs4;->j:Lqd1;

    invoke-static {v0, v13, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v13, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v13, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v13, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v9, :cond_17

    const v0, -0x4900220c

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    int-to-float v0, v8

    int-to-float v5, v10

    div-float v5, v0, v5

    move-object v0, v6

    move v10, v7

    sget-wide v6, Lvm5;->a:J

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v8, 0x7f100d3a

    invoke-static {v8, v0, v13}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x180

    const/4 v8, 0x0

    move v0, v9

    move v15, v10

    move-wide v9, v6

    move/from16 v19, v0

    const/4 v0, 0x0

    invoke-static/range {v5 .. v14}, Lyc9;->a(FJLf73;JLjava/lang/String;Ljava/lang/String;Lzq2;I)V

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    :goto_c
    const/4 v5, 0x1

    goto/16 :goto_d

    :cond_17
    move v15, v7

    move/from16 v19, v9

    const/4 v0, 0x0

    if-eqz v15, :cond_18

    const v6, -0x49001200

    invoke-virtual {v13, v6}, Lzq2;->d0(I)V

    sget-wide v6, Lvm5;->a:J

    sget-object v8, Lew3;->a:Lmn3;

    sget-object v8, Lew3;->j:Lmn3;

    invoke-interface {v8}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf73;

    iget-wide v9, v5, Lqn5;->d:J

    const-string v12, ""

    const v14, 0x36006

    const/4 v5, 0x0

    const-string v11, ""

    invoke-static/range {v5 .. v14}, Lyc9;->a(FJLf73;JLjava/lang/String;Ljava/lang/String;Lzq2;I)V

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_18
    if-lez v17, :cond_19

    const v6, -0x49000774

    invoke-virtual {v13, v6}, Lzq2;->d0(I)V

    sub-int v6, v10, v17

    int-to-float v7, v6

    int-to-float v8, v10

    div-float/2addr v7, v8

    move v8, v6

    move v9, v7

    iget-wide v6, v5, Lqn5;->b:J

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v8, 0x7f100d3b

    invoke-static {v8, v5, v13}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x180

    const/4 v8, 0x0

    move v5, v9

    move-wide v9, v6

    invoke-static/range {v5 .. v14}, Lyc9;->a(FJLf73;JLjava/lang/String;Ljava/lang/String;Lzq2;I)V

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_19
    const v6, -0x48fff49f

    invoke-virtual {v13, v6}, Lzq2;->d0(I)V

    iget-wide v6, v5, Lqn5;->a:J

    sget-object v8, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v8

    iget-wide v9, v5, Lqn5;->a:J

    const-string v12, ""

    const v14, 0x36006

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v11, ""

    invoke-static/range {v5 .. v14}, Lyc9;->a(FJLf73;JLjava/lang/String;Ljava/lang/String;Lzq2;I)V

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    if-eqz v19, :cond_1a

    const v5, -0xf9cbbf5

    const v6, 0x7f100d45

    invoke-static {v13, v5, v6, v13, v0}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v5

    :goto_e
    move-object v6, v5

    goto :goto_f

    :cond_1a
    if-eqz v15, :cond_1b

    const v5, -0xf9cb48f

    const v6, 0x7f100d3c

    invoke-static {v13, v5, v6, v13, v0}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_1b
    if-lez v17, :cond_1c

    const v5, -0xf9cabed

    invoke-virtual {v13, v5}, Lzq2;->d0(I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f100d35

    invoke-static {v6, v5, v13}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_1c
    const v5, -0xf9ca3b7

    const v6, 0x7f100d41

    invoke-static {v13, v5, v6, v13, v0}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :goto_f
    if-eqz v19, :cond_1d

    const v5, -0xf9c9831

    const v7, 0x7f100d46

    invoke-static {v13, v5, v7, v13, v0}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v0

    :goto_10
    move-object v7, v0

    goto/16 :goto_13

    :cond_1d
    if-eqz v15, :cond_21

    if-eqz v3, :cond_1e

    const v5, -0xf9c8eb3

    const v7, 0x7f100d28

    invoke-static {v13, v5, v7, v13, v0}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1e
    iget-boolean v5, v2, Law5;->c:Z

    if-eqz v5, :cond_1f

    const v5, -0xf9c844e

    const v7, 0x7f100d49

    invoke-static {v13, v5, v7, v13, v0}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1f
    const v5, -0xf9c7bde

    invoke-virtual {v13, v5}, Lzq2;->d0(I)V

    sget-object v5, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v5

    if-eqz v5, :cond_20

    const v5, 0x7f100d34

    goto :goto_11

    :cond_20
    const v5, 0x7f100d33

    :goto_11
    invoke-static {v5, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    :goto_12
    move-object v7, v5

    goto :goto_13

    :cond_21
    if-lez v17, :cond_22

    const v5, -0xf9c6d50

    const v7, 0x7f100d36

    invoke-static {v13, v5, v7, v13, v0}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_22
    if-lez v18, :cond_23

    const v5, -0xf9c64c6

    invoke-virtual {v13, v5}, Lzq2;->d0(I)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f100d42

    invoke-static {v7, v5, v13}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_23
    const v5, -0xf9c5bb3

    const v7, 0x7f100d43

    invoke-static {v13, v5, v7, v13, v0}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :goto_13
    new-instance v0, Lkw5;

    invoke-direct {v0, v2, v3, v15, v4}, Lkw5;-><init>(Law5;ZZLmp2;)V

    const v5, 0x692b65be

    invoke-static {v5, v0, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    and-int/lit8 v15, v16, 0xe

    or-int/lit16 v10, v15, 0xc00

    const/4 v11, 0x0

    move-object v5, v1

    move-object v9, v13

    invoke-static/range {v5 .. v11}, Lyc9;->b(Lka1;Ljava/lang/String;Ljava/lang/String;Leq2;Lzq2;II)V

    goto :goto_14

    :cond_24
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_14
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v0, Lqn;

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lqn;-><init>(Lka1;Law5;ZLmp2;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_25
    return-void
.end method

.method public static final d(JJ)J
    .locals 7

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p0, v0

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    if-eqz v2, :cond_1

    cmp-long v2, p0, v3

    if-eqz v2, :cond_1

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    cmp-long v0, p2, v3

    if-eqz v0, :cond_0

    add-long v1, p0, p2

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, Ltc9;->e(JJJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2

    :cond_1
    cmp-long v2, v3, p2

    if-gez v2, :cond_2

    cmp-long v0, p2, v0

    if-gez v0, :cond_2

    return-wide p0

    :cond_2
    xor-long/2addr p2, p0

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-ltz p2, :cond_3

    return-wide p0

    :cond_3
    const-wide p0, 0x7fffffffffffc0deL

    return-wide p0
.end method

.method public static final e(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v0}, Lib9;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ltk5;->G(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final f(J)J
    .locals 3

    sget-object v0, Lk62;->b:Lsu4;

    const/4 v1, 0x1

    shl-long/2addr p0, v1

    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lm62;->a:I

    return-wide p0
.end method

.method public static final g(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    const/high16 v0, 0x10000000

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    instance-of p0, p0, Lpa6;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static h(Ljava/lang/String;)J
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v5, 0x1

    const/16 v6, 0x2d

    const/16 v7, 0x2b

    if-eq v4, v7, :cond_1

    if-eq v4, v6, :cond_0

    move v4, v1

    :goto_0
    move v8, v4

    goto :goto_1

    :cond_0
    move v4, v5

    goto :goto_0

    :cond_1
    move v8, v1

    move v4, v5

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v4, :cond_26

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x50

    const-string v11, ""

    if-ne v9, v10, :cond_25

    add-int/2addr v4, v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v4, v9, :cond_24

    move v10, v1

    const/4 v1, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v4, v2, :cond_21

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x54

    if-ne v2, v3, :cond_3

    if-nez v10, :cond_2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v4, v2, :cond_2

    move v10, v5

    goto :goto_2

    :cond_2
    invoke-static {v11}, Lzf0;->k(Ljava/lang/String;)V

    return-wide v16

    :cond_3
    sget-object v3, Lm14;->c:Lm14;

    move/from16 v18, v5

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v7, :cond_5

    if-eq v5, v6, :cond_4

    move v5, v4

    :goto_3
    move/from16 v9, v18

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v4, 0x1

    const/16 v19, -0x1

    move/from16 v9, v19

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v4, 0x1

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x30

    if-ge v5, v6, :cond_6

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    move-wide/from16 v20, v16

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x3a

    if-ge v5, v6, :cond_b

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v23, v4

    const/16 v4, 0x30

    if-gt v4, v6, :cond_c

    if-ge v6, v7, :cond_c

    add-int/lit8 v6, v6, -0x30

    move v4, v8

    iget-wide v7, v3, Lm14;->a:J

    cmp-long v7, v20, v7

    if-gtz v7, :cond_8

    if-nez v7, :cond_7

    int-to-long v7, v6

    move-wide/from16 v24, v7

    iget-wide v7, v3, Lm14;->b:J

    cmp-long v7, v24, v7

    if-gtz v7, :cond_8

    :cond_7
    const/4 v7, 0x3

    shl-long v7, v20, v7

    shl-long v20, v20, v18

    add-long v7, v7, v20

    move-object/from16 v24, v3

    move/from16 v25, v4

    int-to-long v3, v6

    add-long v20, v7, v3

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v23

    move-object/from16 v3, v24

    move/from16 v8, v25

    goto :goto_5

    :cond_8
    move/from16 v25, v4

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v5, v3, :cond_9

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-gt v4, v3, :cond_9

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v5, v3, :cond_20

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_a

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_a

    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    move/from16 v2, v18

    :goto_7
    add-int v4, v23, v2

    if-eq v5, v4, :cond_20

    const-wide v20, 0x3fffffffffffffffL    # 1.9999999999999998

    :goto_8
    move-wide/from16 v6, v20

    goto :goto_a

    :cond_b
    move/from16 v23, v4

    :cond_c
    move/from16 v25, v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v5, v3, :cond_20

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_d

    const/16 v4, 0x2d

    if-eq v2, v4, :cond_d

    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    move/from16 v2, v18

    :goto_9
    add-int v2, v23, v2

    if-eq v5, v2, :cond_20

    goto :goto_8

    :goto_a
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sget-object v8, Lo62;->d:Lo62;

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_15

    add-int/lit8 v2, v5, 0x1

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v5, v2

    const/4 v14, 0x0

    :goto_b
    if-ge v5, v3, :cond_e

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v4, 0x30

    if-gt v4, v15, :cond_e

    const/16 v4, 0x3a

    if-ge v15, v4, :cond_e

    shl-int/lit8 v4, v14, 0x3

    shl-int/lit8 v14, v14, 0x1

    add-int/2addr v4, v14

    add-int/lit8 v15, v15, -0x30

    add-int v14, v15, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_e
    sub-int v3, v5, v2

    rsub-int/lit8 v3, v3, 0x6

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v3, :cond_f

    shl-int/lit8 v15, v14, 0x3

    shl-int/lit8 v14, v14, 0x1

    add-int/2addr v14, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_f
    add-int/lit8 v3, v5, 0x9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v4, v5

    const/4 v15, 0x0

    :goto_d
    if-ge v4, v3, :cond_10

    move/from16 v21, v3

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v23, v4

    const/16 v4, 0x30

    if-gt v4, v3, :cond_11

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_11

    shl-int/lit8 v4, v15, 0x3

    shl-int/lit8 v15, v15, 0x1

    add-int/2addr v4, v15

    add-int/lit8 v3, v3, -0x30

    add-int v15, v3, v4

    add-int/lit8 v4, v23, 0x1

    move/from16 v3, v21

    goto :goto_d

    :cond_10
    move/from16 v23, v4

    :cond_11
    sub-int v4, v23, v5

    rsub-int/lit8 v3, v4, 0x9

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v3, :cond_12

    shl-int/lit8 v5, v15, 0x3

    shl-int/lit8 v15, v15, 0x1

    add-int/2addr v15, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_12
    move/from16 v5, v23

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v5, v3, :cond_13

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-gt v4, v3, :cond_13

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_13

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_13
    if-eq v5, v2, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v5, v2, :cond_14

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x53

    if-ne v2, v3, :cond_14

    int-to-long v2, v14

    const-wide/32 v21, 0x3b9aca00

    mul-long v2, v2, v21

    int-to-long v14, v15

    add-long/2addr v2, v14

    int-to-long v14, v9

    long-to-double v2, v2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    const-string v2, "Unknown unit: "

    invoke-static {v8, v2}, Lmq1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v2, v16

    goto :goto_11

    :pswitch_0
    const-wide v21, 0x3fb61e4f765fd8aeL    # 0.0864

    goto :goto_10

    :pswitch_1
    const-wide v21, 0x3f6d7dbf487fcb92L    # 0.0036

    goto :goto_10

    :pswitch_2
    const-wide v21, 0x3f0f75104d551d69L    # 6.0E-5

    goto :goto_10

    :pswitch_3
    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    goto :goto_10

    :pswitch_4
    const-wide v21, 0x3e112e0be826d695L    # 1.0E-9

    goto :goto_10

    :pswitch_5
    const-wide v21, 0x3d719799812dea11L    # 1.0E-12

    goto :goto_10

    :pswitch_6
    const-wide v21, 0x3cd203af9ee75616L    # 1.0E-15

    :goto_10
    mul-double v2, v2, v21

    invoke-static {v2, v3}, Lad4;->h(D)J

    move-result-wide v2

    :goto_11
    mul-long/2addr v2, v14

    move-wide v14, v2

    goto :goto_12

    :cond_14
    invoke-static {v11}, Lzf0;->k(Ljava/lang/String;)V

    return-wide v16

    :cond_15
    :goto_12
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x44

    sget-object v4, Lo62;->g:Lo62;

    if-eq v2, v3, :cond_18

    const/16 v3, 0x48

    if-eq v2, v3, :cond_17

    const/16 v3, 0x4d

    if-eq v2, v3, :cond_16

    const/16 v3, 0x53

    if-eq v2, v3, :cond_19

    const/4 v8, 0x0

    goto :goto_13

    :cond_16
    sget-object v8, Lo62;->e:Lo62;

    goto :goto_13

    :cond_17
    sget-object v8, Lo62;->f:Lo62;

    goto :goto_13

    :cond_18
    move-object v8, v4

    :cond_19
    :goto_13
    if-eqz v8, :cond_1f

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_1a

    const-string v0, "Unexpected order of duration components"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-wide v16

    :cond_1a
    if-ne v8, v4, :cond_1c

    if-nez v10, :cond_1b

    int-to-long v1, v9

    invoke-static {v6, v7, v8}, Lkb9;->a(JLo62;)J

    move-result-wide v3

    mul-long/2addr v3, v1

    move-wide v12, v3

    goto :goto_14

    :cond_1b
    invoke-static {v11}, Lzf0;->k(Ljava/lang/String;)V

    return-wide v16

    :cond_1c
    if-eqz v10, :cond_1e

    int-to-long v1, v9

    invoke-static {v6, v7, v8}, Lkb9;->a(JLo62;)J

    move-result-wide v3

    mul-long/2addr v3, v1

    invoke-static {v12, v13, v3, v4}, Lib9;->d(JJ)J

    move-result-wide v1

    const-wide v3, 0x7fffffffffffc0deL

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1d

    move-wide v12, v1

    :goto_14
    add-int/lit8 v4, v5, 0x1

    move-object v1, v8

    move/from16 v5, v18

    move/from16 v8, v25

    const/16 v6, 0x2d

    const/16 v7, 0x2b

    goto/16 :goto_2

    :cond_1d
    invoke-static {v11}, Lzf0;->k(Ljava/lang/String;)V

    return-wide v16

    :cond_1e
    invoke-static {v11}, Lzf0;->k(Ljava/lang/String;)V

    return-wide v16

    :cond_1f
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown duration unit short name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    invoke-static {v11}, Lzf0;->k(Ljava/lang/String;)V

    return-wide v16

    :cond_21
    move/from16 v25, v8

    sget-object v0, Lo62;->c:Lo62;

    invoke-static {v12, v13, v0}, Lib9;->j(JLo62;)J

    move-result-wide v0

    sget-object v2, Lo62;->b:Lo62;

    invoke-static {v14, v15, v2}, Lib9;->j(JLo62;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lk62;->g(JJ)J

    move-result-wide v0

    if-eqz v25, :cond_23

    sget-wide v2, Lk62;->e:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_22

    return-wide v0

    :cond_22
    invoke-static {v0, v1}, Lk62;->i(J)J

    move-result-wide v0

    :cond_23
    return-wide v0

    :cond_24
    const-wide/16 v16, 0x0

    invoke-static {v11}, Lzf0;->k(Ljava/lang/String;)V

    return-wide v16

    :cond_25
    const-wide/16 v16, 0x0

    invoke-static {v11}, Lzf0;->k(Ljava/lang/String;)V

    return-wide v16

    :cond_26
    const-wide/16 v16, 0x0

    const-string v0, "No components"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-wide v16

    :cond_27
    const-wide/16 v16, 0x0

    const-string v0, "The string is empty"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-wide v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(ILo62;)J
    .locals 2

    sget-object v0, Lo62;->d:Lo62;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-long v0, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, Lo62;->a:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    sget-object v0, Lk62;->b:Lsu4;

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    sget v0, Lm62;->a:I

    return-wide p0

    :cond_0
    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Lib9;->j(JLo62;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(JLo62;)J
    .locals 7

    iget-object v0, p2, Lo62;->a:Ljava/util/concurrent/TimeUnit;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    neg-long v4, v1

    cmp-long v4, v4, p0

    if-gtz v4, :cond_0

    cmp-long v1, p0, v1

    if-gtz v1, :cond_0

    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    sget-object p2, Lk62;->b:Lsu4;

    const/4 p2, 0x1

    shl-long/2addr p0, p2

    sget p2, Lm62;->a:I

    return-wide p0

    :cond_0
    sget-object v1, Lo62;->c:Lo62;

    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p0, v2

    if-gez v4, :cond_1

    move-wide p0, v2

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2}, Lkb9;->a(JLo62;)J

    move-result-wide p0

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, Lib9;->f(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, Ltc9;->e(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lib9;->f(J)J

    move-result-wide p0

    return-wide p0
.end method
