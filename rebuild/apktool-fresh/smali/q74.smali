.class public final synthetic Lq74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Lly4;

.field public final synthetic b:Lly4;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/LinkedHashMap;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lf6;

.field public final synthetic j:Lmp2;

.field public final synthetic k:Lmp2;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:F

.field public final synthetic n:Lpr6;

.field public final synthetic p:Lmp2;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lop2;

.field public final synthetic s:Lap4;

.field public final synthetic t:Lly4;

.field public final synthetic v:Ljg5;

.field public final synthetic w:Lly4;

.field public final synthetic x:Lop2;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Lly4;Lly4;Lly4;Lly4;FLjava/util/LinkedHashMap;Lly4;Lf6;Lmp2;Lmp2;Landroid/content/Context;FLpr6;Lmp2;Ljava/util/List;Lop2;Lap4;Lly4;Ljg5;Lly4;Lop2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq74;->a:Lly4;

    iput-object p2, p0, Lq74;->b:Lly4;

    iput-object p3, p0, Lq74;->c:Lly4;

    iput-object p4, p0, Lq74;->d:Lly4;

    iput p5, p0, Lq74;->e:F

    iput-object p6, p0, Lq74;->f:Ljava/util/LinkedHashMap;

    iput-object p7, p0, Lq74;->g:Lly4;

    iput-object p8, p0, Lq74;->h:Lf6;

    iput-object p9, p0, Lq74;->j:Lmp2;

    iput-object p10, p0, Lq74;->k:Lmp2;

    iput-object p11, p0, Lq74;->l:Landroid/content/Context;

    iput p12, p0, Lq74;->m:F

    iput-object p13, p0, Lq74;->n:Lpr6;

    iput-object p14, p0, Lq74;->p:Lmp2;

    iput-object p15, p0, Lq74;->q:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lq74;->r:Lop2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lq74;->s:Lap4;

    move-object/from16 p1, p18

    iput-object p1, p0, Lq74;->t:Lly4;

    move-object/from16 p1, p19

    iput-object p1, p0, Lq74;->v:Ljg5;

    move-object/from16 p1, p20

    iput-object p1, p0, Lq74;->w:Lly4;

    move-object/from16 p1, p21

    iput-object p1, p0, Lq74;->x:Lop2;

    move/from16 p1, p22

    iput-boolean p1, p0, Lq74;->y:Z

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwk;

    move-object/from16 v2, p2

    check-cast v2, Lgr7;

    move-object/from16 v12, p3

    check-cast v12, Lzq2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v3, 0x91

    const/16 v4, 0x90

    const/4 v15, 0x0

    const/4 v5, 0x1

    if-eq v1, v4, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v15

    :goto_1
    and-int/2addr v3, v5

    invoke-virtual {v12, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v2, Lgr7;->a:Ljava/lang/Object;

    check-cast v1, Lo13;

    iget-object v3, v2, Lgr7;->b:Ljava/lang/Object;

    check-cast v3, Lme5;

    iget-object v2, v2, Lgr7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v9, v0, Lq74;->c:Lly4;

    iget-object v10, v0, Lq74;->d:Lly4;

    iget v4, v0, Lq74;->e:F

    sget-object v13, Lle1;->a:Lyy8;

    if-eqz v2, :cond_a

    const v1, 0x5457f8e6

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    sget-object v1, Lmx1;->h:Lr77;

    invoke-static {v1, v12}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    iget-object v2, v0, Lq74;->a:Lly4;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-ne v6, v13, :cond_4

    :cond_3
    new-instance v6, Lfn3;

    const/16 v5, 0x13

    invoke-direct {v6, v2, v5}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v6

    check-cast v2, Lop2;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v8, v0, Lq74;->b:Lly4;

    invoke-virtual {v12, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    if-ne v6, v13, :cond_6

    :cond_5
    new-instance v6, Lk24;

    const/16 v1, 0x8

    invoke-direct {v6, v8, v1}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v6

    check-cast v1, Lmp2;

    invoke-virtual {v12, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v0, Lq74;->t:Lly4;

    if-nez v6, :cond_7

    if-eq v7, v13, :cond_7

    move-object v6, v7

    move-object v7, v0

    goto :goto_2

    :cond_7
    new-instance v6, Ldk;

    const/16 v11, 0x16

    move-object v7, v0

    invoke-direct/range {v6 .. v11}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_2
    move-object v0, v6

    check-cast v0, Lop2;

    invoke-virtual {v12, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v12, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_8

    if-ne v11, v13, :cond_9

    :cond_8
    new-instance v6, Lcb;

    const/16 v11, 0x11

    invoke-direct/range {v6 .. v11}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v11, v6

    :cond_9
    move-object v8, v11

    check-cast v8, Lcq2;

    const/4 v11, 0x0

    move-object v7, v0

    move-object v6, v1

    move v9, v4

    move-object v10, v12

    move-object v4, v2

    invoke-static/range {v3 .. v11}, Lo84;->f(Ljava/lang/String;Lop2;ZLmp2;Lop2;Lcq2;FLzq2;I)V

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    goto/16 :goto_4

    :cond_a
    move/from16 v22, v4

    iget-object v2, v0, Lq74;->n:Lpr6;

    iget-object v4, v0, Lq74;->q:Ljava/util/List;

    iget-object v6, v0, Lq74;->v:Ljg5;

    if-nez v3, :cond_e

    const v3, 0x54628569

    invoke-virtual {v12, v3}, Lzq2;->d0(I)V

    sget-object v3, Lmx1;->h:Lr77;

    invoke-static {v3, v12}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    const/high16 v7, 0x41a00000    # 20.0f

    sget-object v8, Lks4;->b:Lks4;

    const/4 v11, 0x0

    const/4 v14, 0x2

    invoke-static {v8, v7, v11, v14}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v28

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    sget-object v8, Ljf9;->c:Lub8;

    invoke-static {v7, v8}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v7

    iget-object v8, v0, Lq74;->f:Ljava/util/LinkedHashMap;

    invoke-static {v1, v8}, Llc4;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldr3;

    sget-object v14, Lo13;->c:Lo13;

    if-ne v1, v14, :cond_b

    move v14, v11

    goto :goto_3

    :cond_b
    const/high16 v14, 0x41000000    # 8.0f

    :goto_3
    const/high16 v16, 0x42700000    # 60.0f

    add-float v15, v22, v16

    const/4 v5, 0x5

    invoke-static {v11, v14, v11, v15, v5}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v5

    move-object/from16 v29, v6

    new-instance v6, Lrr;

    new-instance v11, Lxc;

    const/16 v14, 0x15

    invoke-direct {v11, v14}, Lxc;-><init>(B)V

    const/high16 v14, 0x41400000    # 12.0f

    const/4 v15, 0x1

    invoke-direct {v6, v14, v15, v11}, Lrr;-><init>(FZLsr;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v12, v11}, Lzq2;->g(I)Z

    move-result v11

    iget-object v14, v0, Lq74;->g:Lly4;

    invoke-virtual {v12, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    iget-object v15, v0, Lq74;->h:Lf6;

    invoke-virtual {v12, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v17, v1

    iget-object v1, v0, Lq74;->j:Lmp2;

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v19, v1

    iget-object v1, v0, Lq74;->k:Lmp2;

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v12, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v12, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v20, v1

    iget-object v1, v0, Lq74;->l:Landroid/content/Context;

    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v23, v1

    iget v1, v0, Lq74;->m:F

    invoke-virtual {v12, v1}, Lzq2;->f(F)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move/from16 v24, v1

    iget-object v1, v0, Lq74;->p:Lmp2;

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v12, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v27, v1

    iget-object v1, v0, Lq74;->r:Lop2;

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    iget-object v0, v0, Lq74;->s:Lap4;

    invoke-virtual {v12, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v33, v0

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_c

    if-ne v0, v13, :cond_d

    :cond_c
    new-instance v16, Lv74;

    move-object/from16 v31, v1

    move-object/from16 v26, v2

    move-object/from16 v32, v3

    move-object/from16 v30, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v25, v14

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v33}, Lv74;-><init>(Lo13;Lf6;Lmp2;Lmp2;Lly4;Lly4;Landroid/content/Context;FLly4;Lpr6;Lmp2;Lns4;Ljg5;Ljava/util/List;Lop2;Lly4;Lap4;)V

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v11, v0

    check-cast v11, Lop2;

    const/16 v13, 0x6000

    const/16 v14, 0x1e8

    move-object v3, v7

    const/4 v7, 0x0

    move-object v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v14}, Lql0;->b(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLef;Lop2;Lzq2;II)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    goto/16 :goto_4

    :cond_e
    move-object/from16 v23, v2

    move-object/from16 v30, v4

    move-object/from16 v29, v6

    sget-object v1, Lme5;->C:Lme5;

    const/16 v2, 0xa

    if-ne v3, v1, :cond_13

    const v0, 0x54a5a9d2

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-virtual {v12, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v13, :cond_10

    :cond_f
    new-instance v1, Lk24;

    const/16 v0, 0x9

    invoke-direct {v1, v10, v0}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v3, v1

    check-cast v3, Lmp2;

    invoke-virtual {v12, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v13, :cond_12

    :cond_11
    new-instance v1, Lf31;

    invoke-direct {v1, v10, v9, v2}, Lf31;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v4, v1

    check-cast v4, Lmp2;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v5, 0x0

    move-object v6, v12

    invoke-static/range {v3 .. v8}, Lin0;->b(Lmp2;Lmp2;ZLzq2;II)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    goto/16 :goto_4

    :cond_13
    const v1, 0x54aaab99

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_14

    sget-object v1, Lq82;->a:Lq82;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_15

    new-instance v4, Lm37;

    invoke-direct {v4}, Lm37;-><init>()V

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v21, v4

    check-cast v21, Lm37;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_16

    new-instance v5, Lk24;

    invoke-direct {v5, v1, v2}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lmp2;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v12, v2}, Lzq2;->g(I)Z

    move-result v2

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_17

    if-ne v6, v13, :cond_18

    :cond_17
    new-instance v6, Lno3;

    const/16 v2, 0xc

    invoke-direct {v6, v3, v2}, Lno3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lop2;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_19

    new-instance v2, Lw74;

    const/4 v7, 0x0

    invoke-direct {v2, v7}, Lw74;-><init>(B)V

    invoke-virtual {v12, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lop2;

    new-instance v16, Lu74;

    iget-object v7, v0, Lq74;->w:Lly4;

    iget-object v8, v0, Lq74;->x:Lop2;

    iget-boolean v0, v0, Lq74;->y:Z

    move/from16 v27, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v7

    move-object/from16 v25, v8

    move-object/from16 v20, v10

    move-object/from16 v26, v29

    move-object/from16 v24, v30

    invoke-direct/range {v16 .. v27}, Lu74;-><init>(Lly4;Lly4;Lme5;Lly4;Lm37;FLpr6;Ljava/util/List;Lop2;Ljg5;Z)V

    move-object/from16 v0, v16

    const v1, 0x35debb9f

    invoke-static {v1, v0, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v9, 0x6c38

    const/4 v10, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v8, v12

    move-object v6, v2

    invoke-static/range {v3 .. v10}, Lws0;->s(Ljava/lang/Object;Lmp2;Lop2;Lop2;Lsc1;Lzq2;II)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_1a
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
