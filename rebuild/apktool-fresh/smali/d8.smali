.class public final synthetic Ld8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lly4;Lly4;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ld8;->a:B

    iput-object p1, p0, Ld8;->b:Lar;

    iput-object p2, p0, Ld8;->c:Lly4;

    iput-object p3, p0, Ld8;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Lar;Lly4;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ld8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8;->c:Lly4;

    iput-object p2, p0, Ld8;->b:Lar;

    iput-object p3, p0, Ld8;->d:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld8;->a:B

    sget-object v2, Lmm3;->d0:Loh3;

    sget-object v3, Lks4;->b:Lks4;

    const/4 v4, 0x0

    sget-object v5, Lle1;->a:Lyy8;

    iget-object v6, v0, Ld8;->b:Lar;

    sget-object v7, Lmu7;->a:Lmu7;

    const/16 v8, 0x10

    const/4 v9, 0x0

    iget-object v10, v0, Ld8;->d:Lly4;

    iget-object v11, v0, Ld8;->c:Lly4;

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v8, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x59181a29

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    sget-object v0, Leo7;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Leo7;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const v3, -0x591814b6

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    new-instance v3, Lh8;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, v2}, Lh8;-><init>(BLjava/lang/String;)V

    const v4, -0x23fbde5f

    invoke-static {v4, v3, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v13

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    new-instance v4, Lez0;

    const/4 v3, 0x7

    invoke-direct {v4, v6, v2, v11, v3}, Lez0;-><init>(Lar;Ljava/lang/String;Lly4;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v14, v4

    check-cast v14, Lmp2;

    const/16 v19, 0x0

    const/16 v20, 0xb

    sget-object v15, Lks4;->b:Lks4;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v15

    const/16 v22, 0x186

    const/16 v23, 0x1f8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v23}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    invoke-virtual {v1, v9}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_3
    const v2, 0x3618a14e

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1, v9}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v9}, Lzq2;->s(Z)V

    const v0, -0x5917ee1a

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    iget-object v0, v6, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->O1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/CustomFeed;

    new-instance v3, Ltm1;

    invoke-direct {v3, v2, v12}, Ltm1;-><init>(Lapp/tubehaus/data/CustomFeed;B)V

    const v4, 0x649911bd

    invoke-static {v4, v3, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v13

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v5, :cond_6

    :cond_5
    new-instance v4, Lpk6;

    const/4 v3, 0x6

    invoke-direct {v4, v6, v2, v11, v3}, Lpk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v4

    check-cast v14, Lmp2;

    const/16 v22, 0xc06

    const/16 v23, 0x1f4

    const/4 v15, 0x0

    sget-object v16, Ly39;->a:Lsc1;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v23}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v9}, Lzq2;->s(Z)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    new-instance v0, Lf31;

    const/16 v2, 0x16

    invoke-direct {v0, v11, v10, v2}, Lf31;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v0

    check-cast v14, Lmp2;

    const/16 v22, 0xc36

    const/16 v23, 0x1f4

    sget-object v13, Ly39;->b:Lsc1;

    const/4 v15, 0x0

    sget-object v16, Ly39;->c:Lsc1;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v23}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    goto :goto_3

    :cond_9
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_3
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sget-object v14, Lg81;->f:Ldf0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v13, 0x11

    if-eq v1, v8, :cond_a

    move v1, v12

    goto :goto_4

    :cond_a
    move v1, v9

    :goto_4
    and-int/2addr v13, v12

    invoke-virtual {v6, v13, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcx1;

    if-eqz v15, :cond_b

    iget-object v4, v15, Lcx1;->h:Ljava/lang/String;

    :cond_b
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const v8, 0x3f333333    # 0.7f

    invoke-static {v1, v8}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v1

    sget-object v8, Lg81;->b:Ldf0;

    invoke-static {v8, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v12, v6, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v6, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v13, v6, Lzq2;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v6, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_5
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v6, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Loj0;->a:Loj0;

    if-nez v15, :cond_d

    const v0, 0x3739f436

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v3, v14}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v13

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v6

    invoke-static/range {v13 .. v23}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v9}, Lzq2;->s(Z)V

    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_d
    move-object v2, v6

    if-nez v4, :cond_e

    const v0, 0x3739ffd4

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    const-string v0, "No comments"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v3, v14}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v14

    const/16 v36, 0x0

    const v37, 0x3fffc

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v2

    invoke-static/range {v13 .. v37}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v2, v9}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_e
    const v1, 0x373a0a0c

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    new-instance v1, Lrs6;

    const/16 v3, 0x1d

    invoke-direct {v1, v10, v3}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {v2, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v18, v1

    check-cast v18, Lmp2;

    const v20, 0x30208

    const/16 v21, 0x18

    iget-object v13, v0, Ld8;->b:Lar;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v2

    move-object v14, v4

    invoke-static/range {v13 .. v21}, Lc68;->c(Lar;Ljava/lang/String;Lcx1;Lns4;Ldr3;Lmp2;Lzq2;II)V

    invoke-virtual {v2, v9}, Lzq2;->s(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_10
    move-object v2, v6

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_8
    return-object v7

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v8, :cond_11

    const/4 v9, 0x1

    :cond_11
    const/4 v0, 0x1

    and-int/2addr v2, v0

    invoke-virtual {v1, v2, v9}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Ld8;

    invoke-direct {v2, v6, v11, v10, v0}, Ld8;-><init>(Lar;Lly4;Lly4;B)V

    const v0, 0x40d7737f

    invoke-static {v0, v2, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v4, v0, v1, v2}, Lzl3;->g(Lns4;Lsc1;Lzq2;I)V

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_9
    return-object v7

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v8, :cond_13

    const/4 v0, 0x1

    :goto_a
    const/16 v38, 0x1

    goto :goto_b

    :cond_13
    move v0, v9

    goto :goto_a

    :goto_b
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x68c892d4

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lfn1;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lfn1;-><init>(B)V

    invoke-static {v0, v2}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/PlaylistData;

    sget-object v4, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->v()Lgd7;

    move-result-object v4

    iget-object v12, v4, Lgd7;->a:Lf73;

    iget-object v13, v2, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    iget-object v2, v2, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lnu3;->f(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    if-ne v4, v5, :cond_15

    :cond_14
    new-instance v4, Lx70;

    const/4 v2, 0x5

    invoke-direct {v4, v2, v6, v3}, Lx70;-><init>(BLar;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v17, v4

    check-cast v17, Lmp2;

    const/16 v19, 0x0

    const/16 v20, 0x18

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Lzl3;->b(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lzq2;II)V

    goto :goto_c

    :cond_16
    invoke-virtual {v1, v9}, Lzq2;->s(Z)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->a()Lgd7;

    move-result-object v0

    iget-object v12, v0, Lgd7;->a:Lf73;

    const-string v0, "New playlist"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    new-instance v0, Lbt3;

    const/4 v2, 0x4

    invoke-direct {v0, v10, v2}, Lbt3;-><init>(Lly4;B)V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v17, v0

    check-cast v17, Lmp2;

    const v19, 0x36000

    const/16 v20, 0xc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Lzl3;->b(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lzq2;II)V

    goto :goto_d

    :cond_18
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lzq2;->X()V

    :goto_d
    return-object v7

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v8, :cond_19

    const/4 v0, 0x1

    :goto_e
    const/16 v38, 0x1

    goto :goto_f

    :cond_19
    move v0, v9

    goto :goto_e

    :goto_f
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    sget-object v3, Lzm8;->a:Lor;

    sget-object v4, Lg81;->l:Lcf0;

    invoke-static {v3, v4, v1, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v12, v1, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v12, v1, Lzq2;->S:Z

    if-eqz v12, :cond_1a

    invoke-virtual {v1, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_10
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x5222c10d

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    if-ne v2, v5, :cond_1c

    :cond_1b
    new-instance v2, Ls7;

    const/4 v0, 0x2

    invoke-direct {v2, v6, v0}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v12, v2

    check-cast v12, Lmp2;

    const/high16 v20, 0x30000000

    const/16 v21, 0x1fe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lmo8;->d:Lsc1;

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_1d
    move-object v0, v1

    const v1, -0xdc6a9dd

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    :goto_11
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_20

    const v1, 0x5222f1f7

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    if-ne v2, v5, :cond_1f

    :cond_1e
    new-instance v2, Ls7;

    const/4 v1, 0x3

    invoke-direct {v2, v6, v1}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object v12, v2

    check-cast v12, Lmp2;

    const/high16 v20, 0x30000000

    const/16 v21, 0x1fe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lmo8;->e:Lsc1;

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v21}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    :goto_12
    const/4 v1, 0x1

    goto :goto_13

    :cond_20
    const v1, -0xdc1101d

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_21
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_14
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
