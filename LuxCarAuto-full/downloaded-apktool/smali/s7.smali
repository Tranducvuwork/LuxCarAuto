.class public final synthetic Ls7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lwd1;

.field public final synthetic f:Lvj2;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llp0;Ln4;Lwd1;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Ls7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7;->d:Ljava/lang/String;

    iput-object p2, p0, Ls7;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls7;->c:Ljava/lang/Object;

    iput-object p4, p0, Ls7;->e:Lwd1;

    iput-object p5, p0, Ls7;->f:Lvj2;

    iput-object p6, p0, Ls7;->g:Ljava/lang/Object;

    iput-object p7, p0, Ls7;->h:Ljava/lang/Object;

    iput-object p8, p0, Ls7;->j:Ljava/lang/Object;

    iput-object p9, p0, Ls7;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llp0;Ln4;Ljava/lang/String;Lwd1;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls7;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls7;->d:Ljava/lang/String;

    iput-object p4, p0, Ls7;->e:Lwd1;

    iput-object p5, p0, Ls7;->f:Lvj2;

    iput-object p6, p0, Ls7;->g:Ljava/lang/Object;

    iput-object p7, p0, Ls7;->h:Ljava/lang/Object;

    iput-object p8, p0, Ls7;->j:Ljava/lang/Object;

    iput-object p9, p0, Ls7;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Ljava/util/ArrayList;Lyd1;Ljava/lang/String;Lwd1;Lwd1;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput-byte v0, p0, Ls7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7;->f:Lvj2;

    iput-object p2, p0, Ls7;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls7;->c:Ljava/lang/Object;

    iput-object p4, p0, Ls7;->d:Ljava/lang/String;

    iput-object p5, p0, Ls7;->e:Lwd1;

    iput-object p6, p0, Ls7;->g:Ljava/lang/Object;

    iput-object p7, p0, Ls7;->h:Ljava/lang/Object;

    iput-object p8, p0, Ls7;->j:Ljava/lang/Object;

    iput-object p9, p0, Ls7;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls7;->a:B

    const/16 v2, 0x10

    sget-object v3, Lrg2;->a:Lrg2;

    const/4 v4, 0x2

    sget-object v5, Lfl0;->a:Lwj;

    sget-object v6, La94;->a:La94;

    iget-object v7, v0, Ls7;->k:Ljava/lang/Object;

    iget-object v8, v0, Ls7;->j:Ljava/lang/Object;

    iget-object v9, v0, Ls7;->h:Ljava/lang/Object;

    iget-object v10, v0, Ls7;->g:Ljava/lang/Object;

    iget-object v11, v0, Ls7;->c:Ljava/lang/Object;

    iget-object v12, v0, Ls7;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Ljava/util/ArrayList;

    check-cast v11, Lyd1;

    check-cast v10, Lwd1;

    check-cast v9, Ljava/util/List;

    check-cast v8, Ljava/util/List;

    check-cast v7, Ljava/util/Set;

    move-object/from16 v1, p1

    check-cast v1, Lqi0;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_1

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int/2addr v15, v4

    :cond_1
    and-int/lit8 v4, v15, 0x13

    const/16 v16, 0x1

    const/16 v14, 0x12

    if-eq v4, v14, :cond_2

    move/from16 v4, v16

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v15, v15, 0x1

    invoke-virtual {v2, v15, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Ls7;->f:Lvj2;

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_3

    if-ne v13, v5, :cond_4

    :cond_3
    new-instance v13, Ly5;

    const/16 v15, 0x16

    invoke-direct {v13, v4, v15}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v2, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lyd1;

    const/4 v4, 0x0

    invoke-static {v14, v13, v2, v4}, Lit0;->J(Ljava/lang/String;Lyd1;Lgf1;I)V

    const v4, 0x7f1001c6

    invoke-static {v4, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    const v13, 0x7f1001c8

    invoke-static {v13, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f1001a9

    invoke-static {v14, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f1001c7

    invoke-static {v15, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v31, v6

    const v6, 0x7f1001a8

    invoke-static {v6, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v18, v5

    const v5, 0x7f1001c5

    invoke-static {v5, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v29, v7

    const v7, 0x7f1001cd

    invoke-static {v7, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v3}, Lqi0;->a(Lqi0;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v2, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v2, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 p1, v1

    iget-object v1, v0, Ls7;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v2, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    iget-object v0, v0, Ls7;->e:Lwd1;

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v2, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v2, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v2, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v2, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v2, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v2, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v2, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v23, v0

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v2, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_5

    move-object/from16 v3, v18

    if-ne v0, v3, :cond_6

    :cond_5
    move-object/from16 v25, v15

    new-instance v15, Lax;

    move-object/from16 v17, v1

    move-object/from16 v20, v4

    move-object/from16 v28, v5

    move-object/from16 v27, v6

    move-object/from16 v30, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v26, v10

    move-object/from16 v21, v11

    move-object/from16 v16, v12

    move-object/from16 v22, v13

    move-object/from16 v24, v14

    invoke-direct/range {v15 .. v30}, Lax;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lyd1;Ljava/lang/String;Lwd1;Ljava/lang/String;Ljava/lang/String;Lwd1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v0, v15

    :cond_6
    move-object/from16 v21, v0

    check-cast v21, Lyd1;

    const/4 v15, 0x0

    const/16 v16, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, p1

    move-object/from16 v22, v2

    invoke-static/range {v15 .. v26}, Ltn0;->c(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lgf1;Lqz1;Lug2;Lct2;Z)V

    goto :goto_1

    :cond_7
    move-object/from16 v22, v2

    move-object/from16 v31, v6

    invoke-virtual/range {v22 .. v22}, Lgf1;->R()V

    :goto_1
    return-object v31

    :pswitch_0
    move-object v1, v5

    move-object/from16 v31, v6

    const/16 v16, 0x1

    check-cast v12, Llp0;

    check-cast v11, Ln4;

    check-cast v10, Lvj2;

    check-cast v9, Lvj2;

    check-cast v8, Lvj2;

    move-object/from16 v24, v7

    check-cast v24, Lvj2;

    move-object/from16 v5, p1

    check-cast v5, Lqi0;

    move-object/from16 v6, p2

    check-cast v6, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v7, 0x11

    if-eq v5, v2, :cond_8

    move/from16 v2, v16

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Ls7;->f:Lvj2;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v32, v5

    check-cast v32, Ljava/lang/String;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    new-instance v5, Lh8;

    move/from16 v7, v16

    invoke-direct {v5, v2, v10, v9, v7}, Lh8;-><init>(Lvj2;Lvj2;Lvj2;B)V

    invoke-virtual {v6, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v33, v5

    check-cast v33, Lyd1;

    const v5, 0x7f1000b6

    invoke-static {v5, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v34

    invoke-static {}, Lxk0;->D()Lsm1;

    move-result-object v35

    const/16 v39, 0x6030

    const/16 v40, 0x20

    const/16 v36, 0x8

    const/16 v37, 0x0

    move-object/from16 v38, v6

    invoke-static/range {v32 .. v40}, Lx8;->m(Ljava/lang/String;Lyd1;Ljava/lang/String;Lsm1;IZLgf1;II)V

    move-object/from16 v5, v38

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_a

    const v4, 0x34f49b64

    invoke-virtual {v5, v4}, Lgf1;->X(I)V

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v5, v7}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    const v13, 0x34f49b65

    invoke-virtual {v5, v13}, Lgf1;->X(I)V

    invoke-static {v7, v4, v5, v6, v7}, Lx8;->A(IILgf1;Ljava/lang/String;Z)V

    goto :goto_3

    :goto_4
    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_b

    const v4, 0x34f53b99

    invoke-virtual {v5, v4}, Lgf1;->X(I)V

    :goto_5
    invoke-virtual {v5, v7}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_b
    const v6, 0x34f53b9a

    invoke-virtual {v5, v6}, Lgf1;->X(I)V

    const/16 v6, 0x30

    const/4 v13, 0x1

    invoke-static {v6, v7, v5, v4, v13}, Lx8;->A(IILgf1;Ljava/lang/String;Z)V

    goto :goto_5

    :goto_6
    sget-object v4, Lx8;->i:Lr21;

    invoke-virtual {v5, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqn;

    invoke-virtual {v4}, Lqn;->a()F

    move-result v4

    const/high16 v6, 0x40800000    # 4.0f

    add-float/2addr v4, v6

    invoke-static {v3, v4}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v4

    invoke-static {v5, v4}, Lph3;->c(Lgf1;Lug2;)V

    const v4, 0x7f100045

    invoke-static {v4, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v5, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    iget-object v13, v0, Ls7;->d:Ljava/lang/String;

    invoke-virtual {v5, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_c

    if-eq v14, v1, :cond_c

    move-object/from16 v20, v10

    move-object v2, v13

    goto :goto_7

    :cond_c
    new-instance v18, Lf8;

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v19, v12

    move-object/from16 v23, v13

    invoke-direct/range {v18 .. v23}, Lf8;-><init>(Llp0;Lvj2;Lvj2;Ln4;Ljava/lang/String;)V

    move-object/from16 v14, v18

    move-object/from16 v20, v21

    move-object/from16 v2, v23

    invoke-virtual {v5, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_7
    check-cast v14, Lwd1;

    const/4 v7, 0x0

    invoke-static {v4, v6, v14, v5, v7}, Lx8;->p(Ljava/lang/String;ZLwd1;Lgf1;I)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v5, v3}, Lph3;->c(Lgf1;Lug2;)V

    invoke-interface/range {v24 .. v24}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_d

    const v3, -0x2fd69f99

    invoke-virtual {v5, v3}, Lgf1;->X(I)V

    invoke-interface/range {v24 .. v24}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f10003f

    invoke-static {v4, v3, v5}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lgf1;->q(Z)V

    :goto_8
    move-object/from16 v32, v3

    goto :goto_9

    :cond_d
    const/4 v7, 0x0

    const v3, -0x2fd696ec

    const v4, 0x7f10003e

    invoke-static {v5, v3, v4, v5, v7}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :goto_9
    invoke-interface/range {v24 .. v24}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_e

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_e

    const/16 v33, 0x1

    goto :goto_a

    :cond_e
    const/16 v33, 0x0

    :goto_a
    invoke-virtual {v5, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v1, :cond_10

    :cond_f
    new-instance v18, Lx7;

    move-object/from16 v23, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v19, v12

    invoke-direct/range {v18 .. v24}, Lx7;-><init>(Llp0;Lvj2;Lvj2;Ln4;Ljava/lang/String;Lvj2;)V

    move-object/from16 v4, v18

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v35, v4

    check-cast v35, Lwd1;

    const/16 v37, 0x180

    const/16 v38, 0x0

    const/16 v34, 0x1

    move-object/from16 v36, v5

    invoke-static/range {v32 .. v38}, Lx8;->s(Ljava/lang/String;ZZLwd1;Lgf1;II)V

    const v1, 0x7f100030

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v32

    const/16 v37, 0x0

    const/16 v38, 0x6

    const/16 v33, 0x0

    const/16 v34, 0x0

    iget-object v0, v0, Ls7;->e:Lwd1;

    move-object/from16 v35, v0

    invoke-static/range {v32 .. v38}, Lx8;->s(Ljava/lang/String;ZZLwd1;Lgf1;II)V

    goto :goto_b

    :cond_11
    move-object/from16 v36, v6

    invoke-virtual/range {v36 .. v36}, Lgf1;->R()V

    :goto_b
    return-object v31

    :pswitch_1
    move-object/from16 v31, v6

    move-object v1, v12

    check-cast v1, Llp0;

    check-cast v11, Ln4;

    move-object v6, v10

    check-cast v6, Lvj2;

    check-cast v9, Lvj2;

    check-cast v8, Lvj2;

    check-cast v7, Lvj2;

    move-object/from16 v3, p1

    check-cast v3, Lqi0;

    move-object/from16 v10, p2

    check-cast v10, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v4, 0x11

    if-eq v3, v2, :cond_12

    const/4 v2, 0x1

    :goto_c
    const/16 v16, 0x1

    goto :goto_d

    :cond_12
    const/4 v2, 0x0

    goto :goto_c

    :goto_d
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v10, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Lc8;

    iget-object v3, v0, Ls7;->d:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lc8;-><init>(BLjava/lang/String;)V

    const v4, -0x3920ddb8

    invoke-static {v4, v2, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v12

    new-instance v2, Ls7;

    iget-object v4, v0, Ls7;->e:Lwd1;

    iget-object v5, v0, Ls7;->f:Lvj2;

    move-object v0, v9

    move-object v9, v7

    move-object v7, v0

    move-object v0, v2

    move-object v2, v11

    invoke-direct/range {v0 .. v9}, Ls7;-><init>(Llp0;Ln4;Ljava/lang/String;Lwd1;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;)V

    const v1, 0x44adba67

    invoke-static {v1, v0, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x36

    invoke-static {v12, v0, v10, v1}, Lx8;->l(Lxj0;Lxj0;Lgf1;I)V

    goto :goto_e

    :cond_13
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_e
    return-object v31

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
