.class public final Lhs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lar;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lar;Lly4;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhs3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs3;->b:Ljava/util/List;

    iput-object p2, p0, Lhs3;->c:Lar;

    iput-object p3, p0, Lhs3;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lhs3;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lar;ZLy91;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhs3;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs3;->b:Ljava/util/List;

    iput-object p2, p0, Lhs3;->c:Lar;

    iput-boolean p3, p0, Lhs3;->d:Z

    iput-object p4, p0, Lhs3;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhs3;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, v0, Lhs3;->e:Ljava/lang/Object;

    iget-boolean v4, v0, Lhs3;->d:Z

    const/4 v5, 0x3

    sget-object v6, Lle1;->a:Lyy8;

    iget-object v7, v0, Lhs3;->b:Ljava/util/List;

    const/16 v8, 0x92

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x0

    iget-object v14, v0, Lhs3;->c:Lar;

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p3

    check-cast v10, Lzq2;

    move-object/from16 v18, p4

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    and-int/lit8 v19, v18, 0x6

    if-nez v19, :cond_1

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v9}, Lzq2;->g(I)Z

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

    invoke-virtual {v10, v11, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Meta;

    const v7, 0x21c67ef9

    invoke-virtual {v10, v7}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Lapp/tubehaus/data/Meta;->b()Lez7;

    move-result-object v1

    invoke-static {v14}, Le99;->g(Lar;)V

    const/high16 v7, 0x43200000    # 160.0f

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v8, v7}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v7

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Lvk7;->b(F)Llc6;

    move-result-object v9

    invoke-static {v7, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v16

    invoke-virtual {v10, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_5

    if-ne v9, v6, :cond_6

    :cond_5
    new-instance v9, Li03;

    invoke-direct {v9, v14, v1, v5}, Li03;-><init>(Lar;Lez7;B)V

    invoke-virtual {v10, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v20, v9

    check-cast v20, Lmp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    sget-object v6, Lzm8;->c:Lpr;

    sget-object v7, Lg81;->p:Lbf0;

    invoke-static {v6, v7, v10, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v11, v10, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v10, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v11, v10, Lzq2;->S:Z

    if-eqz v11, :cond_7

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v10, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_3
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez v4, :cond_8

    const v4, 0x1f0e2453

    invoke-virtual {v10, v4}, Lzq2;->d0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v8, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v20

    const/16 v21, 0x8

    const/16 v23, 0xdc0

    iget-object v0, v0, Lhs3;->c:Lar;

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v22, v10

    invoke-static/range {v18 .. v23}, Lto8;->c(Lez7;Lar;Lns4;ILzq2;I)V

    move-object/from16 v0, v22

    :goto_4
    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_8
    move-object v0, v10

    const v4, -0x3d48da7e

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    goto :goto_4

    :goto_5
    iget-object v4, v1, Lez7;->b:Ljava/lang/String;

    sget-object v5, Let7;->a:Ly62;

    invoke-virtual {v0, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct7;

    iget-object v6, v6, Lct7;->k:Llk7;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40c00000    # 6.0f

    const/16 v19, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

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

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-object v4, v1, Lez7;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    const v4, -0x3d456644

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    iget-object v1, v1, Lez7;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->l:Llk7;

    check-cast v3, Ly91;

    iget-wide v5, v3, Ly91;->s:J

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

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    :goto_6
    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_9
    const v1, -0x3d436f3e

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_a
    move-object v0, v10

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_8
    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v9, p3

    check-cast v9, Lzq2;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v3, Lly4;

    and-int/lit8 v18, v10, 0x6

    if-nez v18, :cond_c

    invoke-virtual {v9, v0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v1}, Lzq2;->g(I)Z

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

    invoke-virtual {v9, v11, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const v1, -0x7d5c883a

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v9, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    if-ne v7, v6, :cond_12

    :cond_11
    new-instance v7, Lcs3;

    invoke-direct {v7, v14, v1, v3, v15}, Lcs3;-><init>(Lar;Ljava/lang/String;Lly4;B)V

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v21, v7

    check-cast v21, Lmp2;

    if-eqz v4, :cond_13

    const v0, -0x7d5a8aac

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    const/4 v0, 0x0

    :goto_d
    move-object/from16 v22, v0

    goto :goto_e

    :cond_13
    const v0, -0x7d5a5cc6

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    if-ne v3, v6, :cond_15

    :cond_14
    new-instance v3, Las3;

    invoke-direct {v3, v5, v14, v1}, Las3;-><init>(BLar;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v0, v3

    check-cast v0, Lmp2;

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    goto :goto_d

    :goto_e
    const/16 v24, 0x0

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v24}, Lqn8;->b(Ljava/lang/String;DLmp2;Lmp2;Lzq2;I)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_16
    move-object v0, v9

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_f
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
