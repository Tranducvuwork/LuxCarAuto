.class public final synthetic Lmh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lwp2;

.field public final synthetic c:Lam1;

.field public final synthetic d:Lfu;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lbb1;

.field public final synthetic h:Lex4;


# direct methods
.method public synthetic constructor <init>(ZLwp2;Lam1;Lfu;ZLjava/util/List;Lapp/tubehaus/data/People;ZLbb1;Lex4;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmh5;->a:Z

    iput-object p2, p0, Lmh5;->b:Lwp2;

    iput-object p3, p0, Lmh5;->c:Lam1;

    iput-object p4, p0, Lmh5;->d:Lfu;

    iput-boolean p5, p0, Lmh5;->e:Z

    iput-boolean p8, p0, Lmh5;->f:Z

    iput-object p9, p0, Lmh5;->g:Lbb1;

    iput-object p10, p0, Lmh5;->h:Lex4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v10, p2

    check-cast v10, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v10, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lir4;->b:Lir4;

    iget-boolean v2, v0, Lmh5;->a:Z

    iget-object v3, v0, Lmh5;->b:Lwp2;

    iget-object v6, v0, Lmh5;->d:Lfu;

    const/high16 v7, 0x41800000    # 16.0f

    sget-object v8, Lxf1;->a:Ldv8;

    if-eqz v2, :cond_8

    const v2, 0xd07191b

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    iget-object v2, v0, Lmh5;->h:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laf8;

    if-eqz v2, :cond_2

    iget-object v2, v2, Laf8;->a:Ljava/lang/String;

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    const-string v2, "Signed in with Google"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v7, v9, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v9

    move-object v11, v3

    move-object v3, v9

    sget-object v9, Lwm2;->h:Lwm2;

    const/16 v25, 0x0

    const v26, 0x3ffbc

    const-wide/16 v4, 0x0

    move-object v14, v6

    const/4 v6, 0x0

    move-object/from16 v16, v8

    const-wide/16 v7, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v22, v16

    const-wide/16 v15, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v31, v22

    const/16 v22, 0x0

    move-object/from16 v32, v24

    const v24, 0x180030

    move-object/from16 p1, v1

    move-object/from16 v33, v29

    move-object/from16 v34, v31

    move-object/from16 v1, v32

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v23

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lmh5;->c:Lam1;

    invoke-virtual {v10, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v13, v33

    invoke-virtual {v10, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, v34

    if-nez v2, :cond_4

    if-ne v4, v14, :cond_5

    :cond_4
    new-instance v4, Ldk3;

    const/16 v2, 0x17

    invoke-direct {v4, v1, v3, v13, v2}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v4

    check-cast v3, Lwp2;

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    sget-object v2, Ldq8;->h:Lyd1;

    const/4 v4, 0x0

    sget-object v5, Ldq8;->i:Lyd1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v14, :cond_7

    :cond_6
    new-instance v3, Lqr;

    const/4 v2, 0x3

    invoke-direct {v3, v1, v13, v2}, Lqr;-><init>(Lwp2;Lfu;B)V

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lwp2;

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    sget-object v2, Ldq8;->j:Lyd1;

    const/4 v4, 0x0

    sget-object v5, Ldq8;->k:Lyd1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    const/4 v8, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, v10

    invoke-static/range {v2 .. v8}, Ln79;->a(Llr4;FJLir2;II)V

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    goto :goto_1

    :cond_8
    move-object/from16 p1, v1

    move-object v1, v3

    move v15, v5

    move-object v13, v6

    move-object v14, v8

    const v2, 0xd108a61    # 4.4539993E-31f

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-boolean v3, v0, Lmh5;->e:Z

    invoke-virtual {v10, v3}, Lir2;->j(Z)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    if-ne v4, v14, :cond_a

    :cond_9
    new-instance v4, Loh5;

    invoke-direct {v4, v1, v13, v3, v15}, Loh5;-><init>(Lwp2;Lfu;ZB)V

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v3, v4

    check-cast v3, Lwp2;

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    sget-object v2, Ldq8;->l:Lyd1;

    const/4 v4, 0x0

    sget-object v5, Ldq8;->m:Lyd1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    const/4 v8, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, v10

    invoke-static/range {v2 .. v8}, Ln79;->a(Llr4;FJLir2;II)V

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    :goto_1
    const v2, 0xd1bdca3

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    iget-object v9, v13, Lfu;->b:Lz57;

    iget-object v2, v9, Lz57;->c:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-static {v2, v10}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v11, v2, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v3, v0, Lmh5;->f:Z

    invoke-virtual {v10, v3}, Lir2;->j(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v14, :cond_c

    :cond_b
    invoke-static {v9}, Loa9;->b(Lz57;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v27, v3

    check-cast v27, Ljava/util/List;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x1

    if-le v2, v12, :cond_10

    const v2, 0xd202679

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, v10

    invoke-static/range {v2 .. v8}, Ln79;->a(Llr4;FJLir2;II)V

    const-string v2, "Recommendation profile"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    move-object/from16 v4, p1

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5, v3, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v10, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->n:Ljg7;

    iget-object v0, v0, Lmh5;->g:Lbb1;

    iget-wide v5, v0, Lbb1;->s:J

    const/16 v25, 0x0

    const v26, 0x1fff8

    move-object/from16 v22, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v0, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const-wide/16 v11, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x30

    move-object/from16 v28, v0

    move-object/from16 v36, v29

    move-object/from16 v0, v30

    move-object/from16 v37, v31

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v23

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lt9;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v2, v0}, Lt9;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    const v4, -0x4a71241c

    invoke-static {v4, v3, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v14, v36

    invoke-virtual {v10, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v15, v37

    if-nez v4, :cond_d

    if-ne v5, v15, :cond_e

    :cond_d
    new-instance v5, Lc74;

    invoke-direct {v5, v1, v2, v0, v14}, Lc74;-><init>(Lwp2;Ljava/lang/String;Ljava/lang/String;Lfu;)V

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lwp2;

    new-instance v4, Lt9;

    const/4 v6, 0x5

    invoke-direct {v4, v6, v2, v0}, Lt9;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    const v2, 0x34d7c6e7

    invoke-static {v2, v4, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v38, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v3, v38

    invoke-static/range {v2 .. v12}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move-object/from16 v36, v14

    move-object/from16 v37, v15

    goto :goto_2

    :cond_f
    move-object/from16 v14, v36

    move-object/from16 v15, v37

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Lir2;->s(Z)V

    goto :goto_3

    :cond_10
    move-object/from16 v28, v9

    move v9, v15

    move-object v15, v14

    move-object v14, v13

    const v0, 0xd293663

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual {v10, v9}, Lir2;->s(Z)V

    :goto_3
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    if-le v0, v12, :cond_11

    const v0, -0x5a6a02ce

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, v10

    invoke-static/range {v2 .. v8}, Ln79;->a(Llr4;FJLir2;II)V

    :goto_4
    invoke-virtual {v10, v9}, Lir2;->s(Z)V

    move-object/from16 v0, v28

    goto :goto_5

    :cond_11
    const v0, 0xd29f063

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    goto :goto_4

    :goto_5
    iget-object v0, v0, Lz57;->d:Lh47;

    invoke-static {v0, v10}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Lxt;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v0}, Lxt;-><init>(BZ)V

    const v3, -0xa535dd1

    invoke-static {v3, v2, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10, v0}, Lir2;->j(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    if-ne v4, v15, :cond_13

    :cond_12
    new-instance v4, Loh5;

    invoke-direct {v4, v1, v14, v0, v12}, Loh5;-><init>(Lwp2;Lfu;ZB)V

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v3, v4

    check-cast v3, Lwp2;

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    const/4 v4, 0x0

    sget-object v5, Ldq8;->n:Lyd1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    goto :goto_6

    :cond_14
    invoke-virtual {v10}, Lir2;->X()V

    :goto_6
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
