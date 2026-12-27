.class public final synthetic Li9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;

.field public final synthetic k:Lex4;

.field public final synthetic l:Lex4;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lam1;Lw5;Lwp2;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Li9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9;->b:Ljava/lang/Object;

    iput-object p2, p0, Li9;->c:Ljava/lang/Object;

    iput-object p3, p0, Li9;->d:Ljava/lang/Object;

    iput-object p4, p0, Li9;->e:Lex4;

    iput-object p5, p0, Li9;->f:Lex4;

    iput-object p6, p0, Li9;->g:Lex4;

    iput-object p7, p0, Li9;->h:Lex4;

    iput-object p8, p0, Li9;->j:Lex4;

    iput-object p9, p0, Li9;->k:Lex4;

    iput-object p10, p0, Li9;->l:Lex4;

    iput-object p11, p0, Li9;->m:Ljava/lang/Object;

    iput-object p12, p0, Li9;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lex4;Lex4;Lam1;Lw5;Lwp2;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;)V
    .locals 1

    .line 31
    const/4 v0, 0x0

    iput-byte v0, p0, Li9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9;->e:Lex4;

    iput-object p2, p0, Li9;->f:Lex4;

    iput-object p3, p0, Li9;->b:Ljava/lang/Object;

    iput-object p4, p0, Li9;->c:Ljava/lang/Object;

    iput-object p5, p0, Li9;->d:Ljava/lang/Object;

    iput-object p6, p0, Li9;->g:Lex4;

    iput-object p7, p0, Li9;->h:Lex4;

    iput-object p8, p0, Li9;->j:Lex4;

    iput-object p9, p0, Li9;->k:Lex4;

    iput-object p10, p0, Li9;->l:Lex4;

    iput-object p11, p0, Li9;->m:Ljava/lang/Object;

    iput-object p12, p0, Li9;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lapp/tubehaus/data/PlaylistData;Lex4;Lex4;Lex4;Lex4;Lex4;Lfu;Ljava/util/List;Ljava/util/ArrayList;Lex4;Lex4;)V
    .locals 1

    .line 32
    const/4 v0, 0x2

    iput-byte v0, p0, Li9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9;->m:Ljava/lang/Object;

    iput-object p2, p0, Li9;->n:Ljava/lang/Object;

    iput-object p3, p0, Li9;->e:Lex4;

    iput-object p4, p0, Li9;->f:Lex4;

    iput-object p5, p0, Li9;->g:Lex4;

    iput-object p6, p0, Li9;->h:Lex4;

    iput-object p7, p0, Li9;->j:Lex4;

    iput-object p8, p0, Li9;->b:Ljava/lang/Object;

    iput-object p9, p0, Li9;->c:Ljava/lang/Object;

    iput-object p10, p0, Li9;->d:Ljava/lang/Object;

    iput-object p11, p0, Li9;->k:Lex4;

    iput-object p12, p0, Li9;->l:Lex4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Li9;->a:B

    sget-object v2, Lxf1;->a:Ldv8;

    iget-object v3, v0, Li9;->h:Lex4;

    sget-object v4, Lir4;->b:Lir4;

    sget-object v5, Lvq7;->a:Lvq7;

    const/16 v6, 0x10

    iget-object v8, v0, Li9;->d:Ljava/lang/Object;

    iget-object v9, v0, Li9;->c:Ljava/lang/Object;

    iget-object v10, v0, Li9;->b:Ljava/lang/Object;

    iget-object v11, v0, Li9;->n:Ljava/lang/Object;

    iget-object v12, v0, Li9;->m:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v14, Ldr4;->k:Lbf1;

    sget-object v15, Ldr4;->h:Lbf1;

    sget-object v7, Ldr4;->j:Lbf1;

    check-cast v12, Ljava/util/ArrayList;

    check-cast v11, Lapp/tubehaus/data/PlaylistData;

    move-object/from16 v18, v10

    check-cast v18, Lfu;

    move-object/from16 v19, v9

    check-cast v19, Ljava/util/List;

    move-object/from16 v20, v8

    check-cast v20, Ljava/util/ArrayList;

    move-object/from16 v8, p1

    check-cast v8, Lga6;

    move-object/from16 v9, p2

    check-cast v9, Lir2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v31, 0x1

    sget-object v13, Ll91;->b:Lpi0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v10, 0x11

    if-eq v8, v6, :cond_0

    move/from16 v6, v31

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v9, v10, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    sget-object v8, Lnl3;->d0:La42;

    move/from16 v10, v31

    if-le v6, v10, :cond_4

    const v6, -0x1489166d

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    const/4 v6, 0x0

    invoke-static {v13, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    move-object/from16 v32, v5

    iget-wide v5, v9, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v6

    move-object/from16 v17, v11

    invoke-static {v9, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v21, Lrf1;->A:Ldr4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    move-object/from16 v33, v12

    iget-boolean v12, v9, Lir2;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v9, v8}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_1
    invoke-static {v7, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v14, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Lit3;->b:Ljava/util/List;

    iget-object v6, v0, Li9;->e:Lex4;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x3

    iget-object v11, v0, Li9;->f:Lex4;

    if-ne v5, v2, :cond_2

    new-instance v5, Lvr3;

    invoke-direct {v5, v11, v10}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v27, v5

    check-cast v27, Lwp2;

    const/high16 v29, 0x1b0000

    const/16 v30, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x42100000    # 36.0f

    move-object/from16 v28, v9

    invoke-static/range {v21 .. v30}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    move-object/from16 v5, v28

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    new-instance v9, Lvr3;

    const/4 v12, 0x4

    invoke-direct {v9, v11, v12}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v5, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v22, v9

    check-cast v22, Lwp2;

    new-instance v9, Ly9;

    invoke-direct {v9, v6, v11, v10}, Ly9;-><init>(Lex4;Lex4;B)V

    const v6, 0x82da26b

    invoke-static {v6, v9, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v26

    const v28, 0x30030

    const/16 v29, 0x1c

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v27, v5

    invoke-static/range {v21 .. v29}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    goto :goto_2

    :cond_4
    move-object/from16 v32, v5

    move-object v5, v9

    move-object/from16 v17, v11

    move-object/from16 v33, v12

    const/4 v6, 0x0

    const v9, -0x7c907dfc

    invoke-virtual {v5, v9}, Lir2;->d0(I)V

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    :goto_2
    if-eqz v17, :cond_7

    const v6, -0x7c8ff9a1

    invoke-virtual {v5, v6}, Lir2;->d0(I)V

    const-string v6, "Rename"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    new-instance v6, Lvr3;

    const/4 v9, 0x5

    iget-object v10, v0, Li9;->g:Lex4;

    invoke-direct {v6, v10, v9}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v27, v6

    check-cast v27, Lwp2;

    const/high16 v29, 0x1b0000

    const/16 v30, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x42100000    # 36.0f

    move-object/from16 v28, v5

    invoke-static/range {v21 .. v30}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    const-string v6, "Delete"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    new-instance v6, Lvr3;

    const/4 v9, 0x6

    invoke-direct {v6, v3, v9}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v27, v6

    check-cast v27, Lwp2;

    const/high16 v29, 0x1b0000

    const/16 v30, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v28, v5

    invoke-static/range {v21 .. v30}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    const v3, -0x7c8d8e3c

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    :goto_3
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    const v3, -0x1488a787

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    invoke-static {v13, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v9, v5, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v5, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v10, v5, Lir2;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v5, v8}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_4
    invoke-static {v7, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v14, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v1, "More"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, Li9;->j:Lex4;

    if-ne v1, v2, :cond_9

    new-instance v1, Lvr3;

    const/4 v4, 0x7

    invoke-direct {v1, v3, v4}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v27, v1

    check-cast v27, Lwp2;

    const/high16 v29, 0x1b0000

    const/16 v30, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x42100000    # 36.0f

    move-object/from16 v28, v5

    invoke-static/range {v21 .. v30}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_a

    new-instance v4, Lvr3;

    const/16 v2, 0x8

    invoke-direct {v4, v3, v2}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lwp2;

    new-instance v17, Lca;

    const/16 v24, 0x3

    iget-object v2, v0, Li9;->k:Lex4;

    iget-object v0, v0, Li9;->l:Lex4;

    move-object/from16 v23, v0

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v24}, Lca;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;Lex4;B)V

    move-object/from16 v0, v17

    const v2, 0xe2862b3

    invoke-static {v2, v0, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v26

    const v28, 0x30030

    const/16 v29, 0x1c

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    move/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v27, v5

    invoke-static/range {v21 .. v29}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    goto :goto_5

    :cond_b
    const v0, -0x7c755dfc

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    goto :goto_5

    :cond_c
    move-object/from16 v32, v5

    move-object v5, v9

    invoke-virtual {v5}, Lir2;->X()V

    :goto_5
    return-object v32

    :pswitch_0
    move-object/from16 v32, v5

    check-cast v10, Lam1;

    check-cast v9, Lw5;

    move-object/from16 v20, v8

    check-cast v20, Lwp2;

    check-cast v12, Lex4;

    check-cast v11, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v5, p2

    check-cast v5, Lir2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lta;->i:Lk72;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v6, :cond_d

    const/4 v1, 0x1

    :goto_6
    const/16 v31, 0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v5, v7, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v13, v0, Li9;->e:Lex4;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v6, v0, Li9;->f:Lex4;

    iget-object v7, v0, Li9;->g:Lex4;

    move-object v14, v11

    iget-object v11, v0, Li9;->j:Lex4;

    move-object v15, v11

    move-object v11, v14

    iget-object v14, v0, Li9;->k:Lex4;

    move-object/from16 p1, v11

    move-object v11, v15

    iget-object v15, v0, Li9;->l:Lex4;

    const/high16 v17, 0x40800000    # 4.0f

    const/4 v0, 0x2

    if-nez v1, :cond_12

    const v1, -0x6c787b46

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    new-instance v1, Lh7;

    const/16 v12, 0xa

    invoke-direct {v1, v6, v7, v12}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v22, v1

    check-cast v22, Lyp2;

    const v1, 0x7f1000c0

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Lb99;->f()Lj63;

    move-result-object v24

    const/16 v28, 0x6030

    const/16 v29, 0x20

    const/16 v25, 0x6

    const/16 v26, 0x0

    move-object/from16 v27, v5

    invoke-static/range {v21 .. v29}, Lta;->m(Ljava/lang/String;Lyp2;Ljava/lang/String;Lj63;IZLir2;II)V

    move-object/from16 v1, v27

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_f

    const v0, -0x6c73554b

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lir2;->s(Z)V

    move-object/from16 v18, v3

    goto :goto_8

    :cond_f
    move-object/from16 v18, v3

    const/4 v12, 0x0

    const v3, -0x6c73554a

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-static {v12, v0, v1, v5, v12}, Lta;->A(IILir2;Ljava/lang/String;Z)V

    invoke-virtual {v1, v12}, Lir2;->s(Z)V

    :goto_8
    invoke-virtual {v1, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr00;

    invoke-virtual {v0}, Lr00;->a()F

    move-result v0

    add-float v0, v0, v17

    invoke-static {v4, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v1, v0}, Lmj8;->d(Lir2;Llr4;)V

    const v0, 0x7f100044

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_10

    if-ne v8, v2, :cond_11

    :cond_10
    move-object/from16 v24, v7

    new-instance v7, Lfa;

    move-object v8, v6

    move-object v12, v9

    move-object/from16 v9, v24

    invoke-direct/range {v7 .. v15}, Lfa;-><init>(Lex4;Lex4;Lam1;Lex4;Lw5;Lex4;Lex4;Lex4;)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_11
    check-cast v8, Lwp2;

    const/4 v6, 0x0

    invoke-static {v6, v8, v1, v0, v3}, Lta;->p(ILwp2;Lir2;Ljava/lang/String;Z)V

    const v0, 0x7f100032

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v0, v1, v1, v4}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v23}, Lta;->s(Ljava/lang/String;ZZLwp2;Lir2;II)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto/16 :goto_11

    :cond_12
    move-object/from16 v18, v3

    move-object v1, v5

    move-object v3, v13

    move-object v5, v14

    move-object v13, v6

    move-object v6, v15

    move-object v15, v11

    move-object v11, v9

    move-object v9, v7

    const v7, -0x6c695b2e

    invoke-virtual {v1, v7}, Lir2;->d0(I)V

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v21, v7

    check-cast v21, Ljava/lang/String;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_13

    new-instance v7, Lt8;

    const/4 v14, 0x1

    invoke-direct {v7, v12, v9, v15, v14}, Lt8;-><init>(Lex4;Lex4;Lex4;B)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v22, v7

    check-cast v22, Lyp2;

    const v7, 0x7f1000c2

    invoke-static {v7, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Lw89;->b()Lj63;

    move-result-object v24

    const/16 v28, 0x6030

    const/16 v29, 0x20

    const/16 v25, 0x8

    const/16 v26, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v21 .. v29}, Lta;->m(Ljava/lang/String;Lyp2;Ljava/lang/String;Lj63;IZLir2;II)V

    invoke-virtual {v1, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr00;

    invoke-virtual {v7}, Lr00;->a()F

    move-result v7

    invoke-static {v4, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v1, v7}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface/range {p1 .. p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v21, v7

    check-cast v21, Ljava/lang/String;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_14

    new-instance v7, Lh7;

    const/16 v14, 0xb

    move-object/from16 v0, p1

    invoke-direct {v7, v0, v9, v14}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    move-object/from16 v0, p1

    :goto_9
    move-object/from16 v22, v7

    check-cast v22, Lyp2;

    const v7, 0x7f1000c1

    invoke-static {v7, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Ldq8;->a()Lj63;

    move-result-object v24

    const v28, 0x36030

    const/16 v29, 0x0

    const/16 v25, 0x7

    const/16 v26, 0x1

    move-object/from16 v27, v1

    invoke-static/range {v21 .. v29}, Lta;->m(Ljava/lang/String;Lyp2;Ljava/lang/String;Lj63;IZLir2;II)V

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_15

    const v7, -0x6c5d56eb

    invoke-virtual {v1, v7}, Lir2;->d0(I)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    move-object/from16 p1, v0

    goto :goto_a

    :cond_15
    move-object/from16 p1, v0

    const/4 v14, 0x0

    const v0, -0x6c5d56ea

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const/4 v0, 0x2

    invoke-static {v14, v0, v1, v7, v14}, Lta;->A(IILir2;Ljava/lang/String;Z)V

    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    :goto_a
    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    const v0, -0x6c5ca736

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    move-object/from16 v22, v3

    goto :goto_b

    :cond_16
    const v7, -0x6c5ca735

    invoke-virtual {v1, v7}, Lir2;->d0(I)V

    const/16 v7, 0x30

    move-object/from16 v22, v3

    const/4 v3, 0x1

    invoke-static {v7, v14, v1, v0, v3}, Lta;->A(IILir2;Ljava/lang/String;Z)V

    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    :goto_b
    invoke-virtual {v1, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr00;

    invoke-virtual {v0}, Lr00;->a()F

    move-result v0

    add-float v0, v0, v17

    invoke-static {v4, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v1, v0}, Lmj8;->d(Lir2;Llr4;)V

    const v0, 0x7f100046

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_17

    if-eq v8, v2, :cond_17

    move-object v7, v8

    move-object v8, v10

    move-object/from16 v17, v12

    move-object v12, v11

    goto :goto_c

    :cond_17
    new-instance v7, Lv8;

    const/4 v14, 0x2

    move-object v8, v10

    move-object v10, v9

    move-object v9, v12

    move-object v12, v11

    move-object/from16 v11, p1

    invoke-direct/range {v7 .. v14}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v17, v9

    move-object v9, v10

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v7, Lwp2;

    const/4 v14, 0x0

    invoke-static {v14, v7, v1, v0, v3}, Lta;->p(ILwp2;Lir2;Ljava/lang/String;Z)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v4, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v1, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_18

    const v0, 0x5f9a7b16

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f100043

    invoke-static {v3, v0, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    :goto_d
    move-object/from16 v21, v0

    goto :goto_e

    :cond_18
    const/4 v14, 0x0

    const v0, 0x5f9a83c3

    const v3, 0x7f100042

    invoke-static {v1, v0, v3, v1, v14}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :goto_e
    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_19

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    move-object/from16 v3, v22

    const/16 v22, 0x1

    goto :goto_f

    :cond_19
    move-object/from16 v3, v22

    const/16 v22, 0x0

    :goto_f
    invoke-virtual {v1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1a

    if-eq v4, v2, :cond_1a

    move-object v13, v3

    goto :goto_10

    :cond_1a
    new-instance v7, Lfa;

    move-object v14, v5

    move-object v11, v12

    move-object v12, v13

    move-object v10, v15

    move-object v13, v3

    move-object v15, v6

    invoke-direct/range {v7 .. v15}, Lfa;-><init>(Lam1;Lex4;Lex4;Lw5;Lex4;Lex4;Lex4;Lex4;)V

    move-object v15, v10

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v4, v7

    :goto_10
    move-object/from16 v24, v4

    check-cast v24, Lwp2;

    const/16 v26, 0x180

    const/16 v27, 0x0

    const/16 v23, 0x1

    move-object/from16 v25, v1

    invoke-static/range {v21 .. v27}, Lta;->s(Ljava/lang/String;ZZLwp2;Lir2;II)V

    const v0, 0x7f100034

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1b

    new-instance v21, La5;

    const/16 v26, 0x7

    move-object/from16 v24, v9

    move-object/from16 v22, v13

    move-object/from16 v25, v15

    move-object/from16 v23, v17

    invoke-direct/range {v21 .. v26}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v21

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v24, v3

    check-cast v24, Lwp2;

    const/16 v26, 0xc00

    const/16 v27, 0x6

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object/from16 v25, v1

    invoke-static/range {v21 .. v27}, Lta;->s(Ljava/lang/String;ZZLwp2;Lir2;II)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    goto :goto_11

    :cond_1c
    move-object v1, v5

    invoke-virtual {v1}, Lir2;->X()V

    :goto_11
    return-object v32

    :pswitch_1
    move-object/from16 v32, v5

    const/4 v14, 0x0

    move-object/from16 v16, v10

    check-cast v16, Lam1;

    move-object/from16 v17, v9

    check-cast v17, Lw5;

    move-object/from16 v18, v8

    check-cast v18, Lwp2;

    move-object/from16 v26, v12

    check-cast v26, Lex4;

    move-object/from16 v27, v11

    check-cast v27, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_1d

    const/4 v7, 0x1

    :goto_12
    const/4 v10, 0x1

    goto :goto_13

    :cond_1d
    move v7, v14

    goto :goto_12

    :goto_13
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Ly9;

    iget-object v3, v0, Li9;->e:Lex4;

    iget-object v4, v0, Li9;->f:Lex4;

    invoke-direct {v1, v3, v4, v10}, Ly9;-><init>(Lex4;Lex4;B)V

    const v5, -0x349f8b8b    # -1.4709877E7f

    invoke-static {v5, v1, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    new-instance v15, Li9;

    iget-object v5, v0, Li9;->g:Lex4;

    iget-object v6, v0, Li9;->h:Lex4;

    iget-object v7, v0, Li9;->j:Lex4;

    iget-object v8, v0, Li9;->k:Lex4;

    iget-object v0, v0, Li9;->l:Lex4;

    move-object/from16 v25, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    invoke-direct/range {v15 .. v27}, Li9;-><init>(Lam1;Lw5;Lwp2;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;)V

    const v0, -0x567a1d0a

    invoke-static {v0, v15, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v3, 0x36

    invoke-static {v1, v0, v2, v3}, Lta;->l(Lyd1;Lyd1;Lir2;I)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v2}, Lir2;->X()V

    :goto_14
    return-object v32

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
