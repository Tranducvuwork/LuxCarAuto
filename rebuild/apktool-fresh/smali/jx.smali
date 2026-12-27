.class public final synthetic Ljx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lly4;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Llk1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lf6;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lly4;

.field public final synthetic l:Lly4;

.field public final synthetic m:Lly4;

.field public final synthetic n:Ljg5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLly4;Ljava/lang/String;Llk1;Ljava/lang/String;Lf6;Landroid/content/Context;Lly4;Lly4;Lly4;Lly4;Ljg5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx;->a:Ljava/lang/String;

    iput-boolean p2, p0, Ljx;->b:Z

    iput-object p3, p0, Ljx;->c:Lly4;

    iput-object p4, p0, Ljx;->d:Ljava/lang/String;

    iput-object p5, p0, Ljx;->e:Llk1;

    iput-object p6, p0, Ljx;->f:Ljava/lang/String;

    iput-object p7, p0, Ljx;->g:Lf6;

    iput-object p8, p0, Ljx;->h:Landroid/content/Context;

    iput-object p9, p0, Ljx;->j:Lly4;

    iput-object p10, p0, Ljx;->k:Lly4;

    iput-object p11, p0, Ljx;->l:Lly4;

    iput-object p12, p0, Ljx;->m:Lly4;

    iput-object p13, p0, Ljx;->n:Ljg5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v15, 0x1

    if-eq v1, v3, :cond_0

    move v1, v15

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v2, v15

    invoke-virtual {v12, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f10032f

    iget-object v2, v0, Ljx;->a:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3, v12}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v4, v1, v12, v3}, Lxi9;->o(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    iget-object v1, v0, Ljx;->j:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Ljx;->k:Lly4;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-boolean v6, v0, Ljx;->b:Z

    invoke-virtual {v12, v6}, Lzq2;->j(Z)Z

    move-result v7

    iget-object v9, v0, Ljx;->c:Lly4;

    invoke-virtual {v12, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    iget-object v10, v0, Ljx;->d:Ljava/lang/String;

    invoke-virtual {v12, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    iget-object v11, v0, Ljx;->e:Llk1;

    invoke-virtual {v12, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    iget-object v13, v0, Ljx;->f:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    iget-object v14, v0, Ljx;->g:Lf6;

    invoke-virtual {v12, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    iget-object v8, v0, Ljx;->l:Lly4;

    move-object/from16 v19, v1

    iget-object v1, v0, Ljx;->m:Lly4;

    move-object/from16 v21, v8

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v7, :cond_1

    if-eq v15, v8, :cond_1

    move-object/from16 v23, v1

    move-object v1, v2

    move-object/from16 v20, v4

    move-object/from16 v28, v9

    move v9, v6

    goto :goto_1

    :cond_1
    new-instance v16, Lx7;

    move-object/from16 v23, v1

    move-object/from16 v25, v2

    move-object/from16 v20, v4

    move/from16 v27, v6

    move-object/from16 v22, v9

    move-object/from16 v24, v10

    move-object/from16 v18, v11

    move-object/from16 v26, v13

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v27}, Lx7;-><init>(Lf6;Llk1;Lly4;Lly4;Lly4;Lly4;Lly4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v15, v16

    move-object/from16 v28, v22

    move-object/from16 v1, v25

    move/from16 v9, v27

    invoke-virtual {v12, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1
    check-cast v15, Lop2;

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, v3

    move v3, v5

    move-object v6, v12

    move-object v5, v15

    move-object/from16 v12, v21

    move-object/from16 v15, v23

    invoke-static/range {v2 .. v7}, Lxi9;->c(Ljava/lang/String;ZZLop2;Lzq2;I)V

    if-eqz v9, :cond_4

    const v2, -0x1d420ab9

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2

    new-instance v3, Llx;

    const/4 v4, 0x0

    invoke-direct {v3, v15, v12, v4}, Llx;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lop2;

    const v5, 0x7f10034a

    invoke-static {v5, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v9}, Lzq2;->j(Z)Z

    move-result v7

    invoke-virtual {v6, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v6, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v6, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v6, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_3

    if-eq v4, v8, :cond_3

    move v15, v9

    move-object/from16 v17, v11

    move-object/from16 v21, v12

    goto :goto_2

    :cond_3
    new-instance v16, Lmx;

    const/16 v27, 0x0

    move-object/from16 v24, v1

    move/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v22, v12

    move-object/from16 v25, v13

    move-object/from16 v23, v14

    move-object/from16 v21, v15

    move-object/from16 v26, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v27}, Lmx;-><init>(ZLjava/lang/String;Llk1;Lly4;Lly4;Lly4;Lf6;Ljava/lang/String;Ljava/lang/String;Lly4;B)V

    move-object/from16 v4, v16

    move/from16 v15, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v20

    move-object/from16 v21, v22

    move-object/from16 v20, v26

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_2
    move-object v11, v4

    check-cast v11, Lmp2;

    const v13, 0x6030030

    move-object/from16 v23, v14

    const/16 v14, 0xd4

    const/4 v4, 0x0

    move-object v12, v6

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x7

    move-object/from16 v25, v1

    move/from16 v27, v15

    move-object/from16 v30, v16

    move-object/from16 v1, v17

    move-object/from16 v29, v23

    const/4 v15, 0x0

    invoke-static/range {v2 .. v14}, Lxi9;->i(Ljava/lang/String;Lop2;Lns4;Ljava/lang/String;Ljava/lang/String;ZZIILmp2;Lzq2;II)V

    :goto_3
    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    move-object/from16 v25, v1

    move-object/from16 v30, v8

    move/from16 v27, v9

    move-object v1, v11

    move-object/from16 v21, v12

    move-object/from16 v29, v14

    const/4 v15, 0x0

    move-object v12, v6

    const v2, 0x75032682

    invoke-virtual {v12, v2}, Lzq2;->d0(I)V

    goto :goto_3

    :goto_4
    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v15, v12, v2}, Lxi9;->t(ILzq2;Ljava/lang/String;)V

    invoke-interface/range {v28 .. v28}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v27, :cond_6

    const v2, -0x1d41ef4d

    invoke-virtual {v12, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v5, v4, v6}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v5, v12, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v12, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v7, v12, Lzq2;->S:Z

    if-eqz v7, :cond_5

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v12, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_5
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v12, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v12, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v12, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v12, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v3, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-wide v3, Lvm5;->a:J

    const/16 v11, 0x186

    move-object v6, v12

    const/16 v12, 0x38

    const/high16 v5, 0x40200000    # 2.5f

    move-object v10, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    move-object v12, v10

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    :goto_6
    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_6
    const v2, 0x7506a5a2

    invoke-virtual {v12, v2}, Lzq2;->d0(I)V

    goto :goto_6

    :goto_7
    iget-object v2, v0, Ljx;->n:Ljg5;

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v3

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v9, v27

    invoke-virtual {v12, v9}, Lzq2;->j(Z)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v14, v29

    invoke-virtual {v12, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, v25

    invoke-virtual {v12, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v0, v0, Ljx;->h:Landroid/content/Context;

    invoke-virtual {v12, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    move-object/from16 v10, v30

    if-ne v6, v10, :cond_8

    :cond_7
    new-instance v16, Lnx;

    move-object/from16 v17, v1

    move-object/from16 v25, v2

    move/from16 v18, v9

    move-object/from16 v24, v19

    move-object/from16 v23, v20

    move-object/from16 v22, v21

    move-object/from16 v21, v0

    move-object/from16 v20, v5

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v25}, Lnx;-><init>(Llk1;ZLf6;Ljava/lang/String;Landroid/content/Context;Lly4;Lly4;Lly4;Ljg5;)V

    move-object/from16 v6, v16

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lmp2;

    invoke-static {v3, v6, v12, v15}, Lxi9;->u(ILmp2;Lzq2;I)V

    goto :goto_8

    :cond_9
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_8
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
