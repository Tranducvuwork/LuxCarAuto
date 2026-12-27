.class public final Lsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc4;


# static fields
.field public static final b:Lsi;

.field public static final c:Lsi;

.field public static final d:Lsi;

.field public static final e:Lsi;

.field public static final f:Lsi;

.field public static final g:Lp12;

.field public static final h:Lsi;

.field public static final i:Lsi;

.field public static final j:Lsi;

.field public static final k:Lsi;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lsi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsi;-><init>(B)V

    sput-object v0, Lsi;->b:Lsi;

    new-instance v0, Lsi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsi;-><init>(B)V

    sput-object v0, Lsi;->c:Lsi;

    new-instance v0, Lsi;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsi;-><init>(B)V

    sput-object v0, Lsi;->d:Lsi;

    new-instance v0, Lsi;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lsi;-><init>(B)V

    sput-object v0, Lsi;->e:Lsi;

    new-instance v0, Lsi;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lsi;-><init>(B)V

    sput-object v0, Lsi;->f:Lsi;

    new-instance v0, Lp12;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lp12;-><init>(B)V

    sput-object v0, Lsi;->g:Lp12;

    new-instance v0, Lsi;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lsi;-><init>(B)V

    sput-object v0, Lsi;->h:Lsi;

    new-instance v0, Lsi;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsi;-><init>(B)V

    sput-object v0, Lsi;->i:Lsi;

    new-instance v0, Lsi;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lsi;-><init>(B)V

    sput-object v0, Lsi;->j:Lsi;

    new-instance v0, Lsi;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lsi;-><init>(B)V

    sput-object v0, Lsi;->k:Lsi;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Lf46;Lnc4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lf46;Ljava/util/ArrayList;Lf46;Lf46;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Lf46;->a:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {p2, v1}, Lhy1;->x0(F)I

    move-result p2

    add-int/2addr p2, v0

    iput p2, p1, Lf46;->a:I

    :cond_0
    invoke-static {p3}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p0, p5, Lf46;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lf46;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p6, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lf46;->a:I

    iget p2, p5, Lf46;->a:I

    add-int/2addr p0, p2

    iput p0, p1, Lf46;->a:I

    iget p0, p7, Lf46;->a:I

    iget p1, p8, Lf46;->a:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p7, Lf46;->a:I

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    iput v0, p8, Lf46;->a:I

    iput v0, p5, Lf46;->a:I

    return-void
.end method


