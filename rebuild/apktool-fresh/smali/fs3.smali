.class public final Lfs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lar;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(BLar;Lly4;Ljava/util/List;)V
    .locals 0

    iput-byte p1, p0, Lfs3;->a:B

    iput-object p4, p0, Lfs3;->b:Ljava/util/List;

    iput-object p2, p0, Lfs3;->c:Lar;

    iput-object p3, p0, Lfs3;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfs3;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lle1;->a:Lyy8;

    iget-object v4, v0, Lfs3;->b:Ljava/util/List;

    const/16 v5, 0x92

    const/16 v6, 0x10

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/16 v9, 0x30

    const/16 v10, 0x20

    const/4 v11, 0x0

    iget-object v12, v0, Lfs3;->d:Lly4;

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v15, p3

    check-cast v15, Lzq2;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    and-int/lit8 v17, v16, 0x6

    if-nez v17, :cond_1

    invoke-virtual {v15, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v7, v8

    :cond_0
    or-int v7, v16, v7

    goto :goto_0

    :cond_1
    move/from16 v7, v16

    :goto_0
    and-int/lit8 v16, v16, 0x30

    if-nez v16, :cond_3

    invoke-virtual {v15, v14}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move v6, v10

    :cond_2
    or-int/2addr v7, v6

    :cond_3
    and-int/lit16 v1, v7, 0x93

    if-eq v1, v5, :cond_4

    move v1, v13

    goto :goto_1

    :cond_4
    move v1, v11

    :goto_1
    and-int/lit8 v5, v7, 0x1

    invoke-virtual {v15, v5, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly17;

    const v4, 0x474a8a0b

    invoke-virtual {v15, v4}, Lzq2;->d0(I)V

    iget-object v0, v0, Lfs3;->c:Lar;

    iget-object v4, v0, Lar;->z:Lxp5;

    invoke-virtual {v4}, Lxp5;->B()Ly17;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, Ly17;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    iget-object v5, v1, Ly17;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, v7, 0x70

    xor-int/2addr v5, v9

    if-le v5, v10, :cond_6

    invoke-virtual {v15, v14}, Lzq2;->g(I)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    and-int/2addr v7, v9

    if-eq v7, v10, :cond_7

    move v13, v11

    :cond_7
    or-int/2addr v4, v13

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v3, :cond_9

    :cond_8
    new-instance v5, Ly40;

    invoke-direct {v5, v0, v14, v12}, Ly40;-><init>(Lar;ILly4;)V

    invoke-virtual {v15, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v5

    check-cast v20, Lmp2;

    const/16 v22, 0x8

    const/16 v23, 0x14

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move-object/from16 v21, v15

    move-object v15, v0

    invoke-static/range {v15 .. v23}, Lgx4;->l(Lar;Ly17;Ljava/lang/Integer;ZLmp2;Lmp2;Lzq2;II)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_a
    move-object v0, v15

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_3
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v15, p3

    check-cast v15, Lzq2;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    and-int/lit8 v17, v16, 0x6

    if-nez v17, :cond_c

    invoke-virtual {v15, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    move v8, v7

    :cond_b
    or-int v8, v16, v8

    goto :goto_4

    :cond_c
    move/from16 v8, v16

    :goto_4
    and-int/lit8 v16, v16, 0x30

    if-nez v16, :cond_e

    invoke-virtual {v15, v14}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_d

    move v6, v10

    :cond_d
    or-int/2addr v8, v6

    :cond_e
    and-int/lit16 v1, v8, 0x93

    if-eq v1, v5, :cond_f

    move v1, v13

    goto :goto_5

    :cond_f
    move v1, v11

    :goto_5
    and-int/2addr v8, v13

    invoke-virtual {v15, v8, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v4, -0x3b18aee4

    invoke-virtual {v15, v4}, Lzq2;->d0(I)V

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v4, v6, v8, v7}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v7, Lzm8;->a:Lor;

    invoke-static {v7, v6, v15, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v7, v15, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v15, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v9, v15, Lzq2;->S:Z

    if-eqz v9, :cond_10

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v15, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_6
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v15, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v15, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v15, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v15, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Taste;

    iget-object v4, v4, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_11

    move-object v4, v1

    :cond_11
    new-instance v6, Ljn3;

    invoke-direct {v6, v5, v13}, Ljn3;-><init>(FZ)V

    const/16 v38, 0x0

    const v39, 0x3fffc

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v16, v6

    move-object/from16 v36, v15

    move-object v15, v4

    invoke-static/range {v15 .. v39}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v36

    iget-object v0, v0, Lfs3;->c:Lar;

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    if-ne v6, v3, :cond_13

    :cond_12
    new-instance v6, Las3;

    invoke-direct {v6, v13, v0, v1}, Las3;-><init>(BLar;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v15, v6

    check-cast v15, Lmp2;

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Ljt8;->q:Lsc1;

    move-object/from16 v22, v4

    invoke-static/range {v15 .. v24}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-virtual {v4, v13}, Lzq2;->s(Z)V

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_14
    move-object v4, v15

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
