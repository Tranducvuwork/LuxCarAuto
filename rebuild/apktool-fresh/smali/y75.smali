.class public final synthetic Ly75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lez7;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lar;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lly4;

.field public final synthetic l:Lly4;

.field public final synthetic m:Lly4;

.field public final synthetic n:Lly4;

.field public final synthetic p:Lly4;


# direct methods
.method public synthetic constructor <init>(Lez7;Ljava/util/List;Lar;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly75;->a:Lez7;

    iput-object p2, p0, Ly75;->b:Ljava/util/List;

    iput-object p3, p0, Ly75;->c:Lar;

    iput-object p4, p0, Ly75;->d:Lly4;

    iput-object p5, p0, Ly75;->e:Lly4;

    iput-object p6, p0, Ly75;->f:Lly4;

    iput-object p7, p0, Ly75;->g:Lly4;

    iput-object p8, p0, Ly75;->h:Lly4;

    iput-object p9, p0, Ly75;->j:Lly4;

    iput-object p10, p0, Ly75;->k:Lly4;

    iput-object p11, p0, Ly75;->l:Lly4;

    iput-object p12, p0, Ly75;->m:Lly4;

    iput-object p13, p0, Ly75;->n:Lly4;

    iput-object p14, p0, Ly75;->p:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v7, Lg81;->p:Lbf0;

    and-int/lit8 v8, v5, 0x3

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-eq v8, v12, :cond_0

    move v8, v11

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    and-int/2addr v5, v11

    invoke-virtual {v10, v5, v8}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-static {v10}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v5

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v13, v5, v11}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v5

    sget-object v8, Lzm8;->c:Lpr;

    invoke-static {v8, v7, v10, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v14

    iget-wide v11, v10, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v10, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v15, v10, Lzq2;->S:Z

    move-object/from16 v19, v7

    sget-object v7, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_1

    invoke-virtual {v10, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_1
    invoke-static {v4, v10, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v10, v2, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v5, v0, Ly75;->a:Lez7;

    move-object v11, v5

    iget-object v5, v11, Lez7;->b:Ljava/lang/String;

    sget-object v12, Let7;->a:Ly62;

    invoke-virtual {v10, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lct7;

    iget-object v12, v12, Lct7;->k:Llk7;

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v14

    const/16 v28, 0x6180

    const v29, 0x1affc

    move-object v15, v7

    move-object/from16 v16, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v10

    move-object/from16 v18, v11

    const-wide/16 v10, 0x0

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v6

    move-object v6, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v30, v18

    move-object/from16 v27, v19

    const-wide/16 v18, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x2

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x2

    move-object/from16 v34, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v36, v27

    const/16 v27, 0x30

    move-object/from16 v37, v31

    move-object/from16 v31, v2

    move-object/from16 v2, v37

    move-object/from16 v38, v30

    move-object/from16 v39, v34

    move-object/from16 v37, v36

    move-object/from16 v30, v1

    move-object/from16 v1, v32

    move-object/from16 v32, v3

    move-object/from16 v3, v33

    move-object/from16 v33, v4

    const/4 v4, 0x1

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    const v5, 0x76317a09    # 8.999138E32f

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    iget-object v5, v0, Ly75;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_2
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/high16 v12, 0x3f800000    # 1.0f

    iget-object v13, v0, Ly75;->d:Lly4;

    const/16 v14, 0x30

    sget-object v15, Lzm8;->a:Lor;

    const/high16 v6, 0x40000000    # 2.0f

    sget-object v7, Lle1;->a:Lyy8;

    const/4 v8, 0x0

    if-eqz v5, :cond_a

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v2, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    invoke-virtual {v10, v5}, Lzq2;->g(I)Z

    move-result v9

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v0, Ly75;->e:Lly4;

    if-nez v9, :cond_2

    if-ne v11, v7, :cond_3

    :cond_2
    new-instance v11, Lgt3;

    invoke-direct {v11, v5, v13, v12, v4}, Lgt3;-><init>(ILly4;Lly4;B)V

    invoke-virtual {v10, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v20, v11

    check-cast v20, Lmp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v9

    invoke-static {v9, v8, v6, v4}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v6

    invoke-static {v15, v1, v10, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v14, v10, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v10, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v14, v10, Lzq2;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v10, v3}, Lzq2;->n(Lmp2;)V

    :goto_3
    move-object/from16 v14, v33

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lzq2;->q0()V

    goto :goto_3

    :goto_4
    invoke-static {v14, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v15, v32

    invoke-static {v15, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v8, v31

    invoke-static {v9, v10, v8, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v9, v30

    invoke-static {v9, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Le85;->e(Lly4;)I

    move-result v6

    if-ne v6, v5, :cond_5

    move v6, v4

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v10, v5}, Lzq2;->g(I)Z

    move-result v11

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_6

    if-ne v4, v7, :cond_7

    :cond_6
    new-instance v4, Lgt3;

    const/4 v7, 0x2

    invoke-direct {v4, v5, v13, v12, v7}, Lgt3;-><init>(ILly4;Lly4;B)V

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lmp2;

    move-object/from16 v30, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object/from16 v31, v8

    const/4 v8, 0x0

    move v12, v5

    move v5, v6

    move-object v6, v4

    move-object/from16 v4, v30

    invoke-static/range {v5 .. v11}, Loc9;->a(ZLmp2;Lns4;ZLr36;Lzq2;I)V

    move-object/from16 v26, v10

    const/16 v5, 0x90

    if-eq v12, v5, :cond_9

    const/16 v5, 0x10e0

    if-eq v12, v5, :cond_8

    const-string v5, "p"

    invoke-static {v12, v5}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_8
    const-string v5, "8K"

    goto :goto_6

    :cond_9
    const-string v5, "smallest"

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "p \u00b7 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_6
    const/16 v28, 0x0

    const v29, 0x3fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v33, v14

    move-object/from16 v32, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v30, v4

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    move v4, v5

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_a
    move-object/from16 v4, v32

    move-object/from16 v0, v33

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    invoke-static {v2, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v11, 0xa

    if-ne v9, v7, :cond_b

    new-instance v9, Lmz4;

    invoke-direct {v9, v13, v11}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v10, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v9

    check-cast v20, Lmp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v9

    const/4 v5, 0x1

    invoke-static {v9, v8, v6, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v6

    invoke-static {v15, v1, v10, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v8, v10, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v10, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v11, v10, Lzq2;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v10, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_7
    invoke-static {v0, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v31

    invoke-static {v8, v10, v5, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v8, v30

    invoke-static {v8, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Le85;->e(Lly4;)I

    move-result v6

    if-nez v6, :cond_d

    const/4 v9, 0x1

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v11, 0xc

    if-ne v6, v7, :cond_e

    new-instance v6, Lmz4;

    invoke-direct {v6, v13, v11}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v10, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lmp2;

    move-object/from16 v31, v5

    move v5, v9

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v30, v8

    const/4 v8, 0x0

    move-object/from16 v43, v19

    move-object/from16 v41, v30

    move-object/from16 v42, v31

    invoke-static/range {v5 .. v11}, Loc9;->a(ZLmp2;Lns4;ZLr36;Lzq2;I)V

    move-object/from16 v26, v10

    const-string v5, "Audio only"

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v28, 0x0

    const v29, 0x3fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v23, v19

    const-wide/16 v18, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v34, v4

    move-object/from16 v45, v30

    move/from16 v4, v31

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    invoke-interface/range {v32 .. v32}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v12, p0

    iget-object v13, v12, Ly75;->f:Lly4;

    const/high16 v14, 0x40800000    # 4.0f

    if-lez v5, :cond_13

    invoke-static {v13}, Le85;->f(Lly4;)Z

    move-result v5

    if-nez v5, :cond_13

    const v5, 0x7631f82a

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    invoke-static {v2, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v12, Ly75;->g:Lly4;

    move-object/from16 v7, v43

    if-ne v5, v7, :cond_f

    new-instance v5, Lmz4;

    const/16 v8, 0xd

    invoke-direct {v5, v6, v8}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v10, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v19, v5

    check-cast v19, Lmp2;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v15, 0x0

    invoke-static {v5, v15, v14, v8}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v5

    move-object/from16 v9, v45

    const/16 v8, 0x30

    invoke-static {v9, v1, v10, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v11

    move-object/from16 v19, v9

    iget-wide v8, v10, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v10, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v14, v10, Lzq2;->S:Z

    if-eqz v14, :cond_10

    invoke-virtual {v10, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_9
    invoke-static {v0, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v14, v34

    invoke-static {v14, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v9, v42

    invoke-static {v8, v10, v9, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v8, v41

    invoke-static {v8, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_11

    new-instance v11, Lfn3;

    const/16 v15, 0x1d

    invoke-direct {v11, v6, v15}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v10, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v6, v11

    check-cast v6, Lop2;

    move-object/from16 v31, v9

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object/from16 v43, v7

    const/4 v7, 0x0

    move-object/from16 v30, v8

    const/4 v8, 0x0

    move-object/from16 v46, v19

    move-object/from16 v15, v30

    move-object/from16 v4, v31

    move-object/from16 v47, v43

    invoke-static/range {v5 .. v11}, Lcx7;->a(ZLop2;Lns4;ZLt51;Lzq2;I)V

    move-object/from16 v5, v37

    move-object/from16 v6, v39

    const/4 v7, 0x0

    invoke-static {v6, v5, v10, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    move-object v9, v8

    iget-wide v7, v10, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v10, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    invoke-virtual {v10}, Lzq2;->h0()V

    move-object/from16 v19, v5

    iget-boolean v5, v10, Lzq2;->S:Z

    if-eqz v5, :cond_12

    invoke-virtual {v10, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_a
    invoke-static {v0, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v4, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v15, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v5, "Plays everywhere"

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v28, 0x0

    const v29, 0x3fffe

    move-object/from16 v16, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v34, v14

    move-object/from16 v30, v15

    const-wide/16 v14, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    const/16 v44, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    move-object/from16 v36, v19

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v39, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v33, v27

    const/16 v27, 0x0

    move-object/from16 v42, v4

    move-object/from16 v48, v30

    move-object/from16 v4, v33

    move-object/from16 v49, v36

    move-object/from16 v50, v39

    move-object/from16 v33, v0

    move-object/from16 v30, v3

    move/from16 v0, v44

    const/4 v3, 0x0

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    const-string v5, "H.264, up to 1080p: smooth in any gallery or player"

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Let7;->a:Ly62;

    invoke-virtual {v10, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct7;

    iget-object v6, v6, Lct7;->l:Llk7;

    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v10, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    iget-wide v7, v7, Ly91;->s:J

    const v29, 0x1fffa

    move-object/from16 v25, v6

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    const/4 v5, 0x1

    invoke-static {v10, v5, v5, v0}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_b

    :cond_13
    move-object/from16 v33, v0

    move-object/from16 v30, v3

    move-object v4, v13

    move-object/from16 v49, v37

    move-object/from16 v50, v39

    move-object/from16 v48, v41

    move-object/from16 v47, v43

    move-object/from16 v46, v45

    const/4 v0, 0x0

    const/4 v3, 0x0

    const v5, 0x50161d02

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    :goto_b
    sget-object v5, Lnq6;->a:Lnq6;

    invoke-static {}, Lnq6;->b()Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, 0x76324a1b

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v47

    if-ne v5, v6, :cond_14

    new-instance v5, Lmz4;

    const/16 v7, 0xe

    invoke-direct {v5, v4, v7}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v10, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object v15, v5

    check-cast v15, Lmp2;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v8, 0x1

    invoke-static {v5, v3, v7, v8}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v3

    move-object/from16 v9, v46

    const/16 v8, 0x30

    invoke-static {v9, v1, v10, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v7, v10, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v10, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v8, v10, Lzq2;->S:Z

    move-object/from16 v15, v30

    if-eqz v8, :cond_15

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    :goto_c
    move-object/from16 v14, v33

    goto :goto_d

    :cond_15
    invoke-virtual {v10}, Lzq2;->q0()V

    goto :goto_c

    :goto_d
    invoke-static {v14, v10, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v34

    invoke-static {v1, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v12, v42

    invoke-static {v5, v10, v12, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v13, v48

    invoke-static {v13, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Le85;->f(Lly4;)Z

    move-result v5

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_16

    new-instance v3, Lb85;

    invoke-direct {v3, v4, v0}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lop2;

    const/4 v9, 0x0

    const/16 v11, 0x30

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v51, v6

    move-object v6, v3

    move-object/from16 v3, v51

    invoke-static/range {v5 .. v11}, Lcx7;->a(ZLop2;Lns4;ZLt51;Lzq2;I)V

    move-object/from16 v5, v49

    move-object/from16 v6, v50

    invoke-static {v6, v5, v10, v0}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v6, v10, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v10, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v9, v10, Lzq2;->S:Z

    if-eqz v9, :cond_17

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_e
    invoke-static {v14, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v10, v12, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v1, "Keep on the server instead"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v28, 0x0

    const v29, 0x3fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    const-string v1, "Every device then plays it from the server"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v10, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v10, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v7, v6, Ly91;->s:J

    const v29, 0x1fffa

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    const/4 v5, 0x1

    invoke-static {v10, v5, v5, v0}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_f

    :cond_18
    move-object/from16 v3, v47

    const v1, 0x50204902

    invoke-virtual {v10, v1}, Lzq2;->d0(I)V

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    :goto_f
    invoke-static {v4}, Le85;->f(Lly4;)Z

    move-result v1

    if-nez v1, :cond_21

    const v1, 0x5020e747

    invoke-virtual {v10, v1}, Lzq2;->d0(I)V

    sget-object v1, Le85;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move-object/from16 v11, p0

    iget-object v7, v11, Ly75;->h:Lly4;

    if-eqz v6, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v9, v7, Ljava/util/Collection;

    if-eqz v9, :cond_1a

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_19

    :cond_1a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-double v12, v9

    int-to-double v14, v8

    const-wide/high16 v16, 0x3ff4000000000000L    # 1.25

    mul-double v14, v14, v16

    cmpg-double v9, v12, v14

    if-gez v9, :cond_1b

    :cond_1c
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    const-string v1, "Audio quality"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v11, Ly75;->j:Lly4;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9, v8}, Le85;->g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    move-object v9, v7

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v0

    :goto_11
    if-ge v14, v13, :cond_1e

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ljava/util/List;

    invoke-static {v12, v15}, Le85;->g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    invoke-virtual {v10, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_1f

    if-ne v12, v3, :cond_20

    :cond_1f
    new-instance v12, Lxs3;

    const/4 v9, 0x1

    invoke-direct {v12, v5, v6, v9}, Lxs3;-><init>(Ljava/util/ArrayList;Lly4;B)V

    invoke-virtual {v10, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v12, Lop2;

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move-object v5, v1

    move-object v6, v8

    move-object v8, v12

    move-object/from16 v9, v26

    invoke-static/range {v5 .. v10}, Le85;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lop2;Lzq2;I)V

    move-object v10, v9

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_21
    move-object/from16 v11, p0

    const v1, 0x50250da2

    invoke-virtual {v10, v1}, Lzq2;->d0(I)V

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    :goto_12
    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-interface/range {v32 .. v32}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_26

    iget-object v1, v11, Ly75;->k:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_26

    const v5, 0x7632c729    # 9.06512E32f

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    const-string v5, "Audio track"

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v7, v11, Ly75;->l:Lly4;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v6, v8}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luf5;

    if-eqz v6, :cond_22

    iget-object v6, v6, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_23

    :cond_22
    const-string v6, ""

    :cond_23
    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luf5;

    iget-object v9, v9, Luf5;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_25

    new-instance v1, Lb85;

    const/4 v9, 0x1

    invoke-direct {v1, v7, v9}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v10, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lop2;

    move-object/from16 v26, v10

    const/16 v10, 0xc00

    move-object v7, v8

    move-object/from16 v9, v26

    move-object v8, v1

    invoke-static/range {v5 .. v10}, Le85;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lop2;Lzq2;I)V

    move-object v10, v9

    :goto_14
    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_26
    const v1, 0x5027a822

    invoke-virtual {v10, v1}, Lzq2;->d0(I)V

    goto :goto_14

    :goto_15
    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-interface/range {v32 .. v32}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2b

    iget-object v1, v11, Ly75;->m:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2b

    const v4, 0x7632dc79

    invoke-virtual {v10, v4}, Lzq2;->d0(I)V

    const-string v4, "Captions"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v11, Ly75;->n:Lly4;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzp0;

    const-string v7, "Off"

    if-eqz v6, :cond_27

    iget-object v6, v6, Lzp0;->b:Ljava/lang/String;

    if-nez v6, :cond_28

    :cond_27
    invoke-static {v7}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_28
    invoke-static {v7}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzp0;

    iget-object v12, v12, Lzp0;->b:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_29
    invoke-static {v9, v7}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_2a

    new-instance v8, Llx;

    const/16 v9, 0xc

    invoke-direct {v8, v1, v4, v9}, Llx;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v10, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Lop2;

    move-object/from16 v26, v10

    const/16 v10, 0xc00

    move-object/from16 v9, v26

    invoke-static/range {v5 .. v10}, Le85;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lop2;Lzq2;I)V

    move-object v10, v9

    :goto_17
    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    goto :goto_18

    :cond_2b
    const v1, 0x502a78e2

    invoke-virtual {v10, v1}, Lzq2;->d0(I)V

    goto :goto_17

    :goto_18
    iget-object v1, v11, Ly75;->p:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_2c

    invoke-interface/range {v32 .. v32}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2c

    const v1, 0x502c4621

    invoke-virtual {v10, v1}, Lzq2;->d0(I)V

    const-string v1, "If the video isn\'t that sharp, the best it has is saved."

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v10, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v10, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v7, v4, Ly91;->s:J

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x40c00000    # 6.0f

    const/16 v16, 0x0

    move-object v13, v2

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    move-object/from16 v31, v13

    const/16 v28, 0x0

    const v29, 0x1fff8

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_2c
    move-object/from16 v31, v2

    move-object v1, v11

    const v2, 0x502f92c2

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    :goto_19
    const-string v2, "For your own viewing only. Sharing or re-uploading it is your own responsibility."

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v10, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->l:Llk7;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v10, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v7, v4, Ly91;->s:J

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x40c00000    # 6.0f

    const/16 v16, 0x0

    move-object/from16 v13, v31

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    const/16 v28, 0x0

    const v29, 0x1fff8

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v25, v2

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    iget-object v1, v1, Ly75;->c:Lar;

    iget-object v2, v1, Lar;->a:Lwg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x76334e32

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    invoke-virtual {v10, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v11, v38

    invoke-virtual {v10, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2d

    if-ne v4, v3, :cond_2e

    :cond_2d
    new-instance v4, Lk8;

    const/16 v2, 0x8

    invoke-direct {v4, v1, v11, v2}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2e
    move-object v5, v4

    check-cast v5, Lmp2;

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x0

    move-object/from16 v13, v31

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    const v13, 0x30000030

    const/16 v14, 0x1fc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    sget-object v11, Luu8;->d:Lsc1;

    move-object/from16 v12, v26

    invoke-static/range {v5 .. v14}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    move-object v10, v12

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    goto :goto_1a

    :cond_2f
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_1a
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