# virtual methods
.method public final b(Lnc4;Ljava/util/List;J)Lmc4;
    .locals 26

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    iget-byte v0, v0, Lsi;->a:B

    const/16 v1, 0x9

    const/high16 v10, 0x41000000    # 8.0f

    sget-object v14, Ld92;->a:Ld92;

    packed-switch v0, :pswitch_data_0

    invoke-static {v3, v4}, Laj1;->h(J)I

    move-result v0

    const/high16 v1, 0x44160000    # 600.0f

    invoke-interface {v2, v1}, Lhy1;->x0(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lhc4;

    invoke-static {v15}, Ly49;->b(Lhc4;)Ljava/lang/Object;

    move-result-object v15

    const-string v7, "action"

    invoke-static {v15, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :cond_1
    check-cast v8, Lhc4;

    if-eqz v8, :cond_2

    invoke-interface {v8, v3, v4}, Lhc4;->C(J)Lkl5;

    move-result-object v5

    move-object v15, v5

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_3

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lhc4;

    invoke-static {v8}, Ly49;->b(Lhc4;)Ljava/lang/Object;

    move-result-object v8

    const-string v13, "dismissAction"

    invoke-static {v8, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :cond_4
    check-cast v7, Lhc4;

    if-eqz v7, :cond_5

    invoke-interface {v7, v3, v4}, Lhc4;->C(J)Lkl5;

    move-result-object v5

    move-object v13, v5

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    if-eqz v15, :cond_6

    iget v5, v15, Lkl5;->a:I

    iget v6, v15, Lkl5;->b:I

    move/from16 v17, v5

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    const/16 v17, 0x0

    :goto_4
    if-eqz v13, :cond_7

    iget v5, v13, Lkl5;->a:I

    iget v7, v13, Lkl5;->b:I

    move/from16 v18, v5

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    const/16 v18, 0x0

    :goto_5
    if-nez v18, :cond_8

    invoke-interface {v2, v10}, Lhy1;->x0(F)I

    move-result v5

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    sub-int v8, v0, v17

    sub-int v8, v8, v18

    sub-int/2addr v8, v5

    invoke-static {v3, v4}, Laj1;->j(J)I

    move-result v5

    if-ge v8, v5, :cond_9

    move v8, v5

    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v1, :cond_10

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhc4;

    const/16 v19, 0x2

    invoke-static {v10}, Ly49;->b(Lhc4;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "text"

    invoke-static {v11, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    move v11, v6

    move v6, v8

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v5, 0x0

    move v1, v7

    const/4 v7, 0x0

    move v12, v1

    invoke-static/range {v3 .. v9}, Laj1;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v10, v3, v4}, Lhc4;->C(J)Lkl5;

    move-result-object v1

    sget-object v3, Lff;->a:Le13;

    invoke-virtual {v1, v3}, Lkl5;->b0(Lcf;)I

    move-result v4

    sget-object v5, Lff;->b:Le13;

    invoke-virtual {v1, v5}, Lkl5;->b0(Lcf;)I

    move-result v5

    const/high16 v6, -0x80000000

    if-eq v4, v6, :cond_a

    if-eq v5, v6, :cond_a

    const/4 v7, 0x1

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    :goto_8
    if-eq v4, v5, :cond_b

    if-eqz v7, :cond_b

    const/16 v20, 0x0

    :goto_9
    move/from16 v7, v19

    goto :goto_a

    :cond_b
    const/16 v20, 0x1

    goto :goto_9

    :goto_a
    sub-int v19, v0, v18

    sub-int v22, v19, v17

    if-eqz v20, :cond_c

    sget v5, Lu99;->i:F

    invoke-interface {v2, v5}, Lhy1;->x0(F)I

    move-result v5

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v8, v1, Lkl5;->b:I

    sub-int v8, v5, v8

    div-int/2addr v8, v7

    if-eqz v15, :cond_d

    invoke-virtual {v15, v3}, Lkl5;->b0(Lcf;)I

    move-result v3

    if-eq v3, v6, :cond_d

    add-int/2addr v4, v8

    sub-int v3, v4, v3

    goto :goto_b

    :cond_c
    const/high16 v3, 0x41f00000    # 30.0f

    invoke-interface {v2, v3}, Lhy1;->x0(F)I

    move-result v3

    sub-int v8, v3, v4

    sget v3, Lu99;->j:F

    invoke-interface {v2, v3}, Lhy1;->x0(F)I

    move-result v3

    iget v4, v1, Lkl5;->b:I

    add-int/2addr v4, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v15, :cond_d

    iget v3, v15, Lkl5;->b:I

    sub-int v3, v5, v3

    div-int/2addr v3, v7

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    :goto_b
    move/from16 v23, v3

    move/from16 v17, v8

    if-eqz v13, :cond_e

    iget v3, v13, Lkl5;->b:I

    sub-int v3, v5, v3

    div-int/2addr v3, v7

    move/from16 v20, v3

    :goto_c
    move-object/from16 v21, v15

    goto :goto_d

    :cond_e
    const/16 v20, 0x0

    goto :goto_c

    :goto_d
    new-instance v15, Lix6;

    move-object/from16 v16, v1

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v23}, Lix6;-><init>(Lkl5;ILkl5;IILkl5;II)V

    invoke-interface {v2, v0, v5, v14, v15}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v7

    goto :goto_e

    :cond_f
    move v11, v6

    move v12, v7

    add-int/lit8 v5, v5, 0x1

    move v6, v11

    move v7, v12

    goto/16 :goto_7

    :cond_10
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Ljw3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    const/4 v7, 0x0

    :goto_e
    return-object v7

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lf46;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v5, v1

    new-instance v1, Lf46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v8

    new-instance v8, Lf46;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v12, v5

    new-instance v5, Lf46;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v13, v9

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_f
    if-ge v15, v13, :cond_14

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lhc4;

    invoke-interface {v10, v3, v4}, Lhc4;->C(J)Lkl5;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_11

    move-object/from16 v17, v0

    iget v0, v8, Lf46;->a:I

    move/from16 v16, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, Lhy1;->x0(F)I

    move-result v18

    add-int v18, v18, v16

    iget v0, v10, Lkl5;->a:I

    add-int v0, v18, v0

    move-object/from16 v18, v1

    invoke-static {v3, v4}, Laj1;->h(J)I

    move-result v1

    if-gt v0, v1, :cond_12

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    :cond_11
    move-wide/from16 v24, v3

    move-object v3, v11

    move-object v4, v12

    move-wide/from16 v11, v24

    goto :goto_10

    :cond_12
    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-wide/from16 v24, v3

    move-object v3, v11

    move-object v4, v12

    move-wide/from16 v11, v24

    invoke-static/range {v0 .. v8}, Lsi;->f(Ljava/util/ArrayList;Lf46;Lnc4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lf46;Ljava/util/ArrayList;Lf46;Lf46;)V

    :goto_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    move-object/from16 v17, v0

    if-nez v16, :cond_13

    iget v0, v8, Lf46;->a:I

    move/from16 v16, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, Lhy1;->x0(F)I

    move-result v18

    add-int v0, v18, v16

    iput v0, v8, Lf46;->a:I

    :cond_13
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v8, Lf46;->a:I

    move/from16 v16, v0

    iget v0, v10, Lkl5;->a:I

    add-int v0, v16, v0

    iput v0, v8, Lf46;->a:I

    iget v0, v5, Lf46;->a:I

    iget v10, v10, Lkl5;->b:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, Lf46;->a:I

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v17

    move-wide/from16 v24, v11

    move-object v11, v3

    move-object v12, v4

    move-wide/from16 v3, v24

    goto :goto_f

    :cond_14
    move-object/from16 v17, v0

    move-wide/from16 v24, v3

    move-object v3, v11

    move-object v4, v12

    move-wide/from16 v11, v24

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v8}, Lsi;->f(Ljava/util/ArrayList;Lf46;Lnc4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lf46;Ljava/util/ArrayList;Lf46;Lf46;)V

    goto :goto_11

    :cond_15
    move-object/from16 v0, v17

    :goto_11
    iget v3, v7, Lf46;->a:I

    invoke-static {v11, v12}, Laj1;->j(J)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, v1, Lf46;->a:I

    invoke-static {v11, v12}, Laj1;->i(J)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v4, Lve;

    invoke-direct {v4, v0, v2, v3, v6}, Lve;-><init>(Ljava/util/ArrayList;Lnc4;ILjava/util/ArrayList;)V

    invoke-interface {v2, v3, v1, v14, v4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-wide v11, v3

    invoke-static {v11, v12}, Laj1;->j(J)I

    move-result v0

    invoke-static {v11, v12}, Laj1;->i(J)I

    move-result v1

    new-instance v3, Ljk7;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Ljk7;-><init>(B)V

    invoke-interface {v2, v0, v1, v14, v3}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-wide v11, v3

    invoke-static {v11, v12}, Laj1;->f(J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v11, v12}, Laj1;->h(J)I

    move-result v0

    goto :goto_12

    :cond_16
    const/4 v0, 0x0

    :goto_12
    invoke-static {v11, v12}, Laj1;->e(J)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v11, v12}, Laj1;->g(J)I

    move-result v13

    goto :goto_13

    :cond_17
    const/4 v13, 0x0

    :goto_13
    new-instance v1, Lfq6;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Lfq6;-><init>(B)V

    invoke-interface {v2, v0, v13, v14, v1}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-wide v11, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v9

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_14
    if-ge v13, v3, :cond_18

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhc4;

    invoke-interface {v6, v11, v12}, Lhc4;->C(J)Lkl5;

    move-result-object v6

    iget v7, v6, Lkl5;->a:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v6, Lkl5;->b:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_14

    :cond_18
    new-instance v3, Lri;

    invoke-direct {v3, v0, v1}, Lri;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v2, v4, v5, v14, v3}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-wide v11, v3

    invoke-static {v11, v12}, Laj1;->j(J)I

    move-result v0

    invoke-static {v11, v12}, Laj1;->i(J)I

    move-result v3

    new-instance v4, Llz2;

    invoke-direct {v4, v1}, Llz2;-><init>(B)V

    invoke-interface {v2, v0, v3, v14, v4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-wide v11, v3

    invoke-static {v11, v12}, Laj1;->h(J)I

    move-result v0

    invoke-static {v11, v12}, Laj1;->g(J)I

    move-result v1

    sget-object v3, Lsi;->g:Lp12;

    invoke-interface {v2, v0, v1, v14, v3}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-wide v11, v3

    invoke-static {v11, v12}, Laj1;->j(J)I

    move-result v0

    invoke-static {v11, v12}, Laj1;->i(J)I

    move-result v1

    new-instance v3, Ltb0;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Ltb0;-><init>(B)V

    invoke-interface {v2, v0, v1, v14, v3}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-wide v11, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v13, 0x0

    :goto_15
    if-ge v13, v1, :cond_19

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhc4;

    invoke-interface {v3, v11, v12}, Lhc4;->C(J)Lkl5;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    :cond_19
    invoke-static {v11, v12}, Laj1;->h(J)I

    move-result v1

    invoke-static {v11, v12}, Laj1;->g(J)I

    move-result v3

    new-instance v4, Lri;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lri;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v2, v1, v3, v14, v4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-wide v11, v3

    const/4 v5, 0x1

    const/4 v7, 0x2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1c

    if-eq v0, v5, :cond_1b

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_16
    if-ge v13, v1, :cond_1a

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc4;

    invoke-interface {v5, v11, v12}, Lhc4;->C(J)Lkl5;

    move-result-object v5

    iget v6, v5, Lkl5;->a:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, Lkl5;->b:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_16

    :cond_1a
    new-instance v1, Lhc;

    invoke-direct {v1, v0, v7}, Lhc;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v2, v3, v4, v14, v1}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    goto :goto_17

    :cond_1b
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc4;

    invoke-interface {v1, v11, v12}, Lhc4;->C(J)Lkl5;

    move-result-object v1

    iget v3, v1, Lkl5;->a:I

    iget v4, v1, Lkl5;->b:I

    new-instance v5, Lul;

    invoke-direct {v5, v1, v0}, Lul;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v2, v3, v4, v14, v5}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    goto :goto_17

    :cond_1c
    const/4 v0, 0x0

    sget-object v1, Lfc;->d:Lfc;

    invoke-interface {v2, v0, v0, v14, v1}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    :goto_17
    return-object v0

    :pswitch_9
    move-wide v11, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_18
    if-ge v3, v1, :cond_1d

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhc4;

    invoke-interface {v6, v11, v12}, Lhc4;->C(J)Lkl5;

    move-result-object v6

    iget v7, v6, Lkl5;->a:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v6, Lkl5;->b:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_1d
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v11, v12}, Laj1;->j(J)I

    move-result v4

    invoke-static {v11, v12}, Laj1;->i(J)I

    move-result v5

    :cond_1e
    new-instance v1, Lri;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lri;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v2, v4, v5, v14, v1}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
