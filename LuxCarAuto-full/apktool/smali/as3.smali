.class public final synthetic Las3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lyd1;

.field public final synthetic b:Z

.field public final synthetic c:Lapp/tubehaus/data/SubGroup;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lfu;

.field public final synthetic g:Lam1;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;

.field public final synthetic k:Lex4;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/HashSet;

.field public final synthetic n:Lex4;

.field public final synthetic p:Lex4;


# direct methods
.method public synthetic constructor <init>(Lyd1;ZLapp/tubehaus/data/SubGroup;Ljava/util/ArrayList;Lex4;Lfu;Lam1;Lex4;Lex4;Lex4;Ljava/util/List;Ljava/util/HashSet;Lex4;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las3;->a:Lyd1;

    iput-boolean p2, p0, Las3;->b:Z

    iput-object p3, p0, Las3;->c:Lapp/tubehaus/data/SubGroup;

    iput-object p4, p0, Las3;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Las3;->e:Lex4;

    iput-object p6, p0, Las3;->f:Lfu;

    iput-object p7, p0, Las3;->g:Lam1;

    iput-object p8, p0, Las3;->h:Lex4;

    iput-object p9, p0, Las3;->j:Lex4;

    iput-object p10, p0, Las3;->k:Lex4;

    iput-object p11, p0, Las3;->l:Ljava/util/List;

    iput-object p12, p0, Las3;->m:Ljava/util/HashSet;

    iput-object p13, p0, Las3;->n:Lex4;

    iput-object p14, p0, Las3;->p:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v8, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Ldj8;->c:Lou;

    sget-object v2, Ll91;->p:Lni0;

    invoke-static {v1, v2, v8, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v6, v8, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v8, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v10, v8, Lir2;->S:Z

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v10, :cond_1

    invoke-virtual {v8, v11}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_1
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v9, v0, Las3;->e:Lex4;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Library;

    iget-object v12, v12, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2

    const v12, 0x64430e86

    invoke-virtual {v8, v12}, Lir2;->d0(I)V

    const/4 v12, 0x6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, Las3;->a:Lyd1;

    invoke-virtual {v13, v8, v12}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v8, v4}, Lir2;->s(Z)V

    goto :goto_3

    :cond_2
    const v12, 0x241ed8c2

    invoke-virtual {v8, v12}, Lir2;->d0(I)V

    goto :goto_2

    :goto_3
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v13

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v14, v15, v13}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v13

    sget-object v5, Ll91;->m:Loi0;

    move-object/from16 v21, v9

    sget-object v9, Ldj8;->a:Lnu;

    const/16 v14, 0x30

    invoke-static {v9, v5, v8, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v14, v8, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v8, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v3, v8, Lir2;->S:Z

    if-eqz v3, :cond_3

    invoke-virtual {v8, v11}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_4
    invoke-static {v10, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v8, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v6, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v8, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v3, v0, Las3;->c:Lapp/tubehaus/data/SubGroup;

    iget-object v4, v0, Las3;->f:Lfu;

    sget-object v13, Lha6;->a:Lha6;

    if-eqz v3, :cond_5

    const v14, -0x1c38593c

    invoke-virtual {v8, v14}, Lir2;->d0(I)V

    iget-object v14, v4, Lfu;->b:Lz57;

    iget-object v14, v14, Lz57;->c:Lxg3;

    iget-object v14, v14, Lxg3;->e:Lh47;

    invoke-virtual {v14}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/Settings;

    iget v14, v14, Lapp/tubehaus/data/Settings;->S:I

    const/16 v15, 0x1e

    if-lt v14, v15, :cond_4

    const-string v14, "Each channel\'s newest video from the last 30 days, if you haven\'t watched it"

    goto :goto_5

    :cond_4
    const-string v14, "Each channel\'s newest video from the last 7 days, if you haven\'t watched it"

    :goto_5
    invoke-static {v14}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lnp7;->a:Lk72;

    invoke-virtual {v8, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llp7;

    iget-object v15, v15, Llp7;->l:Ljg7;

    sget-object v12, Ldb1;->a:Lk72;

    invoke-virtual {v8, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbb1;

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    iget-wide v1, v12, Lbb1;->s:J

    move-wide/from16 v24, v1

    move-object v2, v15

    const/4 v1, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v13, v7, v12, v1}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/high16 v16, 0x40800000    # 4.0f

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v15

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v3, v24

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    const-wide/16 v6, 0x0

    move-object/from16 v22, v8

    const/16 v28, 0x0

    const/4 v8, 0x0

    move-object/from16 v29, v9

    const/4 v9, 0x0

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-object v1, v14

    move-object/from16 v34, v21

    move-object/from16 v21, v2

    move-object v2, v15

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

    move-object/from16 v43, v26

    move-object/from16 v45, v27

    move/from16 v0, v28

    move-object/from16 v53, v29

    move-object/from16 v42, v30

    move-object/from16 v51, v31

    move-object/from16 v54, v33

    move-object/from16 v47, v37

    move-object/from16 v46, v38

    move-object/from16 v44, v39

    move-object/from16 v50, v40

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    move-object/from16 v11, v50

    move-object/from16 v13, v54

    const/4 v15, 0x1

    :goto_6
    move-object/from16 v12, p0

    goto :goto_7

    :cond_5
    move-object/from16 v43, v1

    move-object/from16 v45, v2

    move-object/from16 v36, v3

    move-object/from16 v47, v4

    move-object/from16 v46, v5

    move-object/from16 v44, v6

    move-object/from16 v50, v7

    move-object/from16 v53, v9

    move-object/from16 v42, v10

    move-object/from16 v51, v11

    move-object/from16 v34, v21

    const/4 v0, 0x0

    const v1, 0x4127b33f

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    move-object/from16 v11, v50

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-virtual {v13, v11, v12, v15}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v1

    invoke-static {v8, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_6

    :goto_7
    iget-boolean v14, v12, Las3;->b:Z

    iget-object v1, v12, Las3;->h:Lex4;

    const-string v16, "Search this feed"

    sget-object v2, Lxf1;->a:Ldv8;

    if-nez v14, :cond_7

    const v3, 0x4127ca72

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    new-instance v4, Lla0;

    const/16 v5, 0x1b

    invoke-direct {v4, v1, v5}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lyp2;

    move-object v5, v1

    move-object v1, v3

    invoke-static/range {v16 .. v16}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v6, 0x43960000    # 300.0f

    const/4 v7, 0x0

    invoke-static {v11, v7, v6, v15}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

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

    invoke-static/range {v1 .. v10}, Lal3;->h(Ljava/lang/String;Lyp2;Ljava/lang/String;Llr4;Lj63;Lwp2;Lyd1;Lir2;II)V

    :goto_8
    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_7
    move-object/from16 p1, v1

    move-object v15, v2

    const v1, -0x1c2cdf42

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    goto :goto_8

    :goto_9
    const-string v1, "Manage"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->z()Ly97;

    move-result-object v2

    iget-object v2, v2, Ly97;->a:Lj63;

    move-object/from16 v3, v47

    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v15, :cond_9

    :cond_8
    new-instance v5, Lxr3;

    const/16 v4, 0x10

    invoke-direct {v5, v3, v4}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v8, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v5

    check-cast v7, Lwp2;

    const/high16 v9, 0x30000

    const/16 v10, 0x1c

    move-object/from16 v27, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x42100000    # 36.0f

    move-object/from16 v0, v27

    invoke-static/range {v1 .. v10}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    const-string v1, "Refresh"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lx97;->x()Ly97;

    move-result-object v2

    iget-object v2, v2, Ly97;->a:Lj63;

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move v3, v14

    const/16 v14, 0xe

    const/high16 v10, 0x41000000    # 8.0f

    move-object/from16 v20, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v17, v3

    move-object/from16 v9, v20

    move-object/from16 v3, p0

    invoke-static/range {v9 .. v14}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    move-object v12, v9

    move v13, v10

    iget-object v4, v3, Las3;->g:Lam1;

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_a

    if-ne v9, v15, :cond_b

    :cond_a
    new-instance v25, Lo03;

    const/16 v30, 0x3

    iget-object v7, v3, Las3;->j:Lex4;

    iget-object v9, v3, Las3;->k:Lex4;

    move-object/from16 v27, v0

    move-object/from16 v26, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    invoke-direct/range {v25 .. v30}, Lo03;-><init>(Lam1;Lfu;Lex4;Lex4;B)V

    move-object/from16 v9, v25

    invoke-virtual {v8, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v9

    check-cast v7, Lwp2;

    const v9, 0x36000

    const/16 v10, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v14, p0

    move-object/from16 v11, v33

    invoke-static/range {v1 .. v10}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    const/16 v1, 0x1c

    const/high16 v2, 0x40c00000    # 6.0f

    if-eqz v17, :cond_d

    const v3, 0x6443b691

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    invoke-interface/range {p1 .. p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_c

    new-instance v4, Lla0;

    move-object/from16 v5, p1

    invoke-direct {v4, v5, v1}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lyp2;

    invoke-static/range {v16 .. v16}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v7, v4

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6, v2, v12}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    const/16 v9, 0xc30

    const/16 v10, 0x70

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x0

    move/from16 v52, v6

    const/4 v6, 0x0

    move/from16 v17, v2

    move-object v2, v7

    const/4 v7, 0x0

    move/from16 p1, v13

    move/from16 v13, v17

    move-object/from16 v17, v15

    move/from16 v15, v52

    invoke-static/range {v1 .. v10}, Lal3;->h(Ljava/lang/String;Lyp2;Ljava/lang/String;Llr4;Lj63;Lwp2;Lyd1;Lir2;II)V

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    move-object/from16 v1, v46

    move-object/from16 v3, v53

    const/16 v2, 0x30

    goto :goto_b

    :cond_d
    move/from16 p1, v13

    move-object/from16 v17, v15

    const/4 v1, 0x0

    const/high16 v15, 0x41400000    # 12.0f

    move v13, v2

    const v2, 0x2434c3c2

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-static {v3, v1, v8, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v8, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v8, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v9, v8, Lir2;->S:Z

    if-eqz v9, :cond_e

    move-object/from16 v9, v51

    invoke-virtual {v8, v9}, Lir2;->n(Lwp2;)V

    :goto_c
    move-object/from16 v10, v42

    goto :goto_d

    :cond_e
    move-object/from16 v9, v51

    invoke-virtual {v8}, Lir2;->q0()V

    goto :goto_c

    :goto_d
    invoke-static {v10, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v43

    invoke-static {v4, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v44

    invoke-static {v5, v8, v6, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v5, v45

    invoke-static {v5, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v46, v1

    const/4 v2, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v11, v12, v7, v2}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v1

    move-object/from16 v53, v3

    new-instance v3, Led5;

    invoke-direct {v3, v15, v13, v15, v13}, Led5;-><init>(FFFF)V

    new-instance v4, Lqu;

    new-instance v13, Lqg;

    const/16 v15, 0x15

    invoke-direct {v13, v15}, Lqg;-><init>(B)V

    const/high16 v15, 0x41600000    # 14.0f

    invoke-direct {v4, v15, v2, v13}, Lqu;-><init>(FZLru;)V

    iget-object v13, v14, Las3;->l:Ljava/util/List;

    invoke-virtual {v8, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    iget-object v2, v14, Las3;->m:Ljava/util/HashSet;

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    iget-object v15, v14, Las3;->n:Lex4;

    move-object/from16 v29, v2

    move-object/from16 v2, v17

    if-nez v18, :cond_f

    if-eq v7, v2, :cond_f

    move-object/from16 v28, v15

    goto :goto_e

    :cond_f
    new-instance v25, Lp6;

    const/16 v30, 0x10

    move-object/from16 v27, v0

    move-object/from16 v26, v13

    move-object/from16 v28, v15

    invoke-direct/range {v25 .. v30}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v7, v25

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v7, Lyp2;

    move-object/from16 v30, v10

    const/16 v10, 0x6180

    move-object/from16 v33, v11

    const/16 v11, 0xea

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v45, v5

    const/4 v5, 0x0

    move-object/from16 v44, v6

    const/4 v6, 0x0

    move-object/from16 v22, v8

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v51, v9

    move-object/from16 v15, v17

    move-object/from16 v9, v22

    const/16 v24, 0x1

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    move-object v8, v9

    iget-object v1, v0, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5c8596ee

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    const-string v1, "All"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v8, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v3, v2, Lbb1;->a:J

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v8, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->m:Ljg7;

    invoke-static/range {p1 .. p1}, Lvg7;->b(F)Lo96;

    move-result-object v6

    invoke-static {v12, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v37

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    if-ne v7, v15, :cond_11

    :cond_10
    new-instance v7, Lbu;

    const/16 v6, 0x19

    invoke-direct {v7, v0, v6}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v41, v7

    check-cast v41, Lwp2;

    const/16 v42, 0xf

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v37 .. v42}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v6

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v9, v7, v6}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v6

    move/from16 v49, v24

    const/16 v24, 0x0

    const v25, 0x1fff8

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

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v50, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v37, v0

    move-object/from16 v60, v26

    move-object/from16 v61, v27

    move-object/from16 v55, v30

    move-object/from16 v65, v33

    move-object/from16 v56, v43

    move-object/from16 v57, v44

    move-object/from16 v58, v45

    move-object/from16 v59, v46

    move/from16 v0, v49

    move-object/from16 v62, v50

    move-object/from16 v63, v51

    move-object/from16 v64, v53

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v22

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    if-nez v36, :cond_13

    const v1, 0x6444dca3

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    new-instance v2, Led5;

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v2, v15, v11, v15, v11}, Led5;-><init>(FFFF)V

    new-instance v3, Lqu;

    new-instance v1, Lqg;

    const/16 v4, 0x15

    invoke-direct {v1, v4}, Lqg;-><init>(B)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v3, v13, v0, v1}, Lqu;-><init>(FZLru;)V

    move-object/from16 v14, p0

    iget-object v1, v14, Las3;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v12, v61

    if-nez v4, :cond_12

    if-eq v5, v12, :cond_12

    const/4 v6, 0x0

    goto :goto_f

    :cond_12
    new-instance v5, Lsr3;

    iget-object v4, v14, Las3;->p:Lex4;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v4, v6}, Lsr3;-><init>(Ljava/util/ArrayList;Lex4;B)V

    invoke-virtual {v8, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_f
    move-object v7, v5

    check-cast v7, Lyp2;

    const/16 v9, 0x6180

    const/16 v10, 0xeb

    move/from16 v24, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v31, v6

    const/4 v6, 0x0

    move-object/from16 v61, v12

    move/from16 v14, v24

    move/from16 v12, v31

    move/from16 v13, v32

    move-object/from16 v27, v37

    invoke-static/range {v0 .. v10}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    goto :goto_10

    :cond_13
    move v14, v0

    move/from16 v13, v32

    move-object/from16 v27, v37

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v12, 0x0

    const/high16 v15, 0x41400000    # 12.0f

    const v0, 0x245a0be2

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    :goto_10
    invoke-interface/range {v28 .. v28}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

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

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    move-object/from16 v9, v62

    invoke-static {v9, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v15, v11, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    move-object/from16 v2, v59

    move-object/from16 v4, v64

    const/16 v3, 0x30

    invoke-static {v4, v2, v8, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v8, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v8, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v5, v8, Lir2;->S:Z

    if-eqz v5, :cond_15

    move-object/from16 v5, v63

    invoke-virtual {v8, v5}, Lir2;->n(Lwp2;)V

    :goto_12
    move-object/from16 v10, v55

    goto :goto_13

    :cond_15
    invoke-virtual {v8}, Lir2;->q0()V

    goto :goto_12

    :goto_13
    invoke-static {v10, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v56

    invoke-static {v2, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v57

    invoke-static {v3, v8, v6, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v5, v58

    invoke-static {v5, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v1, v0

    iget-object v0, v1, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    move-object/from16 v2, v65

    invoke-virtual {v2, v9, v13, v14}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v11

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    move-object/from16 v13, v60

    invoke-virtual {v8, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->h:Ljg7;

    const/16 v23, 0x6180

    const v24, 0x1affc

    move-object v4, v1

    move-object v1, v2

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

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x1

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v25, v21

    move-object/from16 v21, v22

    const/16 v22, 0x0

    move-object/from16 v66, v25

    move-object/from16 v67, v27

    move-object/from16 v68, v61

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v21

    const-string v0, "View channel"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v67

    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, v66

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v68

    if-nez v1, :cond_16

    if-eq v2, v15, :cond_16

    move-object/from16 v10, v28

    goto :goto_14

    :cond_16
    new-instance v2, Ldk3;

    move-object/from16 v10, v28

    const/4 v1, 0x2

    invoke-direct {v2, v3, v4, v10, v1}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_14
    move-object v6, v2

    check-cast v6, Lwp2;

    move-object/from16 v22, v8

    const/high16 v8, 0x30000

    const/16 v9, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x42080000    # 34.0f

    move-object/from16 v7, v22

    invoke-static/range {v0 .. v9}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    move-object v8, v7

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_17

    new-instance v0, Lbh2;

    const/16 v1, 0x1c

    invoke-direct {v0, v10, v1}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lwp2;

    const v7, 0x180006

    move-object/from16 v22, v8

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lfp8;->e:Lyd1;

    move-object/from16 v6, v22

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object v8, v6

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_15

    :cond_18
    move v0, v12

    move v1, v14

    const v2, 0x24650162

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    :goto_15
    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto :goto_16

    :cond_19
    invoke-virtual {v8}, Lir2;->X()V

    :goto_16
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
