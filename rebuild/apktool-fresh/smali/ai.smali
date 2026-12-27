.class public final Lai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod4;


# static fields
.field public static final b:Lai;

.field public static final c:Lai;

.field public static final d:Lai;

.field public static final e:Lai;

.field public static final f:Lt12;

.field public static final g:Lai;

.field public static final h:Lai;

.field public static final i:Lai;

.field public static final j:Lai;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lai;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lai;-><init>(B)V

    sput-object v0, Lai;->b:Lai;

    new-instance v0, Lai;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lai;-><init>(B)V

    sput-object v0, Lai;->c:Lai;

    new-instance v0, Lai;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lai;-><init>(B)V

    sput-object v0, Lai;->d:Lai;

    new-instance v0, Lai;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lai;-><init>(B)V

    sput-object v0, Lai;->e:Lai;

    new-instance v0, Lt12;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lt12;-><init>(B)V

    sput-object v0, Lai;->f:Lt12;

    new-instance v0, Lai;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lai;-><init>(B)V

    sput-object v0, Lai;->g:Lai;

    new-instance v0, Lai;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lai;-><init>(B)V

    sput-object v0, Lai;->h:Lai;

    new-instance v0, Lai;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lai;-><init>(B)V

    sput-object v0, Lai;->i:Lai;

    new-instance v0, Lai;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lai;-><init>(B)V

    sput-object v0, Lai;->j:Lai;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lai;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lqd4;Ljava/util/List;J)Lpd4;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-wide/from16 v3, p3

    iget-byte v2, v2, Lai;->a:B

    const/16 v5, 0x8

    sget-object v11, Lr82;->a:Lr82;

    packed-switch v2, :pswitch_data_0

    invoke-static {v3, v4}, Llh1;->h(J)I

    move-result v2

    const/high16 v5, 0x44160000    # 600.0f

    invoke-interface {v0, v5}, Lnw1;->x0(F)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v12

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lkd4;

    invoke-static {v14}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "action"

    invoke-static {v14, v15}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :cond_1
    check-cast v13, Lkd4;

    if-eqz v13, :cond_2

    invoke-interface {v13, v3, v4}, Lkd4;->A(J)Leo5;

    move-result-object v5

    move-object v13, v5

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lkd4;

    invoke-static {v15}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v15

    const-string v7, "dismissAction"

    invoke-static {v15, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :cond_4
    check-cast v14, Lkd4;

    if-eqz v14, :cond_5

    invoke-interface {v14, v3, v4}, Lkd4;->A(J)Leo5;

    move-result-object v5

    move-object v14, v5

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    if-eqz v13, :cond_6

    iget v5, v13, Leo5;->a:I

    iget v6, v13, Leo5;->b:I

    move v15, v5

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_4
    if-eqz v14, :cond_7

    iget v5, v14, Leo5;->a:I

    iget v7, v14, Leo5;->b:I

    move/from16 v16, v5

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_5
    if-nez v16, :cond_8

    const/high16 v5, 0x41000000    # 8.0f

    invoke-interface {v0, v5}, Lnw1;->x0(F)I

    move-result v5

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    sub-int v17, v12, v15

    sub-int v17, v17, v16

    sub-int v5, v17, v5

    const/16 v17, 0x2

    invoke-static {v3, v4}, Llh1;->j(J)I

    move-result v8

    if-ge v5, v8, :cond_9

    move v5, v8

    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v2, :cond_10

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Lkd4;

    invoke-static {v9}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v10

    move/from16 v20, v2

    const-string v2, "text"

    invoke-static {v10, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move v10, v6

    const/4 v6, 0x0

    move v1, v7

    const/16 v7, 0x9

    const/4 v3, 0x0

    move v4, v5

    const/4 v5, 0x0

    move v8, v1

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v7}, Llh1;->a(JIIIII)J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, Lkd4;->A(J)Leo5;

    move-result-object v1

    sget-object v2, Lpb;->a:Lz13;

    invoke-virtual {v1, v2}, Leo5;->b0(Lmb;)I

    move-result v3

    sget-object v4, Lpb;->b:Lz13;

    invoke-virtual {v1, v4}, Leo5;->b0(Lmb;)I

    move-result v4

    const/high16 v5, -0x80000000

    if-eq v3, v5, :cond_a

    if-eq v4, v5, :cond_a

    const/4 v6, 0x1

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :goto_8
    if-eq v3, v4, :cond_b

    if-eqz v6, :cond_b

    const/4 v9, 0x0

    :goto_9
    move/from16 v4, v17

    goto :goto_a

    :cond_b
    const/4 v9, 0x1

    goto :goto_9

    :goto_a
    sub-int v17, v12, v16

    sub-int v20, v17, v15

    if-eqz v9, :cond_c

    sget v6, Lyd9;->i:F

    invoke-interface {v0, v6}, Lnw1;->x0(F)I

    move-result v6

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v7, v1, Leo5;->b:I

    sub-int v7, v6, v7

    div-int/2addr v7, v4

    if-eqz v13, :cond_d

    invoke-virtual {v13, v2}, Leo5;->b0(Lmb;)I

    move-result v2

    if-eq v2, v5, :cond_d

    add-int/2addr v3, v7

    sub-int v2, v3, v2

    goto :goto_b

    :cond_c
    const/high16 v2, 0x41f00000    # 30.0f

    invoke-interface {v0, v2}, Lnw1;->x0(F)I

    move-result v2

    sub-int v7, v2, v3

    sget v2, Lyd9;->j:F

    invoke-interface {v0, v2}, Lnw1;->x0(F)I

    move-result v2

    iget v3, v1, Leo5;->b:I

    add-int/2addr v3, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v13, :cond_d

    iget v2, v13, Leo5;->b:I

    sub-int v2, v6, v2

    div-int/2addr v2, v4

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    :goto_b
    move/from16 v21, v2

    move v15, v7

    if-eqz v14, :cond_e

    iget v2, v14, Leo5;->b:I

    sub-int v2, v6, v2

    div-int/lit8 v10, v2, 0x2

    move/from16 v18, v10

    :goto_c
    move-object/from16 v19, v13

    goto :goto_d

    :cond_e
    const/16 v18, 0x0

    goto :goto_c

    :goto_d
    new-instance v13, Lf07;

    move-object/from16 v16, v14

    move-object v14, v1

    invoke-direct/range {v13 .. v21}, Lf07;-><init>(Leo5;ILeo5;IILeo5;II)V

    invoke-interface {v0, v12, v6, v11, v13}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v7

    goto :goto_e

    :cond_f
    move v9, v5

    move v10, v6

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    move v6, v10

    move/from16 v2, v20

    goto/16 :goto_7

    :cond_10
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lyx3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    const/4 v7, 0x0

    :goto_e
    return-object v7

    :pswitch_0
    move-wide v2, v3

    invoke-static {v2, v3}, Llh1;->j(J)I

    move-result v1

    invoke-static {v2, v3}, Llh1;->i(J)I

    move-result v2

    new-instance v3, Lbs7;

    invoke-direct {v3, v5}, Lbs7;-><init>(B)V

    invoke-interface {v0, v1, v2, v11, v3}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-wide v2, v3

    invoke-static {v2, v3}, Llh1;->f(J)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2, v3}, Llh1;->h(J)I

    move-result v1

    goto :goto_f

    :cond_11
    const/4 v1, 0x0

    :goto_f
    invoke-static {v2, v3}, Llh1;->e(J)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v2, v3}, Llh1;->g(J)I

    move-result v10

    goto :goto_10

    :cond_12
    const/4 v10, 0x0

    :goto_10
    new-instance v2, Ly07;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ly07;-><init>(B)V

    invoke-interface {v0, v1, v10, v11, v2}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-wide v2, v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v6, :cond_13

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkd4;

    invoke-interface {v9, v2, v3}, Lkd4;->A(J)Leo5;

    move-result-object v9

    iget v12, v9, Leo5;->a:I

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v12, v9, Leo5;->b:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_13
    new-instance v1, Lfm;

    invoke-direct {v1, v4, v5}, Lfm;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v0, v7, v8, v11, v1}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-wide v2, v3

    invoke-static {v2, v3}, Llh1;->j(J)I

    move-result v1

    invoke-static {v2, v3}, Llh1;->i(J)I

    move-result v2

    new-instance v3, Li13;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Li13;-><init>(B)V

    invoke-interface {v0, v1, v2, v11, v3}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-wide v2, v3

    invoke-static {v2, v3}, Llh1;->h(J)I

    move-result v1

    invoke-static {v2, v3}, Llh1;->g(J)I

    move-result v2

    sget-object v3, Lai;->f:Lt12;

    invoke-interface {v0, v1, v2, v11, v3}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-wide v2, v3

    invoke-static {v2, v3}, Llh1;->j(J)I

    move-result v1

    invoke-static {v2, v3}, Llh1;->i(J)I

    move-result v2

    new-instance v3, Laj0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Laj0;-><init>(B)V

    invoke-interface {v0, v1, v2, v11, v3}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-wide v2, v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v5, :cond_14

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkd4;

    invoke-interface {v7, v2, v3}, Lkd4;->A(J)Leo5;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_14
    invoke-static {v2, v3}, Llh1;->h(J)I

    move-result v1

    invoke-static {v2, v3}, Llh1;->g(J)I

    move-result v2

    new-instance v3, Lfm;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lfm;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v0, v1, v2, v11, v3}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-wide v2, v3

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_17

    const/4 v6, 0x1

    if-eq v5, v6, :cond_16

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v6, :cond_15

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkd4;

    invoke-interface {v9, v2, v3}, Lkd4;->A(J)Leo5;

    move-result-object v9

    iget v12, v9, Leo5;->a:I

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v12, v9, Leo5;->b:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_15
    new-instance v1, La9;

    invoke-direct {v1, v5, v4}, La9;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v0, v7, v8, v11, v1}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    goto :goto_14

    :cond_16
    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd4;

    invoke-interface {v1, v2, v3}, Lkd4;->A(J)Leo5;

    move-result-object v1

    iget v2, v1, Leo5;->a:I

    iget v3, v1, Leo5;->b:I

    new-instance v5, Lzh;

    invoke-direct {v5, v1, v4}, Lzh;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v2, v3, v11, v5}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    goto :goto_14

    :cond_17
    const/4 v4, 0x0

    sget-object v1, Ly8;->d:Ly8;

    invoke-interface {v0, v4, v4, v11, v1}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    :goto_14
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
