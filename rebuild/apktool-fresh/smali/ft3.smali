.class public final synthetic Lft3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lsc1;

.field public final synthetic b:Z

.field public final synthetic c:Lapp/tubehaus/data/SubGroup;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lar;

.field public final synthetic g:Llk1;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lly4;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/HashSet;

.field public final synthetic n:Lly4;

.field public final synthetic p:Lly4;


# direct methods
.method public synthetic constructor <init>(Lsc1;ZLapp/tubehaus/data/SubGroup;Ljava/util/ArrayList;Lly4;Lar;Llk1;Lly4;Lly4;Lly4;Ljava/util/List;Ljava/util/HashSet;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft3;->a:Lsc1;

    iput-boolean p2, p0, Lft3;->b:Z

    iput-object p3, p0, Lft3;->c:Lapp/tubehaus/data/SubGroup;

    iput-object p4, p0, Lft3;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lft3;->e:Lly4;

    iput-object p6, p0, Lft3;->f:Lar;

    iput-object p7, p0, Lft3;->g:Llk1;

    iput-object p8, p0, Lft3;->h:Lly4;

    iput-object p9, p0, Lft3;->j:Lly4;

    iput-object p10, p0, Lft3;->k:Lly4;

    iput-object p11, p0, Lft3;->l:Ljava/util/List;

    iput-object p12, p0, Lft3;->m:Ljava/util/HashSet;

    iput-object p13, p0, Lft3;->n:Lly4;

    iput-object p14, p0, Lft3;->p:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v8, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lzm8;->c:Lpr;

    sget-object v2, Lg81;->p:Lbf0;

    invoke-static {v1, v2, v8, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v2, v8, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v3

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v8, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v9, v8, Lzq2;->S:Z

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v9, :cond_1

    invoke-virtual {v8, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_1
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v7, v0, Lft3;->e:Lly4;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Library;

    iget-object v11, v11, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2

    const v11, 0x64430e86

    invoke-virtual {v8, v11}, Lzq2;->d0(I)V

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v0, Lft3;->a:Lsc1;

    invoke-virtual {v12, v8, v11}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_2
    const v11, 0x241ed8c2

    invoke-virtual {v8, v11}, Lzq2;->d0(I)V

    goto :goto_2

    :goto_3
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v12

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v13, v15, v12}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v12

    sget-object v14, Lg81;->m:Lcf0;

    sget-object v5, Lzm8;->a:Lor;

    move-object/from16 v20, v7

    const/16 v7, 0x30

    invoke-static {v5, v14, v8, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v13

    move-object/from16 v22, v5

    iget-wide v4, v8, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v8, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v7, v8, Lzq2;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v8, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_4
    invoke-static {v9, v8, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v3, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v8, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v4, v0, Lft3;->c:Lapp/tubehaus/data/SubGroup;

    iget-object v5, v0, Lft3;->f:Lar;

    sget-object v7, Led6;->a:Led6;

    if-eqz v4, :cond_5

    const v12, -0x1c38593c

    invoke-virtual {v8, v12}, Lzq2;->d0(I)V

    iget-object v12, v5, Lar;->b:Lg97;

    iget-object v12, v12, Lg97;->c:Lvh3;

    iget-object v12, v12, Lvh3;->e:Lr77;

    invoke-virtual {v12}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget v12, v12, Lapp/tubehaus/data/Settings;->S:I

    const/16 v13, 0x1e

    if-lt v12, v13, :cond_4

    const-string v12, "Each channel\'s newest video from the last 30 days, if you haven\'t watched it"

    goto :goto_5

    :cond_4
    const-string v12, "Each channel\'s newest video from the last 7 days, if you haven\'t watched it"

    :goto_5
    invoke-static {v12}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Let7;->a:Ly62;

    invoke-virtual {v8, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lct7;

    iget-object v13, v13, Lct7;->l:Llk7;

    sget-object v15, Lba1;->a:Ly62;

    invoke-virtual {v8, v15}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly91;

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    iget-wide v1, v15, Ly91;->s:J

    move-object/from16 v17, v14

    const/4 v15, 0x1

    invoke-virtual {v7, v6, v11, v15}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/high16 v17, 0x41000000    # 8.0f

    move-object/from16 v30, v26

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v14

    move-object/from16 v16, v24

    const/16 v24, 0x0

    move-object/from16 v17, v25

    const v25, 0x1fff8

    move-object/from16 v26, v5

    const/4 v5, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move-object/from16 v27, v22

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v31, v10

    const-wide/16 v10, 0x0

    move-object/from16 v32, v4

    move-wide/from16 v73, v1

    move-object v2, v3

    move-wide/from16 v3, v73

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v34, v2

    move-object v2, v14

    const-wide/16 v14, 0x0

    move-object/from16 v36, v16

    const/16 v16, 0x0

    move-object/from16 v37, v17

    const/16 v17, 0x0

    move-object/from16 v38, v18

    const/16 v18, 0x0

    move-object/from16 v39, v19

    const/16 v19, 0x0

    move-object/from16 v40, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v46, v26

    move-object/from16 v52, v27

    move-object/from16 v42, v28

    move-object/from16 v50, v31

    move-object/from16 v44, v34

    move-object/from16 v43, v36

    move-object/from16 v45, v37

    move-object/from16 v49, v38

    move-object/from16 v53, v39

    const/4 v0, 0x0

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    move-object/from16 v11, v49

    move-object/from16 v12, v53

    const/4 v15, 0x1

    :goto_6
    move-object/from16 v13, p0

    goto :goto_7

    :cond_5
    move-object/from16 v43, v1

    move-object/from16 v45, v2

    move-object/from16 v44, v3

    move-object/from16 v32, v4

    move-object/from16 v46, v5

    move-object/from16 v49, v6

    move-object/from16 v53, v7

    move-object/from16 v42, v9

    move-object/from16 v50, v10

    move-object/from16 v30, v14

    move-object/from16 v40, v20

    move-object/from16 v52, v22

    const/4 v0, 0x0

    const v1, 0x4127b33f

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    move-object/from16 v11, v49

    move-object/from16 v12, v53

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-virtual {v12, v11, v1, v15}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v2

    invoke-static {v8, v2}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_6

    :goto_7
    iget-boolean v14, v13, Lft3;->b:Z

    iget-object v1, v13, Lft3;->h:Lly4;

    const-string v16, "Search this feed"

    sget-object v2, Lle1;->a:Lyy8;

    if-nez v14, :cond_7

    const v3, 0x4127ca72

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    new-instance v4, Lfn3;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v5}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lop2;

    move-object v5, v1

    move-object v1, v3

    invoke-static/range {v16 .. v16}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v6, 0x43960000    # 300.0f

    const/4 v7, 0x0

    invoke-static {v11, v7, v6, v15}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    const/16 v9, 0xc30

    const/16 v10, 0x70

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v17, v2

    move-object v2, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v15, v17

    move-object/from16 p1, v18

    invoke-static/range {v1 .. v10}, Lzl3;->h(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;Lf73;Lmp2;Lsc1;Lzq2;II)V

    :goto_8
    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_7
    move-object/from16 p1, v1

    move-object v15, v2

    const v1, -0x1c2cdf42

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    goto :goto_8

    :goto_9
    const-string v1, "Manage"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->z()Lgd7;

    move-result-object v2

    iget-object v2, v2, Lgd7;->a:Lf73;

    move-object/from16 v3, v46

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v15, :cond_9

    :cond_8
    new-instance v5, Lct3;

    const/16 v4, 0x10

    invoke-direct {v5, v3, v4}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v8, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v5

    check-cast v7, Lmp2;

    const/high16 v9, 0x30000

    const/16 v10, 0x1c

    move-object/from16 v26, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x42100000    # 36.0f

    move-object/from16 v0, v26

    invoke-static/range {v1 .. v10}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    const-string v1, "Refresh"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lfd7;->x()Lgd7;

    move-result-object v2

    iget-object v2, v2, Lgd7;->a:Lf73;

    const/4 v13, 0x0

    move v3, v14

    const/16 v14, 0xe

    const/high16 v10, 0x41000000    # 8.0f

    move-object/from16 v49, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v17, v3

    move-object/from16 v9, v49

    move-object/from16 v3, p0

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    move-object v12, v9

    move v13, v10

    iget-object v4, v3, Lft3;->g:Llk1;

    invoke-virtual {v8, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_a

    if-ne v9, v15, :cond_b

    :cond_a
    new-instance v24, Lt03;

    const/16 v29, 0x3

    iget-object v7, v3, Lft3;->j:Lly4;

    iget-object v9, v3, Lft3;->k:Lly4;

    move-object/from16 v26, v0

    move-object/from16 v25, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    invoke-direct/range {v24 .. v29}, Lt03;-><init>(Llk1;Lar;Lly4;Lly4;B)V

    move-object/from16 v9, v24

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v9

    check-cast v7, Lmp2;

    const v9, 0x36000

    const/16 v10, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v14, p0

    move-object/from16 v11, v19

    invoke-static/range {v1 .. v10}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    const/high16 v1, 0x40c00000    # 6.0f

    if-eqz v17, :cond_d

    const v2, 0x6443b691

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-interface/range {p1 .. p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_c

    new-instance v3, Lfn3;

    const/16 v4, 0xb

    move-object/from16 v5, p1

    invoke-direct {v3, v5, v4}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lop2;

    invoke-static/range {v16 .. v16}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v6, v2

    move-object v2, v3

    move-object v3, v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5, v1, v12}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v4

    const/16 v9, 0xc30

    const/16 v10, 0x70

    move/from16 v51, v5

    const/4 v5, 0x0

    move v7, v1

    move-object v1, v6

    const/4 v6, 0x0

    move/from16 v16, v7

    const/4 v7, 0x0

    move/from16 p1, v13

    move-object/from16 v17, v15

    move/from16 v13, v16

    move/from16 v15, v51

    invoke-static/range {v1 .. v10}, Lzl3;->h(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;Lf73;Lmp2;Lsc1;Lzq2;II)V

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    move-object/from16 v1, v30

    move-object/from16 v3, v52

    const/16 v2, 0x30

    goto :goto_b

    :cond_d
    move/from16 p1, v13

    move-object/from16 v17, v15

    const/high16 v15, 0x41400000    # 12.0f

    move v13, v1

    const/4 v1, 0x0

    const v2, 0x2434c3c2

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-static {v3, v1, v8, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v5, v8, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v8, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v9, v8, Lzq2;->S:Z

    if-eqz v9, :cond_e

    move-object/from16 v9, v50

    invoke-virtual {v8, v9}, Lzq2;->n(Lmp2;)V

    :goto_c
    move-object/from16 v10, v42

    goto :goto_d

    :cond_e
    move-object/from16 v9, v50

    invoke-virtual {v8}, Lzq2;->q0()V

    goto :goto_c

    :goto_d
    invoke-static {v10, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v43

    invoke-static {v4, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v6, v44

    invoke-static {v5, v8, v6, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v5, v45

    invoke-static {v5, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v30, v1

    const/4 v2, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v11, v12, v7, v2}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v1

    move-object/from16 v52, v3

    new-instance v3, Lke5;

    invoke-direct {v3, v15, v13, v15, v13}, Lke5;-><init>(FFFF)V

    move-object/from16 v16, v4

    new-instance v4, Lrr;

    new-instance v13, Lxc;

    const/16 v15, 0x15

    invoke-direct {v13, v15}, Lxc;-><init>(B)V

    const/high16 v15, 0x41600000    # 14.0f

    invoke-direct {v4, v15, v2, v13}, Lrr;-><init>(FZLsr;)V

    iget-object v13, v14, Lft3;->l:Ljava/util/List;

    invoke-virtual {v8, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    iget-object v2, v14, Lft3;->m:Ljava/util/HashSet;

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    iget-object v15, v14, Lft3;->n:Lly4;

    move-object/from16 v28, v2

    move-object/from16 v2, v17

    if-nez v19, :cond_f

    if-eq v7, v2, :cond_f

    move-object/from16 v27, v15

    goto :goto_e

    :cond_f
    new-instance v24, Ldk;

    const/16 v29, 0x11

    move-object/from16 v26, v0

    move-object/from16 v25, v13

    move-object/from16 v27, v15

    invoke-direct/range {v24 .. v29}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v7, v24

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v7, Lop2;

    move-object/from16 v42, v10

    const/16 v10, 0x6180

    move-object/from16 v19, v11

    const/16 v11, 0xea

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v45, v5

    const/4 v5, 0x0

    move-object/from16 v34, v6

    const/4 v6, 0x0

    move-object/from16 v22, v8

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v50, v9

    move-object/from16 v15, v17

    move-object/from16 v9, v22

    const/16 v21, 0x1

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Lm59;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V

    move-object v8, v9

    iget-object v1, v0, Lar;->a:Lwg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5c8596ee

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    const-string v1, "All"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v3, v2, Ly91;->a:J

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct7;

    iget-object v5, v5, Lct7;->m:Llk7;

    invoke-static/range {p1 .. p1}, Lvk7;->b(F)Llc6;

    move-result-object v6

    invoke-static {v12, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v53

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    if-ne v7, v15, :cond_11

    :cond_10
    new-instance v7, Lwq;

    const/16 v6, 0x19

    invoke-direct {v7, v0, v6}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v57, v7

    check-cast v57, Lmp2;

    const/16 v58, 0xf

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-static/range {v53 .. v58}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v6

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v9, v7, v6}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v6

    const/16 v24, 0x0

    const v25, 0x1fff8

    move/from16 v48, v21

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object v9, v2

    move-object v2, v6

    const-wide/16 v6, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    const-wide/16 v10, 0x0

    move-object/from16 v49, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    move-object/from16 v36, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v53, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v46, v0

    move-object/from16 v64, v26

    move-object/from16 v65, v29

    move-object/from16 v63, v30

    move-object/from16 v61, v34

    move-object/from16 v60, v36

    move-object/from16 v59, v42

    move-object/from16 v62, v45

    move/from16 v0, v48

    move-object/from16 v66, v49

    move-object/from16 v67, v50

    move-object/from16 v68, v52

    move-object/from16 v69, v53

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v22

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    if-nez v32, :cond_13

    const v1, 0x6444dca3

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    new-instance v2, Lke5;

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v2, v15, v11, v15, v11}, Lke5;-><init>(FFFF)V

    new-instance v3, Lrr;

    new-instance v1, Lxc;

    const/16 v4, 0x15

    invoke-direct {v1, v4}, Lxc;-><init>(B)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v3, v13, v0, v1}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v13, p0

    iget-object v1, v13, Lft3;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v12, v65

    if-nez v4, :cond_12

    if-eq v5, v12, :cond_12

    const/4 v6, 0x0

    goto :goto_f

    :cond_12
    new-instance v5, Lxs3;

    iget-object v4, v13, Lft3;->p:Lly4;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v4, v6}, Lxs3;-><init>(Ljava/util/ArrayList;Lly4;B)V

    invoke-virtual {v8, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_f
    move-object v7, v5

    check-cast v7, Lop2;

    const/16 v9, 0x6180

    const/16 v10, 0xeb

    move/from16 v21, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v33, v6

    const/4 v6, 0x0

    move-object/from16 v20, v12

    move/from16 v14, v21

    move/from16 v13, v31

    move/from16 v12, v33

    move-object/from16 v26, v46

    invoke-static/range {v0 .. v10}, Lm59;->c(Lns4;Ldr3;Lke5;Lqr;Lcf0;Lur1;ZLop2;Lzq2;II)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_13
    move v14, v0

    move/from16 v13, v31

    move-object/from16 v26, v46

    move-object/from16 v20, v65

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v12, 0x0

    const/high16 v15, 0x41400000    # 12.0f

    const v0, 0x245a0be2

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    :goto_10
    invoke-interface/range {v27 .. v27}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-interface/range {v40 .. v40}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    iget-object v1, v1, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Sub;

    goto :goto_11

    :cond_14
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_18

    const v1, 0x644511f6

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    move-object/from16 v9, v66

    invoke-static {v9, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v15, v11, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    move-object/from16 v2, v63

    move-object/from16 v4, v68

    const/16 v3, 0x30

    invoke-static {v4, v2, v8, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v8, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v5, v8, Lzq2;->S:Z

    if-eqz v5, :cond_15

    move-object/from16 v5, v67

    invoke-virtual {v8, v5}, Lzq2;->n(Lmp2;)V

    :goto_12
    move-object/from16 v10, v59

    goto :goto_13

    :cond_15
    invoke-virtual {v8}, Lzq2;->q0()V

    goto :goto_12

    :goto_13
    invoke-static {v10, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v60

    invoke-static {v2, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v61

    invoke-static {v3, v8, v2, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v5, v62

    invoke-static {v5, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v1, v0

    iget-object v0, v1, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    move-object/from16 v2, v69

    invoke-virtual {v2, v9, v13, v14}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v2

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v15, v11

    move-object v14, v2

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    move-object/from16 v13, v64

    invoke-virtual {v8, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->h:Llk7;

    const/16 v23, 0x6180

    const v24, 0x1affc

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v17, v20

    move-object/from16 v20, v3

    const-wide/16 v2, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x2

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x1

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v21, v22

    const/16 v22, 0x0

    move-object/from16 v70, v25

    move-object/from16 v71, v26

    move-object/from16 v72, v29

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v21

    const-string v0, "View channel"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v71

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, v70

    invoke-virtual {v8, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v72

    if-nez v1, :cond_16

    if-eq v2, v15, :cond_16

    move-object/from16 v10, v27

    goto :goto_14

    :cond_16
    new-instance v2, Lw13;

    const/4 v1, 0x3

    move-object/from16 v10, v27

    invoke-direct {v2, v3, v4, v10, v1}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_14
    move-object v6, v2

    check-cast v6, Lmp2;

    move-object/from16 v22, v8

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x42080000    # 34.0f

    move-object/from16 v7, v22

    invoke-static/range {v0 .. v9}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    move-object v8, v7

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_17

    new-instance v0, Lhx2;

    const/16 v1, 0x17

    invoke-direct {v0, v10, v1}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lmp2;

    const v7, 0x180006

    move-object/from16 v22, v8

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Llt8;->e:Lsc1;

    move-object/from16 v6, v22

    invoke-static/range {v0 .. v8}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    move-object v8, v6

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Lzq2;->s(Z)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_18
    move v1, v12

    move v15, v14

    const v0, 0x24650162

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    :goto_15
    invoke-virtual {v8, v15}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_19
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_16
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
