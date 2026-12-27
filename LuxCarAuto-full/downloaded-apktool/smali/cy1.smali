.class public final Lcy1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpj2;

.field public b:Lke;

.field public c:I

.field public final d:Lqj2;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Ltx0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbe3;->a:[J

    new-instance v0, Lpj2;

    invoke-direct {v0}, Lpj2;-><init>()V

    iput-object v0, p0, Lcy1;->a:Lpj2;

    sget-object v0, Lce3;->a:Lqj2;

    new-instance v0, Lqj2;

    invoke-direct {v0}, Lqj2;-><init>()V

    iput-object v0, p0, Lcy1;->d:Lqj2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcy1;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcy1;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcy1;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcy1;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcy1;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Liy1;ILay1;)V
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Liy1;->f(I)J

    move-result-wide v1

    const/4 v3, 0x1

    const/16 v4, 0x20

    shr-long v5, v1, v4

    long-to-int v5, v5

    and-int/lit8 v3, v3, 0x2

    const-wide v6, 0xffffffffL

    if-eqz v3, :cond_0

    and-long v8, v1, v6

    long-to-int p1, v8

    :cond_0
    int-to-long v8, v5

    shl-long/2addr v8, v4

    int-to-long v3, p1

    and-long/2addr v3, v6

    or-long/2addr v8, v3

    iget-object p1, p2, Lay1;->a:[Lzx1;

    array-length p2, p1

    move v3, v0

    :goto_0
    if-ge v0, p2, :cond_2

    aget-object v4, p1, v0

    add-int/lit8 v5, v3, 0x1

    if-eqz v4, :cond_1

    invoke-interface {p0, v3}, Liy1;->f(I)J

    move-result-wide v6

    invoke-static {v6, v7, v1, v2}, Lyp1;->b(JJ)J

    move-result-wide v6

    invoke-static {v8, v9, v6, v7}, Lyp1;->c(JJ)J

    move-result-wide v6

    iput-wide v6, v4, Lzx1;->l:J

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move v3, v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static h([ILiy1;)I
    .locals 6

    invoke-interface {p1}, Liy1;->g()I

    move-result v0

    invoke-interface {p1}, Liy1;->a()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget v3, p0, v0

    invoke-interface {p1}, Liy1;->b()I

    move-result v4

    invoke-interface {p1}, Liy1;->e()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v3

    aput v5, p0, v0

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lzx1;
    .locals 0

    iget-object p0, p0, Lcy1;->a:Lpj2;

    invoke-virtual {p0, p2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lay1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lay1;->a:[Lzx1;

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()J
    .locals 12

    iget-object p0, p0, Lcy1;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzx1;

    iget-object v5, v4, Lzx1;->o:Ldi1;

    if-eqz v5, :cond_0

    const/16 v6, 0x20

    shr-long v7, v1, v6

    long-to-int v7, v7

    iget-wide v8, v4, Lzx1;->l:J

    shr-long/2addr v8, v6

    long-to-int v8, v8

    iget-wide v9, v5, Ldi1;->u:J

    shr-long/2addr v9, v6

    long-to-int v9, v9

    add-int/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v1, v1

    iget-wide v10, v4, Lzx1;->l:J

    and-long/2addr v10, v8

    long-to-int v2, v10

    iget-wide v4, v5, Ldi1;->u:J

    and-long/2addr v4, v8

    long-to-int v4, v4

    add-int/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v4, v7

    shl-long/2addr v4, v6

    int-to-long v1, v1

    and-long/2addr v1, v8

    or-long/2addr v4, v1

    move-wide v1, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public final d(IIILjava/util/ArrayList;Lke;Lye0;ZIZIILlp0;Lbi1;)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p8

    iget-object v6, v0, Lcy1;->b:Lke;

    iput-object v4, v0, Lcy1;->b:Lke;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v0, Lcy1;->a:Lpj2;

    if-ge v9, v7, :cond_2

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liy1;

    invoke-interface {v11}, Liy1;->d()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_1

    invoke-interface {v11}, Liy1;->d()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg03;

    invoke-virtual {v15}, Lg03;->C()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    instance-of v14, v15, Lpx1;

    if-eqz v14, :cond_0

    check-cast v15, Lpx1;

    goto :goto_2

    :cond_0
    move-object/from16 v15, v16

    :goto_2
    if-nez v15, :cond_3

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    invoke-virtual {v10}, Lpj2;->i()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v0}, Lcy1;->e()V

    return-void

    :cond_3
    iget v7, v0, Lcy1;->c:I

    invoke-static {v3}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liy1;

    if-eqz v9, :cond_4

    invoke-interface {v9}, Liy1;->getIndex()I

    move-result v9

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    iput v9, v0, Lcy1;->c:I

    move/from16 v9, p1

    int-to-long v11, v9

    const-wide v17, 0xffffffffL

    and-long v11, v11, v17

    if-nez p7, :cond_5

    if-eqz p9, :cond_5

    const/16 v19, 0x0

    goto :goto_4

    :cond_5
    const/16 v19, 0x1

    :goto_4
    iget-object v13, v10, Lpj2;->b:[Ljava/lang/Object;

    iget-object v14, v10, Lpj2;->a:[J

    array-length v15, v14

    const/4 v9, 0x2

    sub-int/2addr v15, v9

    const-wide/16 v20, 0x80

    const-wide/16 v22, 0xff

    const/16 v24, 0x7

    move-object/from16 p9, v14

    iget-object v14, v0, Lcy1;->d:Lqj2;

    const-wide v25, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move-object/from16 v28, v10

    if-ltz v15, :cond_9

    const/4 v8, 0x0

    :goto_5
    const/16 v29, 0x8

    aget-wide v9, p9, v8

    not-long v1, v9

    shl-long v1, v1, v24

    and-long/2addr v1, v9

    and-long v1, v1, v25

    cmp-long v1, v1, v25

    if-eqz v1, :cond_8

    sub-int v1, v8, v15

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_7

    and-long v30, v9, v22

    cmp-long v30, v30, v20

    if-gez v30, :cond_6

    shl-int/lit8 v30, v8, 0x3

    add-int v30, v30, v2

    move/from16 v31, v2

    aget-object v2, v13, v30

    invoke-virtual {v14, v2}, Lqj2;->a(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    move/from16 v31, v2

    :goto_7
    shr-long v9, v9, v29

    add-int/lit8 v2, v31, 0x1

    goto :goto_6

    :cond_7
    move/from16 v2, v29

    if-ne v1, v2, :cond_9

    :cond_8
    if-eq v8, v15, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_8
    iget-object v8, v0, Lcy1;->i:Ljava/util/ArrayList;

    iget-object v10, v0, Lcy1;->f:Ljava/util/ArrayList;

    iget-object v13, v0, Lcy1;->e:Ljava/util/ArrayList;

    if-ge v2, v1, :cond_1a

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v31, v15

    check-cast v31, Liy1;

    invoke-interface/range {v31 .. v31}, Liy1;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v15}, Lqj2;->l(Ljava/lang/Object;)Z

    invoke-interface/range {v31 .. v31}, Liy1;->d()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    const/4 v9, 0x0

    :goto_9
    move/from16 v36, v1

    if-ge v9, v15, :cond_19

    invoke-interface/range {v31 .. v31}, Liy1;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg03;

    invoke-virtual {v1}, Lg03;->C()Ljava/lang/Object;

    move-result-object v1

    move/from16 v37, v2

    instance-of v2, v1, Lpx1;

    if-eqz v2, :cond_a

    check-cast v1, Lpx1;

    goto :goto_a

    :cond_a
    move-object/from16 v1, v16

    :goto_a
    if-eqz v1, :cond_18

    invoke-interface/range {v31 .. v31}, Liy1;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v28

    invoke-virtual {v2, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lay1;

    if-eqz v6, :cond_b

    invoke-interface/range {v31 .. v31}, Liy1;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Lke;->d(Ljava/lang/Object;)I

    move-result v1

    :goto_b
    const/4 v9, -0x1

    goto :goto_c

    :cond_b
    const/4 v1, -0x1

    goto :goto_b

    :goto_c
    if-ne v1, v9, :cond_c

    if-eqz v6, :cond_c

    const/4 v9, 0x1

    goto :goto_d

    :cond_c
    const/4 v9, 0x0

    :goto_d
    if-nez v30, :cond_10

    new-instance v8, Lay1;

    invoke-direct {v8, v0}, Lay1;-><init>(Lcy1;)V

    move/from16 v34, p10

    move/from16 v35, p11

    move-object/from16 v32, p12

    move-object/from16 v33, p13

    move-object/from16 v30, v8

    invoke-static/range {v30 .. v35}, Lay1;->b(Lay1;Liy1;Llp0;Lbi1;II)V

    move/from16 v28, v9

    move-object/from16 v15, v31

    invoke-interface {v15}, Liy1;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v9, v8}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, Liy1;->getIndex()I

    move-result v9

    if-eq v9, v1, :cond_e

    const/4 v9, -0x1

    if-eq v1, v9, :cond_e

    if-ge v1, v7, :cond_d

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_d
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_e
    const/4 v1, 0x0

    invoke-interface {v15, v1}, Liy1;->f(I)J

    move-result-wide v9

    and-long v9, v9, v17

    long-to-int v1, v9

    invoke-static {v15, v1, v8}, Lcy1;->c(Liy1;ILay1;)V

    if-eqz v28, :cond_17

    iget-object v1, v8, Lay1;->a:[Lzx1;

    array-length v8, v1

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v8, :cond_17

    aget-object v10, v1, v9

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lzx1;->a()V

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_10
    move/from16 v28, v9

    move-object/from16 v15, v31

    if-eqz v19, :cond_17

    move/from16 v34, p10

    move/from16 v35, p11

    move-object/from16 v32, p12

    move-object/from16 v33, p13

    move-object/from16 v31, v15

    invoke-static/range {v30 .. v35}, Lay1;->b(Lay1;Liy1;Llp0;Lbi1;II)V

    move-object/from16 v9, v30

    move-object/from16 v1, v31

    iget-object v10, v9, Lay1;->a:[Lzx1;

    array-length v13, v10

    const/4 v15, 0x0

    :goto_f
    move/from16 v30, v7

    if-ge v15, v13, :cond_13

    aget-object v7, v10, v15

    if-eqz v7, :cond_11

    iget-wide v3, v7, Lzx1;->l:J

    move/from16 v32, v13

    move-object/from16 v31, v14

    const-wide v13, 0x7fffffff7fffffffL

    invoke-static {v3, v4, v13, v14}, Lyp1;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_12

    iget-wide v3, v7, Lzx1;->l:J

    invoke-static {v3, v4, v11, v12}, Lyp1;->c(JJ)J

    move-result-wide v3

    iput-wide v3, v7, Lzx1;->l:J

    goto :goto_10

    :cond_11
    move/from16 v32, v13

    move-object/from16 v31, v14

    :cond_12
    :goto_10
    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v30

    move-object/from16 v14, v31

    move/from16 v13, v32

    goto :goto_f

    :cond_13
    move-object/from16 v31, v14

    if-eqz v28, :cond_16

    iget-object v3, v9, Lay1;->a:[Lzx1;

    array-length v4, v3

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v4, :cond_16

    aget-object v9, v3, v7

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lzx1;->b()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v10, v0, Lcy1;->j:Ltx0;

    if-eqz v10, :cond_14

    invoke-static {v10}, Lr92;->M(Lx11;)V

    :cond_14
    invoke-virtual {v9}, Lzx1;->a()V

    :cond_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_16
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcy1;->g(Liy1;Z)V

    goto :goto_13

    :cond_17
    :goto_12
    move/from16 v30, v7

    move-object/from16 v31, v14

    goto :goto_13

    :cond_18
    move-object/from16 v1, v31

    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v37

    move-object/from16 v31, v1

    move/from16 v1, v36

    goto/16 :goto_9

    :cond_19
    move/from16 v37, v2

    move/from16 v30, v7

    move-object/from16 v2, v28

    move-object/from16 v1, v31

    move-object/from16 v31, v14

    invoke-interface {v1}, Liy1;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcy1;->f(Ljava/lang/Object;)V

    :goto_13
    add-int/lit8 v1, v37, 0x1

    move-object/from16 v3, p4

    move-object/from16 v28, v2

    move/from16 v7, v30

    move-object/from16 v14, v31

    move v2, v1

    move/from16 v1, v36

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v31, v14

    move-object/from16 v2, v28

    new-array v1, v5, [I

    if-eqz v19, :cond_20

    if-eqz v6, :cond_20

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1b

    new-instance v3, Lby1;

    const/4 v4, 0x2

    invoke-direct {v3, v6, v4}, Lby1;-><init>(Lke;B)V

    invoke-static {v13, v3}, Lwh0;->j0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v3, :cond_1c

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liy1;

    invoke-static {v1, v7}, Lcy1;->h([ILiy1;)I

    move-result v9

    sub-int v9, p10, v9

    invoke-interface {v7}, Liy1;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2, v11}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lay1;

    invoke-static {v7, v9, v11}, Lcy1;->c(Liy1;ILay1;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v7, v9}, Lcy1;->g(Liy1;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_1c
    const/4 v9, 0x0

    invoke-static {v1, v9, v5, v9}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_15

    :cond_1d
    const/4 v9, 0x0

    :goto_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1e

    new-instance v3, Lby1;

    invoke-direct {v3, v6, v9}, Lby1;-><init>(Lke;B)V

    invoke-static {v10, v3}, Lwh0;->j0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_1f

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liy1;

    invoke-static {v1, v7}, Lcy1;->h([ILiy1;)I

    move-result v9

    add-int v9, v9, p11

    invoke-interface {v7}, Liy1;->b()I

    move-result v11

    invoke-interface {v7}, Liy1;->e()I

    move-result v12

    add-int/2addr v12, v11

    sub-int/2addr v9, v12

    invoke-interface {v7}, Liy1;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2, v11}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lay1;

    invoke-static {v7, v9, v11}, Lcy1;->c(Liy1;ILay1;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v7, v9}, Lcy1;->g(Liy1;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_1f
    const/4 v9, 0x0

    invoke-static {v1, v9, v5, v9}, Ljava/util/Arrays;->fill([IIII)V

    :cond_20
    move-object/from16 v3, v31

    iget-object v4, v3, Lqj2;->b:[Ljava/lang/Object;

    iget-object v7, v3, Lqj2;->a:[J

    array-length v9, v7

    const/16 v27, 0x2

    add-int/lit8 v9, v9, -0x2

    iget-object v12, v0, Lcy1;->h:Ljava/util/ArrayList;

    iget-object v14, v0, Lcy1;->g:Ljava/util/ArrayList;

    if-ltz v9, :cond_33

    move-object/from16 v28, v12

    const/4 v15, 0x0

    :goto_17
    aget-wide v11, v7, v15

    move-object/from16 v31, v3

    move-object/from16 v30, v4

    not-long v3, v11

    shl-long v3, v3, v24

    and-long/2addr v3, v11

    and-long v3, v3, v25

    cmp-long v3, v3, v25

    if-eqz v3, :cond_32

    sub-int v3, v15, v9

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v29, 0x8

    rsub-int/lit8 v3, v3, 0x8

    move-wide/from16 v32, v11

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v3, :cond_31

    and-long v11, v32, v22

    cmp-long v11, v11, v20

    if-gez v11, :cond_30

    shl-int/lit8 v11, v15, 0x3

    add-int/2addr v11, v4

    aget-object v11, v30, v11

    invoke-virtual {v2, v11}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lay1;

    if-eqz v12, :cond_30

    move-object/from16 v35, v2

    move-object/from16 v34, v14

    move-object/from16 v14, p5

    invoke-virtual {v14, v11}, Lke;->d(Ljava/lang/Object;)I

    move-result v2

    move/from16 v45, v4

    iget v4, v12, Lay1;->e:I

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v12, Lay1;->e:I

    sub-int v4, v5, v4

    move-object/from16 v46, v7

    iget v7, v12, Lay1;->d:I

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v12, Lay1;->d:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2a

    iget-object v2, v12, Lay1;->a:[Lzx1;

    array-length v7, v2

    const/4 v4, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    :goto_19
    if-ge v4, v7, :cond_29

    move-object/from16 v38, v11

    aget-object v11, v2, v4

    add-int/lit8 v39, v37, 0x1

    if-eqz v11, :cond_28

    invoke-virtual {v11}, Lzx1;->b()Z

    move-result v40

    if-eqz v40, :cond_21

    move-object/from16 v27, v1

    move-object/from16 v40, v2

    move/from16 v43, v4

    move/from16 v48, v9

    move-object v1, v12

    move/from16 v47, v15

    move-object/from16 v14, v16

    move-object/from16 v9, v34

    move-object/from16 v49, v35

    move-object/from16 v5, v38

    const/16 v36, 0x1

    goto/16 :goto_1d

    :cond_21
    move-object/from16 v40, v2

    iget-object v2, v11, Lzx1;->k:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v11}, Lzx1;->c()V

    iget-object v2, v12, Lay1;->a:[Lzx1;

    aput-object v16, v2, v37

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcy1;->j:Ltx0;

    if-eqz v2, :cond_22

    invoke-static {v2}, Lr92;->M(Lx11;)V

    :cond_22
    move-object/from16 v27, v1

    goto/16 :goto_1c

    :cond_23
    move-object v2, v13

    iget-object v13, v11, Lzx1;->o:Ldi1;

    if-eqz v13, :cond_25

    move-object/from16 v41, v12

    iget-object v12, v11, Lzx1;->f:Lqr3;

    invoke-virtual {v11}, Lzx1;->b()Z

    move-result v42

    if-nez v42, :cond_24

    if-eqz v12, :cond_24

    move-object/from16 v42, v2

    iget-object v2, v11, Lzx1;->j:Lxu2;

    move/from16 v43, v4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v2, v11, Lzx1;->a:Llp0;

    move-object v4, v10

    new-instance v10, Ld0;

    move/from16 v44, v15

    const/16 v15, 0x16

    move-object/from16 v27, v1

    move/from16 v48, v9

    move-object/from16 v14, v16

    move-object/from16 v9, v34

    move-object/from16 v49, v35

    move-object/from16 v5, v38

    move-object/from16 v1, v41

    move-object/from16 v34, v42

    move/from16 v47, v44

    move/from16 v16, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v4

    const/4 v4, 0x3

    invoke-direct/range {v10 .. v15}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v2, v14, v14, v10, v4}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    goto :goto_1b

    :cond_24
    move-object/from16 v27, v1

    move/from16 v43, v4

    move/from16 v48, v9

    move/from16 v47, v15

    move-object/from16 v14, v16

    move-object/from16 v9, v34

    move-object/from16 v49, v35

    move-object/from16 v5, v38

    move-object/from16 v1, v41

    goto :goto_1a

    :cond_25
    move-object/from16 v27, v1

    move/from16 v43, v4

    move/from16 v48, v9

    move-object v1, v12

    move/from16 v47, v15

    move-object/from16 v14, v16

    move-object/from16 v9, v34

    move-object/from16 v49, v35

    move-object/from16 v5, v38

    :goto_1a
    move-object/from16 v34, v2

    move/from16 v16, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v10

    :goto_1b
    invoke-virtual {v11}, Lzx1;->b()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcy1;->j:Ltx0;

    if-eqz v2, :cond_26

    invoke-static {v2}, Lr92;->M(Lx11;)V

    :cond_26
    const/16 v36, 0x1

    goto :goto_1e

    :cond_27
    invoke-virtual {v11}, Lzx1;->c()V

    iget-object v2, v1, Lay1;->a:[Lzx1;

    aput-object v14, v2, v37

    goto :goto_1e

    :cond_28
    move-object/from16 v27, v1

    move-object/from16 v40, v2

    :goto_1c
    move/from16 v43, v4

    move/from16 v48, v9

    move-object v1, v12

    move/from16 v47, v15

    move-object/from16 v14, v16

    move-object/from16 v9, v34

    move-object/from16 v49, v35

    move-object/from16 v5, v38

    :goto_1d
    move/from16 v16, v7

    move-object/from16 v34, v13

    move-object/from16 v7, v28

    move-object/from16 v28, v10

    :goto_1e
    add-int/lit8 v2, v43, 0x1

    move-object v12, v1

    move v4, v2

    move-object v11, v5

    move-object/from16 v1, v27

    move-object/from16 v10, v28

    move-object/from16 v13, v34

    move/from16 v37, v39

    move-object/from16 v2, v40

    move/from16 v15, v47

    move-object/from16 v35, v49

    move-object/from16 v28, v7

    move-object/from16 v34, v9

    move/from16 v7, v16

    move/from16 v9, v48

    move-object/from16 v16, v14

    goto/16 :goto_19

    :cond_29
    move-object/from16 v27, v1

    move/from16 v48, v9

    move-object v5, v11

    move/from16 v47, v15

    move-object/from16 v14, v16

    move-object/from16 v7, v28

    move-object/from16 v9, v34

    move-object/from16 v49, v35

    move-object/from16 v28, v10

    move-object/from16 v34, v13

    if-nez v36, :cond_2f

    invoke-virtual {v0, v5}, Lcy1;->f(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_2a
    move-object/from16 v27, v1

    move/from16 v48, v9

    move-object v5, v11

    move-object v1, v12

    move/from16 v47, v15

    move-object/from16 v14, v16

    move-object/from16 v7, v28

    move-object/from16 v9, v34

    move-object/from16 v49, v35

    move-object/from16 v28, v10

    move-object/from16 v34, v13

    iget-object v10, v1, Lay1;->b:Len0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v10, Len0;->a:J

    iget v12, v1, Lay1;->d:I

    iget v13, v1, Lay1;->e:I

    move-object/from16 v35, p6

    move/from16 v36, v2

    move-wide/from16 v39, v10

    move/from16 v37, v12

    move/from16 v38, v13

    invoke-virtual/range {v35 .. v40}, Lye0;->n(IIIJ)Liy1;

    move-result-object v39

    invoke-interface/range {v39 .. v39}, Liy1;->h()V

    iget-object v10, v1, Lay1;->a:[Lzx1;

    array-length v11, v10

    const/4 v12, 0x0

    :goto_1f
    if-ge v12, v11, :cond_2c

    aget-object v13, v10, v12

    if-eqz v13, :cond_2b

    iget-object v13, v13, Lzx1;->h:Lxu2;

    invoke-virtual {v13}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v15, 0x1

    if-eq v13, v15, :cond_2d

    :cond_2b
    add-int/lit8 v12, v12, 0x1

    goto :goto_1f

    :cond_2c
    if-eqz v6, :cond_2d

    invoke-virtual {v6, v5}, Lke;->d(Ljava/lang/Object;)I

    move-result v10

    if-ne v2, v10, :cond_2d

    invoke-virtual {v0, v5}, Lcy1;->f(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2d
    iget v5, v1, Lay1;->c:I

    move/from16 v42, p10

    move/from16 v43, p11

    move-object/from16 v40, p12

    move-object/from16 v41, p13

    move-object/from16 v38, v1

    move/from16 v44, v5

    invoke-virtual/range {v38 .. v44}, Lay1;->a(Liy1;Llp0;Lbi1;III)V

    move-object/from16 v1, v39

    iget v5, v0, Lcy1;->c:I

    if-ge v2, v5, :cond_2e

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2e
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    :goto_20
    const/16 v2, 0x8

    goto :goto_21

    :cond_30
    move-object/from16 v27, v1

    move-object/from16 v49, v2

    move/from16 v45, v4

    move-object/from16 v46, v7

    move/from16 v48, v9

    move-object/from16 v34, v13

    move-object v9, v14

    move/from16 v47, v15

    move-object/from16 v14, v16

    move-object/from16 v7, v28

    move-object/from16 v28, v10

    goto :goto_20

    :goto_21
    shr-long v32, v32, v2

    add-int/lit8 v1, v45, 0x1

    move/from16 v5, p8

    move v4, v1

    move-object/from16 v16, v14

    move-object/from16 v1, v27

    move-object/from16 v10, v28

    move-object/from16 v13, v34

    move/from16 v15, v47

    move-object/from16 v2, v49

    move-object/from16 v28, v7

    move-object v14, v9

    move-object/from16 v7, v46

    move/from16 v9, v48

    goto/16 :goto_18

    :cond_31
    move-object/from16 v27, v1

    move-object/from16 v49, v2

    move-object/from16 v46, v7

    move/from16 v48, v9

    move-object/from16 v34, v13

    move-object v9, v14

    move/from16 v47, v15

    move-object/from16 v14, v16

    move-object/from16 v7, v28

    const/16 v2, 0x8

    const/4 v4, 0x3

    move-object/from16 v28, v10

    if-ne v3, v2, :cond_34

    move/from16 v3, v47

    :goto_22
    move/from16 v1, v48

    goto :goto_23

    :cond_32
    move-object/from16 v27, v1

    move-object/from16 v49, v2

    move-object/from16 v46, v7

    move/from16 v48, v9

    move-object/from16 v34, v13

    move-object v9, v14

    move-object/from16 v14, v16

    move-object/from16 v7, v28

    const/4 v4, 0x3

    move-object/from16 v28, v10

    move v3, v15

    goto :goto_22

    :goto_23
    if-eq v3, v1, :cond_34

    add-int/lit8 v15, v3, 0x1

    move/from16 v5, p8

    move-object/from16 v16, v14

    move-object/from16 v10, v28

    move-object/from16 v4, v30

    move-object/from16 v3, v31

    move-object/from16 v13, v34

    move-object/from16 v2, v49

    move-object/from16 v28, v7

    move-object v14, v9

    move-object/from16 v7, v46

    move v9, v1

    move-object/from16 v1, v27

    goto/16 :goto_17

    :cond_33
    move-object/from16 v27, v1

    move-object/from16 v49, v2

    move-object/from16 v31, v3

    move-object/from16 v28, v10

    move-object v7, v12

    move-object/from16 v34, v13

    move-object v9, v14

    const/4 v4, 0x3

    :cond_34
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v15, 0x1

    if-le v1, v15, :cond_35

    new-instance v1, Lby1;

    move-object/from16 v14, p5

    invoke-direct {v1, v14, v4}, Lby1;-><init>(Lke;B)V

    invoke-static {v9, v1}, Lwh0;->j0(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_24

    :cond_35
    move-object/from16 v14, p5

    :goto_24
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_25
    if-ge v2, v1, :cond_38

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liy1;

    invoke-interface {v3}, Liy1;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v49

    invoke-virtual {v5, v4}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lay1;

    move-object/from16 v6, v27

    invoke-static {v6, v3}, Lcy1;->h([ILiy1;)I

    move-result v8

    if-eqz p7, :cond_36

    invoke-static/range {p4 .. p4}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liy1;

    const/4 v11, 0x0

    invoke-interface {v10, v11}, Liy1;->f(I)J

    move-result-wide v12

    and-long v12, v12, v17

    long-to-int v10, v12

    goto :goto_26

    :cond_36
    iget v10, v4, Lay1;->f:I

    :goto_26
    sub-int/2addr v10, v8

    iget v4, v4, Lay1;->c:I

    move/from16 v8, p2

    move/from16 v11, p3

    invoke-interface {v3, v10, v4, v8, v11}, Liy1;->i(IIII)V

    if-eqz v19, :cond_37

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Lcy1;->g(Liy1;Z)V

    :cond_37
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v49, v5

    move-object/from16 v27, v6

    goto :goto_25

    :cond_38
    move/from16 v8, p2

    move/from16 v11, p3

    move/from16 v2, p8

    move-object/from16 v6, v27

    move-object/from16 v5, v49

    const/4 v3, 0x0

    invoke-static {v6, v3, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_27

    :cond_39
    move/from16 v8, p2

    move/from16 v11, p3

    move-object/from16 v14, p5

    move-object/from16 v6, v27

    move-object/from16 v5, v49

    :goto_27
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_3a

    new-instance v1, Lby1;

    invoke-direct {v1, v14, v4}, Lby1;-><init>(Lke;B)V

    invoke-static {v7, v1}, Lwh0;->j0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_28
    if-ge v2, v1, :cond_3c

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liy1;

    invoke-interface {v3}, Liy1;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lay1;

    invoke-static {v6, v3}, Lcy1;->h([ILiy1;)I

    move-result v10

    iget v12, v4, Lay1;->g:I

    invoke-interface {v3}, Liy1;->b()I

    move-result v13

    invoke-interface {v3}, Liy1;->e()I

    move-result v14

    add-int/2addr v14, v13

    sub-int/2addr v12, v14

    add-int/2addr v12, v10

    iget v4, v4, Lay1;->c:I

    invoke-interface {v3, v12, v4, v8, v11}, Liy1;->i(IIII)V

    if-eqz v19, :cond_3b

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Lcy1;->g(Liy1;Z)V

    :cond_3b
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_3c
    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object/from16 v3, p4

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v9}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v31 .. v31}, Lqj2;->b()V

    return-void
.end method

.method public final e()V
    .locals 14

    iget-object p0, p0, Lcy1;->a:Lpj2;

    invoke-virtual {p0}, Lpj2;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lpj2;->c:[Ljava/lang/Object;

    iget-object v1, p0, Lpj2;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    check-cast v10, Lay1;

    iget-object v10, v10, Lay1;->a:[Lzx1;

    array-length v11, v10

    move v12, v3

    :goto_2
    if-ge v12, v11, :cond_1

    aget-object v13, v10, v12

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lzx1;->c()V

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lpj2;->a()V

    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lcy1;->a:Lpj2;

    invoke-virtual {p0, p1}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lay1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lay1;->a:[Lzx1;

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lzx1;->c()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Liy1;Z)V
    .locals 12

    iget-object p0, p0, Lcy1;->a:Lpj2;

    invoke-interface {p1}, Liy1;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lay1;

    iget-object p0, p0, Lay1;->a:[Lzx1;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v4, p0, v1

    add-int/lit8 v9, v2, 0x1

    if-eqz v4, :cond_1

    invoke-interface {p1, v2}, Liy1;->f(I)J

    move-result-wide v10

    iget-wide v2, v4, Lzx1;->l:J

    const-wide v5, 0x7fffffff7fffffffL

    invoke-static {v2, v3, v5, v6}, Lyp1;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v2, v3, v10, v11}, Lyp1;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v10, v11, v2, v3}, Lyp1;->b(JJ)J

    move-result-wide v2

    iget-object v5, v4, Lzx1;->e:Lqr3;

    if-eqz v5, :cond_0

    iget-object v6, v4, Lzx1;->r:Lxu2;

    invoke-virtual {v6}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyp1;

    iget-wide v6, v6, Lyp1;->a:J

    invoke-static {v6, v7, v2, v3}, Lyp1;->b(JJ)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lzx1;->d(J)V

    iget-object v2, v4, Lzx1;->h:Lxu2;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lxu2;->setValue(Ljava/lang/Object;)V

    iput-boolean p2, v4, Lzx1;->g:Z

    iget-object v2, v4, Lzx1;->a:Llp0;

    new-instance v3, Le0;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Le0;-><init>(Lzx1;Lqr3;JLco0;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v2, v6, v6, v3, v5}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_0
    iput-wide v10, v4, Lzx1;->l:J

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move v2, v9

    goto :goto_0

    :cond_2
    return-void
.end method
