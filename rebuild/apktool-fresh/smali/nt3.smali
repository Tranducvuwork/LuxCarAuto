.class public final synthetic Lnt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lapp/tubehaus/data/PlaylistData;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lar;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Lly4;

.field public final synthetic m:Lly4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lapp/tubehaus/data/PlaylistData;Lly4;Lly4;Lly4;Lly4;Lly4;Lar;Ljava/util/List;Ljava/util/ArrayList;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt3;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lnt3;->b:Lapp/tubehaus/data/PlaylistData;

    iput-object p3, p0, Lnt3;->c:Lly4;

    iput-object p4, p0, Lnt3;->d:Lly4;

    iput-object p5, p0, Lnt3;->e:Lly4;

    iput-object p6, p0, Lnt3;->f:Lly4;

    iput-object p7, p0, Lnt3;->g:Lly4;

    iput-object p8, p0, Lnt3;->h:Lar;

    iput-object p9, p0, Lnt3;->j:Ljava/util/List;

    iput-object p10, p0, Lnt3;->k:Ljava/util/ArrayList;

    iput-object p11, p0, Lnt3;->l:Lly4;

    iput-object p12, p0, Lnt3;->m:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    move-object/from16 v5, p1

    check-cast v5, Ldd6;

    move-object/from16 v13, p2

    check-cast v13, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lg81;->b:Ldf0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v6, 0x11

    const/16 v8, 0x10

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v5, v8, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    move v5, v10

    :goto_0
    and-int/2addr v6, v9

    invoke-virtual {v13, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v0, Lnt3;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    sget-object v8, Lks4;->b:Lks4;

    sget-object v11, Lmm3;->d0:Loh3;

    sget-object v12, Lle1;->a:Lyy8;

    if-le v6, v9, :cond_4

    const v6, -0x1489166d

    invoke-virtual {v13, v6}, Lzq2;->d0(I)V

    invoke-static {v7, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v14, v13, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v13, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v10, v13, Lzq2;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v13, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_1
    invoke-static {v4, v13, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v2, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lnu3;->b:Ljava/util/List;

    iget-object v9, v0, Lnt3;->c:Lly4;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    iget-object v14, v0, Lnt3;->d:Lly4;

    if-ne v10, v12, :cond_2

    new-instance v10, Lhx2;

    const/16 v15, 0x1c

    invoke-direct {v10, v14, v15}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v13, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lmp2;

    move-object v15, v14

    const/high16 v14, 0x1b0000

    move-object/from16 v16, v15

    const/16 v15, 0x1e

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v12

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/high16 v11, 0x42100000    # 36.0f

    move-object/from16 p3, v5

    move-object/from16 p1, v16

    move-object/from16 v5, v17

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v4, v20

    const/4 v3, 0x1

    invoke-static/range {v6 .. v15}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    invoke-interface/range {p1 .. p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    new-instance v7, Lhx2;

    const/16 v8, 0x1d

    move-object/from16 v15, p1

    invoke-direct {v7, v15, v8}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v13, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object/from16 v15, p1

    :goto_2
    check-cast v7, Lmp2;

    new-instance v8, Ly7;

    invoke-direct {v8, v2, v15, v3}, Ly7;-><init>(Lly4;Lly4;B)V

    const v2, 0x82da26b

    invoke-static {v2, v8, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v11

    move-object v12, v13

    const v13, 0x30030

    const/16 v14, 0x1c

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v14}, Lxt0;->d(ZLmp2;Lns4;JLsc1;Lzq2;II)V

    move-object v13, v12

    invoke-virtual {v13, v3}, Lzq2;->s(Z)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_4
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 p3, v5

    move-object v5, v7

    move-object v1, v8

    move v3, v9

    move v2, v10

    move-object/from16 v21, v11

    move-object v4, v12

    const v6, -0x7c907dfc

    invoke-virtual {v13, v6}, Lzq2;->d0(I)V

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    :goto_3
    iget-object v6, v0, Lnt3;->b:Lapp/tubehaus/data/PlaylistData;

    if-eqz v6, :cond_7

    const v6, -0x7c8ff9a1

    invoke-virtual {v13, v6}, Lzq2;->d0(I)V

    const-string v6, "Rename"

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    new-instance v7, Lbt3;

    iget-object v8, v0, Lnt3;->e:Lly4;

    invoke-direct {v7, v8, v2}, Lbt3;-><init>(Lly4;B)V

    invoke-virtual {v13, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v7

    check-cast v12, Lmp2;

    const/high16 v14, 0x1b0000

    const/16 v15, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x42100000    # 36.0f

    invoke-static/range {v6 .. v15}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    const-string v6, "Delete"

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    new-instance v7, Lbt3;

    iget-object v8, v0, Lnt3;->f:Lly4;

    invoke-direct {v7, v8, v3}, Lbt3;-><init>(Lly4;B)V

    invoke-virtual {v13, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v7

    check-cast v12, Lmp2;

    const/high16 v14, 0x1b0000

    const/16 v15, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v15}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_7
    const v6, -0x7c8d8e3c

    invoke-virtual {v13, v6}, Lzq2;->d0(I)V

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    :goto_4
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    const v6, -0x1488a787

    invoke-virtual {v13, v6}, Lzq2;->d0(I)V

    invoke-static {v5, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v6, v13, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v13, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v8, v13, Lzq2;->S:Z

    if-eqz v8, :cond_8

    move-object/from16 v8, v21

    invoke-virtual {v13, v8}, Lzq2;->n(Lmp2;)V

    :goto_5
    move-object/from16 v8, v19

    goto :goto_6

    :cond_8
    invoke-virtual {v13}, Lzq2;->q0()V

    goto :goto_5

    :goto_6
    invoke-static {v8, v13, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v18

    invoke-static {v5, v13, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v17

    invoke-static {v6, v13, v5, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v5, v16

    invoke-static {v5, v13, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v1, "More"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v0, Lnt3;->g:Lly4;

    if-ne v1, v4, :cond_9

    new-instance v1, Lbt3;

    const/4 v7, 0x2

    invoke-direct {v1, v5, v7}, Lbt3;-><init>(Lly4;B)V

    invoke-virtual {v13, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v1

    check-cast v12, Lmp2;

    const/high16 v14, 0x1b0000

    const/16 v15, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x42100000    # 36.0f

    invoke-static/range {v6 .. v15}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    new-instance v1, Lbt3;

    const/4 v4, 0x3

    invoke-direct {v1, v5, v4}, Lbt3;-><init>(Lly4;B)V

    invoke-virtual {v13, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v1

    check-cast v7, Lmp2;

    new-instance v14, Ll80;

    iget-object v15, v0, Lnt3;->h:Lar;

    iget-object v1, v0, Lnt3;->j:Ljava/util/List;

    iget-object v4, v0, Lnt3;->k:Ljava/util/ArrayList;

    iget-object v8, v0, Lnt3;->l:Lly4;

    iget-object v0, v0, Lnt3;->m:Lly4;

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v20}, Ll80;-><init>(Lar;Ljava/util/List;Ljava/util/ArrayList;Lly4;Lly4;Lly4;)V

    const v0, 0xe2862b3

    invoke-static {v0, v14, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v11

    move-object v12, v13

    const v13, 0x30030

    const/16 v14, 0x1c

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v14}, Lxt0;->d(ZLmp2;Lns4;JLsc1;Lzq2;II)V

    move-object v13, v12

    invoke-virtual {v13, v3}, Lzq2;->s(Z)V

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_b
    const v0, -0x7c755dfc

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_7
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
