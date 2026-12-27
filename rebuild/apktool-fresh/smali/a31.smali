.class public final synthetic La31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lly4;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/util/ArrayList;Ljava/lang/String;Lly4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, La31;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La31;->b:Lar;

    iput-object p2, p0, La31;->c:Ljava/util/ArrayList;

    iput-object p3, p0, La31;->d:Ljava/lang/String;

    iput-object p4, p0, La31;->e:Lly4;

    iput-object p5, p0, La31;->f:Ljava/lang/String;

    iput-object p6, p0, La31;->g:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lly4;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, La31;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La31;->c:Ljava/util/ArrayList;

    iput-object p2, p0, La31;->b:Lar;

    iput-object p3, p0, La31;->d:Ljava/lang/String;

    iput-object p4, p0, La31;->f:Ljava/lang/String;

    iput-object p5, p0, La31;->g:Ljava/lang/String;

    iput-object p6, p0, La31;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, La31;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x0

    sget-object v5, Lle1;->a:Lyy8;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 v14, p2

    check-cast v14, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v14, v12}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v1, v6

    :cond_1
    and-int/lit8 v6, v1, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v14, v6, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, La31;->b:Lar;

    iget-object v6, v3, Lar;->b:Lg97;

    iget-object v6, v6, Lg97;->c:Lvh3;

    iget-object v6, v6, Lvh3;->e:Lr77;

    invoke-virtual {v6}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-boolean v6, v6, Lapp/tubehaus/data/Settings;->N:Z

    iget-object v8, v0, La31;->c:Ljava/util/ArrayList;

    const-string v9, ""

    if-nez v6, :cond_3

    invoke-static {v8}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lez7;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lez7;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v9

    :goto_1
    iget-object v10, v0, La31;->e:Lly4;

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lru5;

    iget-object v13, v0, La31;->d:Ljava/lang/String;

    if-eqz v11, :cond_4

    iget-object v11, v11, Lru5;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v11, v13

    :goto_2
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lru5;

    if-eqz v15, :cond_5

    iget-object v15, v15, Lru5;->c:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v15, v9

    :goto_3
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x1

    move-object/from16 v4, v16

    check-cast v4, Lru5;

    if-eqz v4, :cond_6

    iget-object v9, v4, Lru5;->d:Ljava/lang/String;

    :cond_6
    filled-new-array {v15, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_7

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/16 v22, 0x0

    const/16 v23, 0x3e

    const-string v19, " \u00b7 "

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v23}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    invoke-virtual {v14, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move/from16 p1, v7

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_9

    if-eq v7, v5, :cond_9

    move-object v15, v7

    move-object v7, v8

    move-object/from16 v19, v10

    move-object v8, v13

    goto :goto_5

    :cond_9
    new-instance v15, Lz21;

    const/16 v20, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    move-object/from16 v19, v10

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v20}, Lz21;-><init>(Ljava/util/ArrayList;Lar;Ljava/lang/String;Lly4;B)V

    move-object/from16 v7, v16

    move-object/from16 v8, v18

    invoke-virtual {v14, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_5
    move-object v10, v15

    check-cast v10, Lmp2;

    invoke-virtual {v14, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_a

    if-eq v15, v5, :cond_a

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    goto :goto_6

    :cond_a
    new-instance v15, Lz21;

    const/16 v20, 0x1

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v20}, Lz21;-><init>(Ljava/util/ArrayList;Lar;Ljava/lang/String;Lly4;B)V

    invoke-virtual {v14, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_6
    move-object v3, v15

    check-cast v3, Lmp2;

    new-instance v15, La31;

    iget-object v5, v0, La31;->f:Ljava/lang/String;

    iget-object v0, v0, La31;->g:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v21}, La31;-><init>(Ljava/util/ArrayList;Lar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lly4;)V

    const v0, -0x148e1bf5

    invoke-static {v0, v15, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v13

    const/high16 v0, 0x380000

    shl-int/lit8 v1, v1, 0x12

    and-int/2addr v1, v0

    const/high16 v0, 0xc00000

    or-int v15, v1, v0

    move-object v8, v4

    move-object v7, v11

    move-object v11, v3

    invoke-static/range {v6 .. v15}, Lzl3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lmp2;ZLsc1;Lzq2;I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_7
    return-object v2

    :pswitch_0
    const/16 v17, 0x1

    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v13, p2

    check-cast v13, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    const/16 v6, 0x10

    if-eq v1, v6, :cond_c

    move/from16 v3, v17

    :cond_c
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v13, v4, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "Save to library"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->o()Lgd7;

    move-result-object v1

    iget-object v7, v1, Lgd7;->a:Lf73;

    iget-object v1, v0, La31;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v9, v3, 0x1

    iget-object v3, v0, La31;->b:Lar;

    invoke-virtual {v13, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v0, La31;->d:Ljava/lang/String;

    invoke-virtual {v13, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, La31;->e:Lly4;

    if-nez v4, :cond_d

    if-ne v10, v5, :cond_e

    :cond_d
    new-instance v10, Lz21;

    invoke-direct {v10, v3, v11, v8, v1}, Lz21;-><init>(Lar;Lly4;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v13, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v12, v10

    check-cast v12, Lmp2;

    const/high16 v14, 0x30000

    const/16 v15, 0x14

    move-object/from16 v21, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/high16 v11, 0x42100000    # 36.0f

    move-object/from16 v4, v21

    invoke-static/range {v6 .. v15}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    const-string v6, "Share"

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lfd7;->A()Lgd7;

    move-result-object v7

    iget-object v7, v7, Lgd7;->a:Lf73;

    invoke-virtual {v13, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    iget-object v9, v0, La31;->g:Ljava/lang/String;

    invoke-virtual {v13, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    iget-object v0, v0, La31;->f:Ljava/lang/String;

    invoke-virtual {v13, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_f

    if-ne v10, v5, :cond_10

    :cond_f
    new-instance v18, Lky;

    move-object/from16 v24, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v9

    invoke-direct/range {v18 .. v24}, Lky;-><init>(Lar;Ljava/util/ArrayList;Ljava/lang/String;Lly4;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v18

    invoke-virtual {v13, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v12, v10

    check-cast v12, Lmp2;

    const/high16 v14, 0x30000

    const/16 v15, 0x1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v15}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    goto :goto_8

    :cond_11
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
