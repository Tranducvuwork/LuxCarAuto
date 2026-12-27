.class public final synthetic Lhy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lapp/tubehaus/data/PlaylistData;Lly4;Lly4;Lly4;Lly4;Lly4;Ljava/util/ArrayList;Lly4;Lly4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhy;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy;->k:Ljava/lang/Object;

    iput-object p2, p0, Lhy;->l:Ljava/lang/Object;

    iput-object p3, p0, Lhy;->b:Ljava/lang/String;

    iput-object p4, p0, Lhy;->c:Ljava/lang/String;

    iput-object p5, p0, Lhy;->m:Ljava/lang/Object;

    iput-object p6, p0, Lhy;->n:Ljava/lang/Object;

    iput-object p7, p0, Lhy;->d:Lly4;

    iput-object p8, p0, Lhy;->e:Lly4;

    iput-object p9, p0, Lhy;->f:Lly4;

    iput-object p10, p0, Lhy;->g:Lly4;

    iput-object p11, p0, Lhy;->h:Lly4;

    iput-object p12, p0, Lhy;->p:Ljava/lang/Object;

    iput-object p13, p0, Lhy;->j:Lly4;

    iput-object p14, p0, Lhy;->q:Lly4;

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Ljava/lang/String;Ljava/lang/String;Llk1;Lf6;Ljava/lang/String;Landroid/content/Context;Lop2;Lly4;Lly4;Lly4;Lly4;Ljg5;Lly4;)V
    .locals 1

    .line 35
    const/4 v0, 0x0

    iput-byte v0, p0, Lhy;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy;->d:Lly4;

    iput-object p2, p0, Lhy;->b:Ljava/lang/String;

    iput-object p3, p0, Lhy;->c:Ljava/lang/String;

    iput-object p4, p0, Lhy;->l:Ljava/lang/Object;

    iput-object p5, p0, Lhy;->m:Ljava/lang/Object;

    iput-object p6, p0, Lhy;->k:Ljava/lang/Object;

    iput-object p7, p0, Lhy;->n:Ljava/lang/Object;

    iput-object p8, p0, Lhy;->p:Ljava/lang/Object;

    iput-object p9, p0, Lhy;->e:Lly4;

    iput-object p10, p0, Lhy;->f:Lly4;

    iput-object p11, p0, Lhy;->g:Lly4;

    iput-object p12, p0, Lhy;->h:Lly4;

    iput-object p13, p0, Lhy;->q:Lly4;

    iput-object p14, p0, Lhy;->j:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhy;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lle1;->a:Lyy8;

    iget-object v4, v0, Lhy;->p:Ljava/lang/Object;

    iget-object v5, v0, Lhy;->n:Ljava/lang/Object;

    iget-object v6, v0, Lhy;->m:Ljava/lang/Object;

    iget-object v7, v0, Lhy;->l:Ljava/lang/Object;

    iget-object v8, v0, Lhy;->k:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lar;

    move-object v12, v7

    check-cast v12, Ljava/util/ArrayList;

    check-cast v6, Ljava/util/List;

    move-object v13, v5

    check-cast v13, Lapp/tubehaus/data/PlaylistData;

    move-object/from16 v21, v4

    check-cast v21, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v4, v1}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v5, v7

    :cond_1
    and-int/lit8 v7, v5, 0x13

    const/16 v11, 0x12

    if-eq v7, v11, :cond_2

    move v7, v10

    goto :goto_1

    :cond_2
    move v7, v9

    :goto_1
    and-int/lit8 v14, v5, 0x1

    invoke-virtual {v4, v14, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v8, Lar;->b:Lg97;

    iget-object v7, v7, Lg97;->c:Lvh3;

    iget-object v7, v7, Lvh3;->e:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-boolean v7, v7, Lapp/tubehaus/data/Settings;->N:Z

    const-string v14, ""

    if-nez v7, :cond_3

    invoke-static {v12}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lez7;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lez7;->b()Ljava/lang/String;

    move-result-object v14

    :cond_3
    move-object v7, v14

    move-object v14, v6

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    xor-int/lit8 v25, v14, 0x1

    invoke-virtual {v4, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    iget-object v15, v0, Lhy;->b:Ljava/lang/String;

    invoke-virtual {v4, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_4

    if-ne v11, v3, :cond_5

    :cond_4
    new-instance v11, Lmt3;

    invoke-direct {v11, v6, v8, v15, v9}, Lmt3;-><init>(Ljava/util/List;Lar;Ljava/lang/String;B)V

    invoke-virtual {v4, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v26, v11

    check-cast v26, Lmp2;

    invoke-virtual {v4, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v4, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_6

    if-ne v11, v3, :cond_7

    :cond_6
    new-instance v11, Lmt3;

    invoke-direct {v11, v6, v8, v15, v10}, Lmt3;-><init>(Ljava/util/List;Lar;Ljava/lang/String;B)V

    invoke-virtual {v4, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v27, v11

    check-cast v27, Lmp2;

    new-instance v11, Lnt3;

    iget-object v14, v0, Lhy;->d:Lly4;

    move-object/from16 v23, v15

    iget-object v15, v0, Lhy;->e:Lly4;

    iget-object v3, v0, Lhy;->f:Lly4;

    iget-object v9, v0, Lhy;->g:Lly4;

    iget-object v10, v0, Lhy;->h:Lly4;

    move/from16 v28, v1

    iget-object v1, v0, Lhy;->j:Lly4;

    move-object/from16 v22, v1

    iget-object v1, v0, Lhy;->q:Lly4;

    move-object/from16 v16, v23

    move-object/from16 v23, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v3

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    const/16 v3, 0x12

    invoke-direct/range {v11 .. v23}, Lnt3;-><init>(Ljava/util/ArrayList;Lapp/tubehaus/data/PlaylistData;Lly4;Lly4;Lly4;Lly4;Lly4;Lar;Ljava/util/List;Ljava/util/ArrayList;Lly4;Lly4;)V

    const v6, 0x371129e

    invoke-static {v6, v11, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v29

    const/high16 v6, 0x380000

    shl-int/2addr v5, v3

    and-int/2addr v5, v6

    const/high16 v3, 0xc00000

    or-int v31, v5, v3

    iget-object v0, v0, Lhy;->c:Ljava/lang/String;

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    move-object/from16 v30, v4

    move-object/from16 v22, v7

    invoke-static/range {v22 .. v31}, Lzl3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lmp2;ZLsc1;Lzq2;I)V

    goto :goto_2

    :cond_8
    move-object/from16 v30, v4

    invoke-virtual/range {v30 .. v30}, Lzq2;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object v13, v7

    check-cast v13, Llk1;

    check-cast v6, Lf6;

    check-cast v8, Ljava/lang/String;

    check-cast v5, Landroid/content/Context;

    check-cast v4, Lop2;

    iget-object v1, v0, Lhy;->q:Lly4;

    move-object/from16 v18, v1

    check-cast v18, Ljg5;

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v11, 0x11

    const/16 v12, 0x10

    if-eq v1, v12, :cond_9

    move v1, v10

    goto :goto_3

    :cond_9
    move v1, v9

    :goto_3
    and-int/2addr v11, v10

    invoke-virtual {v7, v11, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f10032e

    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    iget-object v10, v0, Lhy;->e:Lly4;

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v14, v0, Lhy;->d:Lly4;

    invoke-virtual {v7, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    move v12, v11

    iget-object v11, v0, Lhy;->b:Ljava/lang/String;

    invoke-virtual {v7, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    move v15, v12

    iget-object v12, v0, Lhy;->c:Ljava/lang/String;

    invoke-virtual {v7, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v7, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v7, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v7, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v7, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_a

    if-eq v9, v3, :cond_a

    move-object/from16 v25, v2

    move v3, v10

    goto :goto_4

    :cond_a
    move v3, v10

    new-instance v10, Lwy;

    iget-object v15, v0, Lhy;->f:Lly4;

    iget-object v9, v0, Lhy;->g:Lly4;

    move-object/from16 v25, v2

    iget-object v2, v0, Lhy;->h:Lly4;

    iget-object v0, v0, Lhy;->j:Lly4;

    move-object/from16 v19, v0

    move-object/from16 v17, v2

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v23}, Lwy;-><init>(Ljava/lang/String;Ljava/lang/String;Llk1;Lly4;Lly4;Lly4;Lly4;Ljg5;Lly4;Lf6;Ljava/lang/String;Landroid/content/Context;Lop2;)V

    invoke-virtual {v7, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v9, v10

    :goto_4
    check-cast v9, Lmp2;

    const/4 v0, 0x0

    invoke-static {v0, v9, v7, v1, v3}, Lxi9;->s(ILmp2;Lzq2;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_b
    move-object/from16 v25, v2

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_5
    return-object v25

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
