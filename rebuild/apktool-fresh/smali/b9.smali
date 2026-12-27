.class public final Lb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lar;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lar;B)V
    .locals 0

    iput-byte p3, p0, Lb9;->a:B

    iput-object p1, p0, Lb9;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lb9;->c:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb9;->a:B

    const/high16 v2, 0x41800000    # 16.0f

    sget-object v3, Lks4;->b:Lks4;

    sget-object v5, Lzm8;->a:Lor;

    sget-object v6, Lmm3;->d0:Loh3;

    sget-object v7, Lzm8;->c:Lpr;

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v10, Lle1;->a:Lyy8;

    sget-object v11, Lmu7;->a:Lmu7;

    iget-object v12, v0, Lb9;->b:Ljava/util/ArrayList;

    const/16 v13, 0x92

    iget-object v0, v0, Lb9;->c:Lar;

    const/16 v17, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v18, 0x30

    move-object/from16 v14, p3

    check-cast v14, Lzq2;

    move-object/from16 v20, p4

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v20

    and-int/lit8 v21, v20, 0x6

    if-nez v21, :cond_1

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v20, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v20

    :goto_1
    and-int/lit8 v20, v20, 0x30

    if-nez v20, :cond_3

    invoke-virtual {v14, v4}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v19, v19, v16

    :cond_3
    move/from16 v1, v19

    and-int/lit16 v15, v1, 0x93

    if-eq v15, v13, :cond_4

    move/from16 v13, v17

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v14, v1, v13}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lez7;

    const v4, 0x1ce4e4a6

    invoke-virtual {v14, v4}, Lzq2;->d0(I)V

    invoke-static {v3, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v2, v8, v4}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->p:Lbf0;

    const/4 v8, 0x0

    invoke-static {v7, v4, v14, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v7, v14, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v14, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v12, v14, Lzq2;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v14, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_4
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v14, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v14, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v14, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v14, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lg81;->m:Lcf0;

    move/from16 v13, v18

    invoke-static {v5, v2, v14, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    move-object/from16 v45, v10

    iget-wide v9, v14, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v14, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v13, v14, Lzq2;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v14, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_5
    invoke-static {v12, v14, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v8, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v14, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v1, Lez7;->b:Ljava/lang/String;

    sget-object v4, Let7;->a:Ly62;

    invoke-virtual {v14, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct7;

    iget-object v5, v5, Lct7;->i:Llk7;

    new-instance v6, Ljn3;

    move/from16 v7, v17

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v6, v15, v7}, Ljn3;-><init>(FZ)V

    const/16 v43, 0x6180

    const v44, 0x1affc

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v20, v2

    move-object/from16 v40, v5

    move-object/from16 v21, v6

    move-object/from16 v41, v14

    invoke-static/range {v20 .. v44}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v41

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v9, v45

    if-nez v5, :cond_7

    if-ne v6, v9, :cond_8

    :cond_7
    new-instance v6, Li03;

    const/4 v5, 0x4

    invoke-direct {v6, v0, v1, v5}, Li03;-><init>(Lar;Lez7;B)V

    invoke-virtual {v2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v20, v6

    check-cast v20, Lmp2;

    const/high16 v28, 0x30000000

    const/16 v29, 0x1fe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v26, Luu8;->f:Lsc1;

    move-object/from16 v27, v2

    invoke-static/range {v20 .. v29}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lzq2;->s(Z)V

    invoke-virtual {v0}, Lar;->l()Lu75;

    move-result-object v0

    iget-object v0, v0, Lu75;->e:Lm17;

    iget-object v1, v1, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lm17;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v2, v0}, Lzq2;->f(F)Z

    move-result v1

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    if-ne v5, v9, :cond_b

    :cond_a
    new-instance v5, Lc85;

    invoke-direct {v5, v0}, Lc85;-><init>(F)V

    invoke-virtual {v2, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v5

    check-cast v20, Lmp2;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v21

    const/16 v30, 0x30

    const/16 v31, 0x7c

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v20 .. v31}, Lpz5;->c(Lmp2;Lns4;JJIFLop2;Lzq2;II)V

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const-string v1, "%"

    invoke-static {v0, v1}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v2, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v3, v1, Ly91;->s:J

    const/16 v43, 0x0

    const v44, 0x1fffa

    const/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v40, v0

    move-object/from16 v41, v2

    move-wide/from16 v22, v3

    invoke-static/range {v20 .. v44}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lzq2;->s(Z)V

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_c
    move-object v2, v14

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_7
    return-object v11

    :pswitch_0
    move-object v9, v10

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v10, p3

    check-cast v10, Lzq2;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v20, v14, 0x6

    if-nez v20, :cond_e

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x4

    goto :goto_8

    :cond_d
    const/4 v1, 0x2

    :goto_8
    or-int/2addr v1, v14

    :goto_9
    const/16 v18, 0x30

    goto :goto_a

    :cond_e
    move v1, v14

    goto :goto_9

    :goto_a
    and-int/lit8 v14, v14, 0x30

    if-nez v14, :cond_10

    invoke-virtual {v10, v4}, Lzq2;->g(I)Z

    move-result v14

    if-eqz v14, :cond_f

    const/16 v14, 0x20

    goto :goto_b

    :cond_f
    const/16 v14, 0x10

    :goto_b
    or-int/2addr v1, v14

    :cond_10
    and-int/lit16 v14, v1, 0x93

    if-eq v14, v13, :cond_11

    const/4 v13, 0x1

    :goto_c
    const/16 v17, 0x1

    goto :goto_d

    :cond_11
    const/4 v13, 0x0

    goto :goto_c

    :goto_d
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v10, v1, v13}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const v4, -0x38eb04a3

    invoke-virtual {v10, v4}, Lzq2;->d0(I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/PlaylistData;

    iget-object v12, v1, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/Meta;

    new-instance v20, Ly17;

    iget-object v15, v14, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    move/from16 v29, v8

    iget-object v8, v14, Lapp/tubehaus/data/Meta;->b:Ljava/lang/String;

    iget-object v2, v14, Lapp/tubehaus/data/Meta;->c:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v14, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    iget v14, v14, Lapp/tubehaus/data/Meta;->e:I

    const/16 v27, 0x0

    const/16 v28, 0xb0

    const/16 v25, 0x0

    move-object/from16 v24, v2

    move-object/from16 v22, v8

    move/from16 v26, v14

    move-object/from16 v21, v15

    invoke-direct/range {v20 .. v28}, Ly17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v2, v20

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v29

    goto :goto_e

    :cond_12
    move/from16 v29, v8

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v20

    invoke-virtual {v10, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_13

    if-ne v8, v9, :cond_14

    :cond_13
    new-instance v8, Let;

    const/4 v2, 0x1

    invoke-direct {v8, v2, v0, v13, v4}, Let;-><init>(BLar;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v24, v8

    check-cast v24, Lmp2;

    const/16 v26, 0x6

    const/16 v27, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v10

    invoke-static/range {v20 .. v27}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v2

    move-object/from16 v8, v25

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12, v10, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v10, Lg81;->m:Lcf0;

    const/16 v12, 0x30

    invoke-static {v5, v10, v8, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    move-object v14, v11

    iget-wide v10, v8, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v8, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v12, v8, Lzq2;->S:Z

    if-eqz v12, :cond_15

    invoke-virtual {v8, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_f
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v8, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v8, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ly17;

    const/high16 v2, 0x42400000    # 48.0f

    if-nez v20, :cond_16

    const v15, -0x480892ec

    invoke-virtual {v8, v15}, Lzq2;->d0(I)V

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lzq2;->s(Z)V

    const/4 v15, 0x0

    goto :goto_10

    :cond_16
    const v15, -0x480892eb

    invoke-virtual {v8, v15}, Lzq2;->d0(I)V

    invoke-static {v3, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v15

    invoke-static/range {v29 .. v29}, Lvk7;->b(F)Llc6;

    move-result-object v2

    invoke-static {v15, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v22, 0x0

    move-object/from16 v23, v8

    invoke-static/range {v20 .. v25}, Lgx4;->k(Ly17;Lns4;ILzq2;II)V

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lzq2;->s(Z)V

    move-object v15, v14

    :goto_10
    if-nez v15, :cond_18

    const v2, -0x252cfde

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v3, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    invoke-static/range {v29 .. v29}, Lvk7;->b(F)Llc6;

    move-result-object v3

    invoke-static {v2, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v8, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    move-object/from16 v45, v14

    iget-wide v14, v3, Ly91;->G:J

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v2, v14, v15, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->f:Ldf0;

    const/4 v15, 0x0

    invoke-static {v3, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v14, v8, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v8, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v8}, Lzq2;->h0()V

    move-object/from16 p1, v4

    iget-boolean v4, v8, Lzq2;->S:Z

    if-eqz v4, :cond_17

    invoke-virtual {v8, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_11
    invoke-static {v12, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v11, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->w()Lgd7;

    move-result-object v2

    iget-object v2, v2, Lgd7;->a:Lf73;

    const/16 v26, 0x30

    const/16 v27, 0xc

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v20, v2

    move-object/from16 v25, v8

    invoke-static/range {v20 .. v27}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    const/4 v15, 0x0

    :goto_12
    invoke-virtual {v8, v15}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_18
    move-object/from16 p1, v4

    move-object/from16 v45, v14

    const/4 v2, 0x1

    const/4 v15, 0x0

    const v3, -0x252dd30

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    goto :goto_12

    :goto_13
    new-instance v3, Ljn3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v2}, Ljn3;-><init>(FZ)V

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v4, 0x0

    const/4 v14, 0x2

    invoke-static {v3, v2, v4, v14}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->p:Lbf0;

    invoke-static {v7, v3, v8, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v14, v8, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v8, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v14, v8, Lzq2;->S:Z

    if-eqz v14, :cond_19

    invoke-virtual {v8, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_14
    invoke-static {v12, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v11, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v1, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->i:Llk7;

    const/16 v43, 0x6180

    const v44, 0x1affe

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v20, v1

    move-object/from16 v40, v3

    move-object/from16 v41, v8

    invoke-static/range {v20 .. v44}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const-string v1, "{n} songs"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "{n}"

    const/4 v15, 0x0

    invoke-static {v1, v4, v3, v15}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->s:J

    const/16 v43, 0x0

    const v44, 0x1fffa

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v40, v1

    move-wide/from16 v22, v2

    invoke-static/range {v20 .. v44}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Lzq2;->s(Z)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    const v1, -0x2527dfb

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    if-ne v2, v9, :cond_1b

    :cond_1a
    new-instance v2, Lfx4;

    const/4 v15, 0x0

    invoke-direct {v2, v0, v13, v15}, Lfx4;-><init>(Lar;Ljava/util/ArrayList;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v20, v2

    check-cast v20, Lmp2;

    const/high16 v27, 0x180000

    const/16 v28, 0x3e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Lbu8;->t:Lsc1;

    move-object/from16 v26, v8

    invoke-static/range {v20 .. v28}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    const/4 v15, 0x0

    :goto_15
    invoke-virtual {v8, v15}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_1c
    const/4 v15, 0x0

    const v1, -0x47fb8a2e

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    const v1, -0x25269dd    # -2.8842E37f

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    if-ne v2, v9, :cond_1e

    :cond_1d
    new-instance v2, Lfx4;

    const/4 v7, 0x1

    invoke-direct {v2, v0, v13, v7}, Lfx4;-><init>(Lar;Ljava/util/ArrayList;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v20, v2

    check-cast v20, Lmp2;

    const/high16 v27, 0x180000

    const/16 v28, 0x3e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Lbu8;->u:Lsc1;

    move-object/from16 v26, v8

    invoke-static/range {v20 .. v28}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    const/4 v15, 0x0

    :goto_17
    invoke-virtual {v8, v15}, Lzq2;->s(Z)V

    goto :goto_18

    :cond_1f
    const/4 v15, 0x0

    const v1, -0x47f99a2e

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    if-ne v2, v9, :cond_21

    :cond_20
    new-instance v2, Las3;

    const/4 v1, 0x4

    invoke-direct {v2, v1, v0, v4}, Las3;-><init>(BLar;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v20, v2

    check-cast v20, Lmp2;

    const/high16 v27, 0x180000

    const/16 v28, 0x3e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Lbu8;->v:Lsc1;

    move-object/from16 v26, v8

    invoke-static/range {v20 .. v28}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Lzq2;->s(Z)V

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_22
    move-object v8, v10

    move-object/from16 v45, v11

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_19
    return-object v45

    :pswitch_1
    move-object v9, v10

    move-object/from16 v45, v11

    const/4 v1, 0x4

    move-object/from16 v2, p1

    check-cast v2, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Lzq2;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_24

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    const/4 v1, 0x2

    :cond_23
    or-int/2addr v1, v5

    :goto_1a
    const/16 v18, 0x30

    goto :goto_1b

    :cond_24
    move v1, v5

    goto :goto_1a

    :goto_1b
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_26

    invoke-virtual {v4, v3}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v14, 0x20

    goto :goto_1c

    :cond_25
    const/16 v14, 0x10

    :goto_1c
    or-int/2addr v1, v14

    :cond_26
    and-int/lit16 v2, v1, 0x93

    if-eq v2, v13, :cond_27

    const/4 v2, 0x1

    :goto_1d
    const/16 v17, 0x1

    goto :goto_1e

    :cond_27
    const/4 v2, 0x0

    goto :goto_1d

    :goto_1e
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luv4;

    const v2, -0x636a790d

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-ne v3, v9, :cond_29

    :cond_28
    new-instance v3, Lr8;

    const/4 v2, 0x6

    invoke-direct {v3, v0, v1, v2}, Lr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lmp2;

    const/4 v15, 0x0

    invoke-static {v1, v3, v4, v15}, Lgx4;->b(Luv4;Lmp2;Lzq2;I)V

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    goto :goto_1f

    :cond_2a
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_1f
    return-object v45

    :pswitch_2
    move-object/from16 v45, v11

    const/4 v1, 0x4

    move-object/from16 v2, p1

    check-cast v2, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Lzq2;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_2c

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    const/4 v1, 0x2

    :cond_2b
    or-int/2addr v1, v5

    :goto_20
    const/16 v18, 0x30

    goto :goto_21

    :cond_2c
    move v1, v5

    goto :goto_20

    :goto_21
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_2e

    invoke-virtual {v4, v3}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v14, 0x20

    goto :goto_22

    :cond_2d
    const/16 v14, 0x10

    :goto_22
    or-int/2addr v1, v14

    :cond_2e
    and-int/lit16 v2, v1, 0x93

    if-eq v2, v13, :cond_2f

    const/4 v2, 0x1

    :goto_23
    const/16 v17, 0x1

    goto :goto_24

    :cond_2f
    const/4 v2, 0x0

    goto :goto_23

    :goto_24
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvv5;

    const v2, 0x2026ffe7

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    new-instance v2, Lje0;

    const/4 v14, 0x2

    invoke-direct {v2, v0, v1, v14}, Lje0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x2b9b1c9

    invoke-static {v0, v2, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v4, v2}, Lzl3;->d(Lsc1;Lzq2;I)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    goto :goto_25

    :cond_30
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_25
    return-object v45

    :pswitch_3
    move/from16 v29, v8

    move-object v9, v10

    move-object/from16 v45, v11

    const/4 v1, 0x4

    move-object/from16 v2, p1

    check-cast v2, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Lzq2;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v10, v8, 0x6

    if-nez v10, :cond_32

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    const/4 v1, 0x2

    :cond_31
    or-int/2addr v1, v8

    :goto_26
    const/16 v18, 0x30

    goto :goto_27

    :cond_32
    move v1, v8

    goto :goto_26

    :goto_27
    and-int/lit8 v8, v8, 0x30

    if-nez v8, :cond_34

    invoke-virtual {v4, v3}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_33

    const/16 v14, 0x20

    goto :goto_28

    :cond_33
    const/16 v14, 0x10

    :goto_28
    or-int/2addr v1, v14

    :cond_34
    and-int/lit16 v2, v1, 0x93

    if-eq v2, v13, :cond_35

    const/4 v2, 0x1

    :goto_29
    const/16 v17, 0x1

    goto :goto_2a

    :cond_35
    const/4 v2, 0x0

    goto :goto_29

    :goto_2a
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq21;

    const v2, -0x42fb402e

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v20

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_36

    if-ne v8, v9, :cond_37

    :cond_36
    new-instance v8, Lr8;

    const/4 v14, 0x2

    invoke-direct {v8, v0, v1, v14}, Lr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v24, v8

    check-cast v24, Lmp2;

    const/16 v26, 0x6

    const/16 v27, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v4

    invoke-static/range {v20 .. v27}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v0

    move-object/from16 v3, v25

    const/high16 v4, 0x40800000    # 4.0f

    move/from16 v8, v29

    invoke-static {v4, v8, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v4, Lg81;->m:Lcf0;

    const/16 v12, 0x30

    invoke-static {v5, v4, v3, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v8, v3, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v9, v3, Lzq2;->S:Z

    if-eqz v9, :cond_38

    invoke-virtual {v3, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_2b

    :cond_38
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_2b
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v3, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v2, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v10, Lg81;->f:Ldf0;

    const/4 v15, 0x0

    invoke-static {v10, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    iget-wide v11, v3, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v13, v3, Lzq2;->S:Z

    if-eqz v13, :cond_39

    invoke-virtual {v3, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_2c

    :cond_39
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_2c
    invoke-static {v9, v3, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v8, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v0, v1, Lq21;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v10, 0x41a00000    # 20.0f

    if-lez v0, :cond_3a

    const v0, 0xf72c13b

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    iget-object v0, v1, Lq21;->d:Ljava/lang/String;

    invoke-static {v2, v10}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v21

    const/16 v24, 0x1b0

    const/16 v25, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v23, v3

    invoke-static/range {v20 .. v25}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    :goto_2d
    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lzq2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_2e

    :cond_3a
    const v0, 0xf72c7de

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->J:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v0, v0, Lgd7;->a:Lf73;

    invoke-static {v2, v10}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v22

    const/16 v26, 0x1b0

    const/16 v27, 0x8

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v25, v3

    invoke-static/range {v20 .. v27}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_2d

    :goto_2e
    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/high16 v21, 0x41400000    # 12.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->p:Lbf0;

    invoke-static {v7, v2, v3, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v10, v3, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v11, v3, Lzq2;->S:Z

    if-eqz v11, :cond_3b

    invoke-virtual {v3, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_2f

    :cond_3b
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_2f
    invoke-static {v9, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v3, v8, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v0, v1, Lq21;->a:Ljava/lang/String;

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v3, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->j:Llk7;

    const/16 v69, 0x0

    const v70, 0x1fffe

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v68, 0x0

    move-object/from16 v46, v0

    move-object/from16 v67, v3

    move-object/from16 v66, v4

    invoke-static/range {v46 .. v70}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-object v0, v1, Lq21;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->k:Llk7;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v3, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v4, v2, Ly91;->a:J

    const/16 v69, 0x6180

    const v70, 0x1affa

    const/16 v61, 0x2

    const/16 v63, 0x1

    move-object/from16 v46, v0

    move-object/from16 v66, v1

    move-wide/from16 v48, v4

    invoke-static/range {v46 .. v70}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v7, 0x1

    const/4 v15, 0x0

    invoke-static {v3, v7, v7, v15}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_30

    :cond_3c
    move-object v3, v4

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_30
    return-object v45

    :pswitch_4
    move-object/from16 v45, v11

    const/4 v1, 0x4

    const/4 v14, 0x2

    move-object/from16 v2, p1

    check-cast v2, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Lzq2;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_3e

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    move v14, v1

    :cond_3d
    or-int/2addr v14, v5

    :goto_31
    const/16 v18, 0x30

    goto :goto_32

    :cond_3e
    move v14, v5

    goto :goto_31

    :goto_32
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_40

    invoke-virtual {v4, v3}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/16 v16, 0x20

    goto :goto_33

    :cond_3f
    const/16 v16, 0x10

    :goto_33
    or-int v14, v14, v16

    :cond_40
    and-int/lit16 v1, v14, 0x93

    if-eq v1, v13, :cond_41

    const/4 v1, 0x1

    :goto_34
    const/16 v17, 0x1

    goto :goto_35

    :cond_41
    const/4 v1, 0x0

    goto :goto_34

    :goto_35
    and-int/lit8 v14, v14, 0x1

    invoke-virtual {v4, v14, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lez7;

    const v2, 0x666f5986

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    const/16 v2, 0x1c0

    const/4 v15, 0x0

    invoke-static {v2, v0, v4, v1, v15}, Lc9;->d(ILar;Lzq2;Lez7;Z)V

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    goto :goto_36

    :cond_42
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_36
    return-object v45

    :pswitch_5
    move-object/from16 v45, v11

    const/4 v1, 0x4

    const/4 v14, 0x2

    move-object/from16 v2, p1

    check-cast v2, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Lzq2;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_44

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    move v14, v1

    :cond_43
    or-int/2addr v14, v5

    :goto_37
    const/16 v18, 0x30

    goto :goto_38

    :cond_44
    move v14, v5

    goto :goto_37

    :goto_38
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_46

    invoke-virtual {v4, v3}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_45

    const/16 v16, 0x20

    goto :goto_39

    :cond_45
    const/16 v16, 0x10

    :goto_39
    or-int v14, v14, v16

    :cond_46
    and-int/lit16 v1, v14, 0x93

    if-eq v1, v13, :cond_47

    const/4 v8, 0x1

    :goto_3a
    const/4 v7, 0x1

    goto :goto_3b

    :cond_47
    const/4 v8, 0x0

    goto :goto_3a

    :goto_3b
    and-int/2addr v14, v7

    invoke-virtual {v4, v14, v8}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lez7;

    const v2, 0x4b26acf0    # 1.0923248E7f

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    const/16 v2, 0x1c0

    invoke-static {v2, v0, v4, v1, v7}, Lc9;->d(ILar;Lzq2;Lez7;Z)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    goto :goto_3c

    :cond_48
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_3c
    return-object v45

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
