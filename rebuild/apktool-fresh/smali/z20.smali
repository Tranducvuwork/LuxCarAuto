.class public final synthetic Lz20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lz20;->a:B

    iput-object p1, p0, Lz20;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lz20;->b:J

    iput-object p4, p0, Lz20;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lop2;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz20;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz20;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lz20;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz20;->a:B

    sget-object v2, Lmm3;->d0:Loh3;

    const/4 v3, 0x6

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x41a00000    # 20.0f

    sget-object v6, Lks4;->b:Lks4;

    const/16 v7, 0x10

    iget-wide v8, v0, Lz20;->b:J

    sget-object v10, Lmu7;->a:Lmu7;

    const/16 v11, 0x15

    const/4 v12, 0x1

    iget-object v13, v0, Lz20;->d:Ljava/lang/Object;

    iget-object v14, v0, Lz20;->c:Ljava/lang/Object;

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v14, Ljava/lang/String;

    check-cast v13, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v16, 0x11

    if-eq v0, v7, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v15

    :goto_0
    and-int/lit8 v7, v16, 0x1

    invoke-virtual {v1, v7, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    invoke-static {v5, v5, v4, v4}, Lvk7;->c(FFFF)Llc6;

    move-result-object v4

    invoke-static {v7, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    new-instance v5, Lrr;

    new-instance v7, Lxc;

    invoke-direct {v7, v11}, Lxc;-><init>(B)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-direct {v5, v11, v12, v7}, Lrr;-><init>(FZLsr;)V

    sget-object v7, Lg81;->l:Lcf0;

    invoke-static {v5, v7, v1, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    move-object/from16 p0, v13

    iget-wide v12, v1, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v11, v1, Lzq2;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v1, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v2, "Today"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/WatchStats;

    iget-object v3, v3, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/DayStats;

    if-eqz v3, :cond_2

    iget-wide v4, v3, Lapp/tubehaus/data/DayStats;->a:J

    iget-wide v11, v3, Lapp/tubehaus/data/DayStats;->b:J

    add-long/2addr v4, v11

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x0

    :goto_2
    invoke-static {v4, v5}, Lk87;->h(J)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Led6;->a:Led6;

    const/4 v5, 0x1

    invoke-virtual {v4, v6, v0, v5}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v7

    invoke-static {v2, v3, v7, v1, v15}, Lk87;->b(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    const-string v2, "Last 7 days"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v9}, Lk87;->h(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v0, v5}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v7

    invoke-static {v2, v3, v7, v1, v15}, Lk87;->b(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    const-string v2, "A day on average"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v11, 0x7

    div-long/2addr v8, v11

    invoke-static {v8, v9}, Lk87;->h(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v0, v5}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v0

    invoke-static {v2, v3, v0, v1, v15}, Lk87;->b(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    invoke-virtual {v1, v5}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_3
    return-object v10

    :pswitch_0
    check-cast v14, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_4

    const/4 v15, 0x1

    :cond_4
    const/16 v16, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v15}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x1a

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v21

    const/16 v1, 0x1f

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v29

    sget-object v23, Lin0;->a:Lmm2;

    const/16 v39, 0x30

    const v40, 0x3f7aa

    const/16 v17, 0x0

    iget-wide v0, v0, Lz20;->b:J

    const/16 v20, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186000

    move-wide/from16 v18, v0

    move-object/from16 v37, v2

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v37

    sget-object v37, Lpn5;->b:Llk7;

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v0, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v1, v1, Ly91;->s:J

    const/16 v40, 0x0

    const v41, 0x1fffa

    const/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v0

    move-wide/from16 v19, v1

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v41}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_4

    :cond_5
    move-object v0, v2

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_4
    return-object v10

    :pswitch_1
    sget-object v0, Lfs4;->g:Lqd1;

    sget-object v1, Lfs4;->k:Lqd1;

    sget-object v7, Lfs4;->h:Lqd1;

    sget-object v12, Lfs4;->j:Lqd1;

    check-cast v14, Ljava/util/List;

    check-cast v13, Lop2;

    move/from16 v17, v5

    move-object/from16 v5, p1

    check-cast v5, Lqj0;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    sget-object v11, Lg81;->m:Lcf0;

    sget-object v3, Lg81;->q:Lbf0;

    sget v43, Lc40;->w:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v19, v18, 0x6

    if-nez v19, :cond_7

    invoke-virtual {v4, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_6

    const/16 v19, 0x4

    goto :goto_5

    :cond_6
    const/16 v19, 0x2

    :goto_5
    or-int v18, v18, v19

    :cond_7
    and-int/lit8 v15, v18, 0x13

    move-object/from16 p1, v5

    const/16 v5, 0x12

    if-eq v15, v5, :cond_8

    const/4 v15, 0x1

    :goto_6
    move/from16 p2, v5

    const/16 v16, 0x1

    goto :goto_7

    :cond_8
    const/4 v15, 0x0

    goto :goto_6

    :goto_7
    and-int/lit8 v5, v18, 0x1

    invoke-virtual {v4, v5, v15}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual/range {p1 .. p1}, Lqj0;->d()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lqj0;->c()F

    move-result v15

    move/from16 p3, v5

    sget-object v5, Lc40;->a:Ly62;

    invoke-virtual {v4, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv70;

    iget-object v5, v5, Lv70;->M:Lq52;

    iget v5, v5, Lq52;->b:F

    move/from16 v18, v5

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    move-object/from16 v44, v10

    move-object/from16 v10, v19

    check-cast v10, Ljava/util/Collection;

    move-object/from16 v19, v14

    new-instance v14, Ljava/util/ArrayList;

    move/from16 v20, v15

    sget-object v15, Lq52;->e:Lga2;

    move-object/from16 v45, v13

    const/16 v13, 0xa

    move-object/from16 v46, v11

    invoke-static {v15, v13}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lq52;

    iget v15, v15, Lq52;->b:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v15, :cond_b

    move/from16 v22, v15

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v23, v15

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v23

    cmpg-float v23, v23, v18

    if-gez v23, :cond_a

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move/from16 v15, v22

    goto :goto_9

    :cond_b
    sget-object v13, Lyz4;->c:Lyz4;

    invoke-static {v11, v13}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v10}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_a
    const/high16 v47, 0x40800000    # 4.0f

    if-ge v14, v13, :cond_d

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v14, v14, 0x1

    check-cast v18, Ljava/lang/Number;

    const/high16 v48, 0x41200000    # 10.0f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const/high16 v18, 0x41c00000    # 24.0f

    sub-float v18, p3, v18

    add-float v18, v18, v48

    mul-float v21, v43, v15

    add-float v21, v21, v48

    move-object/from16 v22, v10

    div-float v10, v18, v21

    float-to-int v10, v10

    if-gez v10, :cond_c

    const/4 v10, 0x0

    :cond_c
    const/high16 v18, 0x42dc0000    # 110.0f

    sub-float v18, v20, v18

    add-float v18, v18, v47

    const/high16 v21, 0x42b00000    # 88.0f

    mul-float v21, v21, v15

    add-float v21, v21, v17

    add-float v21, v21, v47

    move/from16 v23, v13

    div-float v13, v18, v21

    float-to-int v13, v13

    move-wide/from16 v24, v8

    move/from16 v18, v14

    const/4 v8, 0x2

    const/4 v14, 0x0

    invoke-static {v13, v14, v8}, Ltc9;->d(III)I

    move-result v9

    new-instance v8, Ll56;

    mul-int/2addr v9, v10

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v13, 0x6

    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-direct {v8, v10, v9, v15}, Ll56;-><init>(IIF)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v18

    move-object/from16 v10, v22

    move/from16 v13, v23

    move-wide/from16 v8, v24

    goto :goto_a

    :cond_d
    move-wide/from16 v24, v8

    const/high16 v48, 0x41200000    # 10.0f

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_e
    const/4 v10, 0x0

    if-ge v9, v8, :cond_f

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    move-object v14, v13

    check-cast v14, Ll56;

    iget v14, v14, Ll56;->c:I

    const/4 v15, 0x3

    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v15

    if-lt v14, v15, :cond_e

    goto :goto_b

    :cond_f
    move-object v13, v10

    :goto_b
    check-cast v13, Ll56;

    if-nez v13, :cond_14

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    move-object v9, v8

    check-cast v9, Ll56;

    iget v9, v9, Ll56;->c:I

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ll56;

    iget v11, v11, Ll56;->c:I

    if-ge v9, v11, :cond_11

    move-object v8, v10

    move v9, v11

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_10

    :cond_12
    move-object v13, v8

    check-cast v13, Ll56;

    goto :goto_c

    :cond_13
    invoke-static {}, Lpl4;->c()V

    goto/16 :goto_1d

    :cond_14
    :goto_c
    iget v5, v13, Ll56;->b:I

    if-nez v45, :cond_15

    sget-object v8, Lq82;->a:Lq82;

    goto :goto_d

    :cond_15
    move-object/from16 v14, v19

    check-cast v14, Ljava/lang/Iterable;

    iget v8, v13, Ll56;->c:I

    invoke-static {v14, v8}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const v10, 0x7f10012f

    sget-object v11, Lzm8;->c:Lpr;

    const/16 v14, 0x30

    if-eqz v9, :cond_18

    const v5, 0x7485da6b

    invoke-virtual {v4, v5}, Lzq2;->d0(I)V

    invoke-virtual/range {p1 .. p1}, Lqj0;->c()F

    move-result v5

    const/high16 v8, 0x430c0000    # 140.0f

    invoke-static {v5, v8}, Lw22;->a(FF)I

    move-result v5

    if-ltz v5, :cond_16

    invoke-virtual/range {p1 .. p1}, Lqj0;->d()F

    move-result v5

    invoke-static {v5, v8}, Lw22;->a(FF)I

    move-result v5

    if-ltz v5, :cond_16

    const/high16 v5, 0x42880000    # 68.0f

    goto :goto_e

    :cond_16
    const/high16 v5, 0x42300000    # 44.0f

    :goto_e
    invoke-static {v11, v3, v4, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v8, v4, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v4, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v13, v4, Lzq2;->S:Z

    if-eqz v13, :cond_17

    invoke-virtual {v4, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_f
    invoke-static {v12, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v4, v1, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v4, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-wide/from16 v0, v24

    const/4 v14, 0x0

    invoke-static {v0, v1, v5, v4, v14}, Lc40;->b(JFLzq2;I)V

    move/from16 v0, v48

    invoke-static {v0, v10, v4, v4, v6}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, Lc40;->V(Lzq2;)J

    move-result-wide v20

    invoke-static/range {p2 .. p2}, Lio8;->k(I)J

    move-result-wide v23

    sget-object v25, Lmm2;->j:Lmm2;

    const/16 v41, 0x6c00

    const v42, 0x39faa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x186000

    move-object/from16 v39, v4

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    :goto_10
    move-object/from16 v10, v44

    goto/16 :goto_1d

    :cond_18
    move-wide/from16 v9, v24

    const/4 v15, 0x0

    const/16 v16, 0x1

    const v14, 0x748eb988

    invoke-virtual {v4, v14}, Lzq2;->d0(I)V

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-le v14, v5, :cond_19

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    const/4 v14, 0x2

    div-int/2addr v5, v14

    goto :goto_11

    :cond_19
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    :goto_11
    invoke-static {v4}, Lc40;->V(Lzq2;)J

    move-result-wide v14

    invoke-static {v14, v15}, Lu39;->j(J)F

    move-result v14

    const/high16 v15, 0x3f000000    # 0.5f

    cmpg-float v14, v14, v15

    if-gez v14, :cond_1a

    const/4 v14, 0x1

    :goto_12
    const/16 v15, 0x30

    goto :goto_13

    :cond_1a
    const/4 v14, 0x0

    goto :goto_12

    :goto_13
    invoke-static {v11, v3, v4, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v11

    move/from16 p0, v14

    iget-wide v14, v4, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v15

    move-object/from16 p3, v8

    invoke-static {v4, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    move-object/from16 v17, v13

    iget-boolean v13, v4, Lzq2;->S:Z

    if-eqz v13, :cond_1b

    invoke-virtual {v4, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_14
    invoke-static {v12, v4, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v4, v1, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v4, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lzm8;->a:Lor;

    move-object/from16 v11, v46

    const/16 v15, 0x30

    invoke-static {v8, v11, v4, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v13

    iget-wide v14, v4, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v15

    move-object/from16 v46, v8

    invoke-static {v4, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v4}, Lzq2;->h0()V

    move-object/from16 v49, v11

    iget-boolean v11, v4, Lzq2;->S:Z

    if-eqz v11, :cond_1c

    invoke-virtual {v4, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_15

    :cond_1c
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_15
    invoke-static {v12, v4, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v4, v1, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v4, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v8, 0x42100000    # 36.0f

    const/16 v15, 0x30

    invoke-static {v9, v10, v8, v4, v15}, Lc40;->b(JFLzq2;I)V

    const v8, 0x7f10012f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9, v8, v4, v4, v6}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, Lc40;->V(Lzq2;)J

    move-result-wide v20

    const/16 v8, 0x13

    invoke-static {v8}, Lio8;->k(I)J

    move-result-wide v23

    sget-object v25, Lmm2;->j:Lmm2;

    const/16 v41, 0x6c00

    const v42, 0x39faa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x186000

    move-object/from16 v39, v4

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v6, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v10

    invoke-static {v4, v10}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v10, Lrr;

    new-instance v11, Lxc;

    const/16 v13, 0x15

    invoke-direct {v11, v13}, Lxc;-><init>(B)V

    move/from16 v13, v47

    invoke-direct {v10, v13, v9, v11}, Lrr;-><init>(FZLsr;)V

    const/16 v9, 0x36

    invoke-static {v10, v3, v4, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v9, v4, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v4, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v13, v4, Lzq2;->S:Z

    if-eqz v13, :cond_1d

    invoke-virtual {v4, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_16

    :cond_1d
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_16
    invoke-static {v12, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v1, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v4, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, -0x2f2d9f76

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v5}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v5, :cond_22

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v14, 0x1

    check-cast v9, Ljava/util/List;

    new-instance v10, Lrr;

    new-instance v11, Lxc;

    const/16 v13, 0x15

    invoke-direct {v11, v13}, Lxc;-><init>(B)V

    const/high16 v13, 0x41200000    # 10.0f

    const/4 v15, 0x1

    invoke-direct {v10, v13, v15, v11}, Lrr;-><init>(FZLsr;)V

    sget-object v11, Lg81;->l:Lcf0;

    const/4 v15, 0x6

    invoke-static {v10, v11, v4, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v10

    move/from16 p1, v14

    iget-wide v13, v4, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v4, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v15, v4, Lzq2;->S:Z

    if-eqz v15, :cond_1e

    invoke-virtual {v4, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_18

    :cond_1e
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_18
    invoke-static {v12, v4, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v1, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v4, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v10, 0x49cdf623

    invoke-virtual {v4, v10}, Lzq2;->d0(I)V

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loz;

    move-object/from16 v13, v17

    iget v11, v13, Ll56;->a:F

    mul-float v14, v43, v11

    invoke-static {v6, v14}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v20

    move-object/from16 v14, v45

    invoke-virtual {v4, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v4, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_1f

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v8, v15, :cond_20

    :cond_1f
    new-instance v8, Lv10;

    const/4 v15, 0x0

    invoke-direct {v8, v14, v10, v15}, Lv10;-><init>(Lop2;Loz;B)V

    invoke-virtual {v4, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v21, v8

    check-cast v21, Lmp2;

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v4

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-static/range {v18 .. v24}, Lc40;->k(Loz;FLns4;Lmp2;Lzq2;II)V

    move-object/from16 v17, v13

    move-object/from16 v45, v14

    goto :goto_19

    :cond_21
    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    move/from16 v14, p1

    goto/16 :goto_17

    :cond_22
    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v6, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v4, v3}, Lth9;->a(Lzq2;Lns4;)V

    sget-object v3, Lmc6;->a:Llc6;

    invoke-static {v6, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    sget-wide v8, Lq91;->b:J

    if-eqz p0, :cond_23

    const v5, 0x3d75c28f    # 0.06f

    :goto_1a
    invoke-static {v5, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v8

    goto :goto_1b

    :cond_23
    const/high16 v5, 0x3e800000    # 0.25f

    goto :goto_1a

    :goto_1b
    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v3, v8, v9, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v5, v8, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    move-object/from16 v5, v46

    move-object/from16 v11, v49

    const/16 v15, 0x30

    invoke-static {v5, v11, v4, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v8, v4, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v4, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v10, v4, Lzq2;->S:Z

    if-eqz v10, :cond_24

    invoke-virtual {v4, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_1c

    :cond_24
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_1c
    invoke-static {v12, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v4, v1, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lki9;->b()Lf73;

    move-result-object v18

    invoke-static {v4}, Lc40;->U(Lzq2;)J

    move-result-wide v21

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v6, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v20

    const/16 v24, 0x1b0

    const/16 v25, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v25}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const v0, 0x7f100130

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v8, v0, v4, v4, v6}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, Lc40;->U(Lzq2;)J

    move-result-wide v20

    const/16 v0, 0xc

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v23

    const/16 v41, 0x6180

    const v42, 0x3afea

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6000

    move-object/from16 v39, v4

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    goto/16 :goto_10

    :cond_25
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_1d
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
