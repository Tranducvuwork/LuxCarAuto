.class public final Lho3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyw4;

.field public b:Lnj;

.field public c:I

.field public final d:Lzw4;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lz02;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lxd6;->a:[J

    new-instance v0, Lyw4;

    invoke-direct {v0}, Lyw4;-><init>()V

    iput-object v0, p0, Lho3;->a:Lyw4;

    sget-object v0, Lyd6;->a:Lzw4;

    new-instance v0, Lzw4;

    invoke-direct {v0}, Lzw4;-><init>()V

    iput-object v0, p0, Lho3;->d:Lzw4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lho3;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lho3;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lho3;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lho3;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lho3;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Loo3;ILfo3;Z)V
    .locals 9

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Loo3;->g(I)J

    move-result-wide v1

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    invoke-static {v0, p1, p3, v1, v2}, Lqb3;->a(IIIJ)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    invoke-static {p1, v0, p3, v1, v2}, Lqb3;->a(IIIJ)J

    move-result-wide v3

    :goto_0
    iget-object p1, p2, Lfo3;->a:[Leo3;

    array-length p2, p1

    move p3, v0

    :goto_1
    if-ge v0, p2, :cond_2

    aget-object v5, p1, v0

    add-int/lit8 v6, p3, 0x1

    if-eqz v5, :cond_1

    invoke-interface {p0, p3}, Loo3;->g(I)J

    move-result-wide v7

    invoke-static {v7, v8, v1, v2}, Lqb3;->c(JJ)J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Lqb3;->d(JJ)J

    move-result-wide v7

    iput-wide v7, v5, Leo3;->l:J

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move p3, v6

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static h([ILoo3;Z)I
    .locals 5

    invoke-interface {p1}, Loo3;->h()I

    move-result v0

    invoke-interface {p1}, Loo3;->b()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget v3, p0, v0

    invoke-static {p1, p2}, Lk59;->c(Loo3;Z)I

    move-result v4

    add-int/2addr v4, v3

    aput v4, p0, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Leo3;
    .locals 0

    iget-object p0, p0, Lho3;->a:Lyw4;

    invoke-virtual {p0, p2}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfo3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfo3;->a:[Leo3;

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()J
    .locals 12

    iget-object p0, p0, Lho3;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leo3;

    iget-object v5, v4, Leo3;->o:Luu2;

    if-eqz v5, :cond_0

    const/16 v6, 0x20

    shr-long v7, v1, v6

    long-to-int v7, v7

    iget-wide v8, v4, Leo3;->l:J

    shr-long/2addr v8, v6

    long-to-int v8, v8

    iget-wide v9, v5, Luu2;->u:J

    shr-long/2addr v9, v6

    long-to-int v9, v9

    add-int/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v1, v1

    iget-wide v10, v4, Leo3;->l:J

    and-long/2addr v10, v8

    long-to-int v2, v10

    iget-wide v4, v5, Luu2;->u:J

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

.method public final d(IIILjava/util/ArrayList;Lnj;Liw1;ZZIZIILam1;Lsu2;)V
    .locals 52

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v13, p9

    iget-object v14, v0, Lho3;->b:Lnj;

    iput-object v5, v0, Lho3;->b:Lnj;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    const/16 v20, 0x0

    iget-object v8, v0, Lho3;->a:Lyw4;

    if-ge v7, v6, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loo3;

    invoke-interface {v9}, Loo3;->e()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_1

    invoke-interface {v9}, Loo3;->e()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkl5;

    invoke-virtual {v12}, Lkl5;->E()Ljava/lang/Object;

    move-result-object v12

    instance-of v15, v12, Lun3;

    if-eqz v15, :cond_0

    check-cast v12, Lun3;

    goto :goto_2

    :cond_0
    move-object/from16 v12, v20

    :goto_2
    if-nez v12, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lyw4;->i()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lho3;->e()V

    return-void

    :cond_3
    iget v15, v0, Lho3;->c:I

    invoke-static {v4}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loo3;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Loo3;->getIndex()I

    move-result v6

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    iput v6, v0, Lho3;->c:I

    const/16 v22, 0x20

    const-wide v23, 0xffffffffL

    int-to-long v6, v1

    if-eqz p7, :cond_5

    and-long v6, v6, v23

    goto :goto_4

    :cond_5
    shl-long v6, v6, v22

    :goto_4
    if-nez p8, :cond_6

    if-eqz p10, :cond_6

    const/16 v25, 0x0

    goto :goto_5

    :cond_6
    const/16 v25, 0x1

    :goto_5
    iget-object v9, v8, Lyw4;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lyw4;->a:[J

    array-length v11, v10

    const/4 v12, 0x2

    sub-int/2addr v11, v12

    const-wide/16 v26, 0x80

    const-wide/16 v28, 0xff

    const/16 v30, 0x7

    iget-object v1, v0, Lho3;->d:Lzw4;

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v11, :cond_a

    const/4 v12, 0x0

    :goto_6
    const/16 v33, 0x8

    aget-wide v2, v10, v12

    move-wide/from16 v16, v6

    not-long v6, v2

    shl-long v6, v6, v30

    and-long/2addr v6, v2

    and-long v6, v6, v31

    cmp-long v6, v6, v31

    if-eqz v6, :cond_9

    sub-int v6, v12, v11

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v6, :cond_8

    and-long v18, v2, v28

    cmp-long v18, v18, v26

    if-gez v18, :cond_7

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v7

    move-wide/from16 v34, v2

    aget-object v2, v9, v18

    invoke-virtual {v1, v2}, Lzw4;->a(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    move-wide/from16 v34, v2

    :goto_8
    shr-long v2, v34, v33

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_8
    move/from16 v2, v33

    if-ne v6, v2, :cond_b

    :cond_9
    if-eq v12, v11, :cond_b

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v6, v16

    goto :goto_6

    :cond_a
    move-wide/from16 v16, v6

    :cond_b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_9
    iget-object v6, v0, Lho3;->i:Ljava/util/ArrayList;

    iget-object v9, v0, Lho3;->f:Ljava/util/ArrayList;

    iget-object v10, v0, Lho3;->e:Ljava/util/ArrayList;

    if-ge v3, v2, :cond_1d

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loo3;

    invoke-interface {v11}, Loo3;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1, v12}, Lzw4;->l(Ljava/lang/Object;)Z

    invoke-interface {v11}, Loo3;->e()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x0

    :goto_a
    move/from16 v19, v2

    if-ge v7, v12, :cond_1c

    invoke-interface {v11}, Loo3;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl5;

    invoke-virtual {v2}, Lkl5;->E()Ljava/lang/Object;

    move-result-object v2

    move/from16 v21, v3

    instance-of v3, v2, Lun3;

    if-eqz v3, :cond_c

    check-cast v2, Lun3;

    goto :goto_b

    :cond_c
    move-object/from16 v2, v20

    :goto_b
    if-eqz v2, :cond_1b

    invoke-interface {v11}, Loo3;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfo3;

    if-eqz v14, :cond_d

    invoke-interface {v11}, Loo3;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v3}, Lnj;->k(Ljava/lang/Object;)I

    move-result v3

    :goto_c
    const/4 v7, -0x1

    goto :goto_d

    :cond_d
    const/4 v3, -0x1

    goto :goto_c

    :goto_d
    if-ne v3, v7, :cond_e

    if-eqz v14, :cond_e

    const/16 v18, 0x1

    goto :goto_e

    :cond_e
    const/16 v18, 0x0

    :goto_e
    if-nez v2, :cond_14

    new-instance v6, Lfo3;

    invoke-direct {v6, v0}, Lfo3;-><init>(Lho3;)V

    move/from16 v12, p7

    move-object v2, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object v7, v11

    move-wide/from16 v4, v16

    move/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    invoke-static/range {v6 .. v12}, Lfo3;->b(Lfo3;Loo3;Lam1;Lsu2;IIZ)V

    invoke-interface {v7}, Loo3;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8, v6}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Loo3;->getIndex()I

    move-result v8

    if-eq v8, v3, :cond_10

    const/4 v8, -0x1

    if-eq v3, v8, :cond_10

    if-ge v3, v15, :cond_f

    move-object/from16 v3, v37

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_f
    move-object/from16 v6, v36

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_10
    const/4 v3, 0x0

    invoke-interface {v7, v3}, Loo3;->g(I)J

    move-result-wide v8

    if-eqz v12, :cond_11

    and-long v8, v8, v23

    :goto_f
    long-to-int v3, v8

    goto :goto_10

    :cond_11
    shr-long v8, v8, v22

    goto :goto_f

    :goto_10
    invoke-static {v7, v3, v6, v12}, Lho3;->c(Loo3;ILfo3;Z)V

    if-eqz v18, :cond_13

    iget-object v3, v6, Lfo3;->a:[Leo3;

    array-length v6, v3

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v6, :cond_13

    aget-object v8, v3, v7

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Leo3;->a()V

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_13
    :goto_12
    move-wide v9, v4

    move/from16 v16, v15

    goto/16 :goto_16

    :cond_14
    move/from16 v12, p7

    move-object v3, v2

    move-object v2, v8

    move-object v7, v11

    move-wide/from16 v4, v16

    if-eqz v25, :cond_13

    move/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v9, p14

    move/from16 v16, v15

    move-object v15, v6

    move-object v6, v3

    move-object/from16 v8, p13

    invoke-static/range {v6 .. v12}, Lfo3;->b(Lfo3;Loo3;Lam1;Lsu2;IIZ)V

    move-object v11, v7

    iget-object v7, v6, Lfo3;->a:[Leo3;

    array-length v9, v7

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v9, :cond_17

    aget-object v12, v7, v10

    if-eqz v12, :cond_16

    move-wide/from16 v35, v4

    iget-wide v3, v12, Leo3;->l:J

    move v5, v9

    move/from16 v17, v10

    const-wide v9, 0x7fffffff7fffffffL

    invoke-static {v3, v4, v9, v10}, Lqb3;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_15

    iget-wide v3, v12, Leo3;->l:J

    move-wide/from16 v9, v35

    invoke-static {v3, v4, v9, v10}, Lqb3;->d(JJ)J

    move-result-wide v3

    iput-wide v3, v12, Leo3;->l:J

    goto :goto_14

    :cond_15
    move-wide/from16 v9, v35

    goto :goto_14

    :cond_16
    move/from16 v17, v10

    move-wide/from16 v50, v4

    move v5, v9

    move-wide/from16 v9, v50

    :goto_14
    add-int/lit8 v3, v17, 0x1

    move-wide/from16 v50, v9

    move v9, v5

    move-wide/from16 v4, v50

    move v10, v3

    goto :goto_13

    :cond_17
    move-wide v9, v4

    if-eqz v18, :cond_1a

    iget-object v3, v6, Lfo3;->a:[Leo3;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v4, :cond_1a

    aget-object v6, v3, v5

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Leo3;->b()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v7, v0, Lho3;->j:Lz02;

    if-eqz v7, :cond_18

    invoke-static {v7}, Li89;->b(Lp52;)V

    :cond_18
    invoke-virtual {v6}, Leo3;->a()V

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_1a
    const/4 v3, 0x0

    invoke-virtual {v0, v11, v3}, Lho3;->g(Loo3;Z)V

    goto :goto_16

    :cond_1b
    move-object v2, v8

    move-object v3, v10

    move/from16 v50, v15

    move-object v15, v6

    move-object v6, v9

    move-wide/from16 v9, v16

    move/from16 v16, v50

    add-int/lit8 v7, v7, 0x1

    move-wide v4, v9

    move-object v9, v6

    move-object v6, v15

    move/from16 v15, v16

    move-wide/from16 v16, v4

    move-object v8, v2

    move-object v10, v3

    move/from16 v2, v19

    move/from16 v3, v21

    goto/16 :goto_a

    :cond_1c
    move/from16 v21, v3

    move-object v2, v8

    move-wide/from16 v9, v16

    move/from16 v16, v15

    invoke-interface {v11}, Loo3;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lho3;->f(Ljava/lang/Object;)V

    :goto_16
    add-int/lit8 v3, v21, 0x1

    move-object/from16 v4, p4

    move-object v8, v2

    move/from16 v15, v16

    move/from16 v2, v19

    move-wide/from16 v16, v9

    goto/16 :goto_9

    :cond_1d
    move-object v15, v6

    move-object v2, v8

    move-object v6, v9

    move-object v3, v10

    const/4 v4, 0x2

    move/from16 v8, p7

    new-array v5, v13, [I

    if-eqz v25, :cond_23

    if-eqz v14, :cond_23

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_20

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_1e

    new-instance v7, Lgo3;

    invoke-direct {v7, v14, v4}, Lgo3;-><init>(Lnj;B)V

    invoke-static {v7, v3}, Lta1;->w(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v7, :cond_1f

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loo3;

    invoke-static {v5, v10, v8}, Lho3;->h([ILoo3;Z)I

    move-result v11

    sub-int v11, p11, v11

    invoke-interface {v10}, Loo3;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v12}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lfo3;

    invoke-static {v10, v11, v12, v8}, Lho3;->c(Loo3;ILfo3;Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Lho3;->g(Loo3;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_1f
    const/4 v11, 0x0

    invoke-static {v5, v11, v13, v11}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_18

    :cond_20
    const/4 v11, 0x0

    :goto_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_21

    new-instance v7, Lgo3;

    invoke-direct {v7, v14, v11}, Lgo3;-><init>(Lnj;B)V

    invoke-static {v7, v6}, Lta1;->w(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v7, :cond_22

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loo3;

    invoke-static {v5, v10, v8}, Lho3;->h([ILoo3;Z)I

    move-result v11

    add-int v11, v11, p12

    invoke-static {v10, v8}, Lk59;->c(Loo3;Z)I

    move-result v12

    sub-int/2addr v11, v12

    invoke-interface {v10}, Loo3;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v12}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lfo3;

    invoke-static {v10, v11, v12, v8}, Lho3;->c(Loo3;ILfo3;Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Lho3;->g(Loo3;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_22
    const/4 v11, 0x0

    invoke-static {v5, v11, v13, v11}, Ljava/util/Arrays;->fill([IIII)V

    :cond_23
    iget-object v7, v1, Lzw4;->b:[Ljava/lang/Object;

    iget-object v9, v1, Lzw4;->a:[J

    array-length v10, v9

    add-int/lit8 v4, v10, -0x2

    iget-object v11, v0, Lho3;->h:Ljava/util/ArrayList;

    iget-object v12, v0, Lho3;->g:Ljava/util/ArrayList;

    if-ltz v4, :cond_37

    move-object/from16 v36, v6

    move-object/from16 v35, v7

    const/4 v10, 0x0

    :goto_1a
    aget-wide v6, v9, v10

    move-object/from16 v37, v9

    not-long v8, v6

    shl-long v8, v8, v30

    and-long/2addr v8, v6

    and-long v8, v8, v31

    cmp-long v8, v8, v31

    if-eqz v8, :cond_36

    sub-int v8, v10, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v33, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move-wide/from16 v38, v6

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v8, :cond_35

    and-long v16, v38, v28

    cmp-long v7, v16, v26

    if-gez v7, :cond_33

    shl-int/lit8 v7, v10, 0x3

    add-int/2addr v7, v6

    aget-object v7, v35, v7

    invoke-virtual {v2, v7}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfo3;

    move-object/from16 v40, v1

    move-object/from16 v47, v3

    if-eqz v9, :cond_34

    move-object/from16 v1, p5

    invoke-virtual {v1, v7}, Lnj;->k(Ljava/lang/Object;)I

    move-result v3

    move/from16 v48, v6

    iget v6, v9, Lfo3;->e:I

    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, v9, Lfo3;->e:I

    sub-int v6, v13, v6

    move/from16 v49, v8

    iget v8, v9, Lfo3;->d:I

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, v9, Lfo3;->d:I

    const/4 v6, -0x1

    if-ne v3, v6, :cond_2d

    iget-object v3, v9, Lfo3;->a:[Leo3;

    array-length v8, v3

    const/4 v6, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    :goto_1c
    if-ge v6, v8, :cond_2b

    move-object/from16 v43, v3

    aget-object v3, v43, v6

    add-int/lit8 v44, v42, 0x1

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Leo3;->b()Z

    move-result v16

    move/from16 v45, v6

    if-eqz v16, :cond_24

    move/from16 v46, v8

    move/from16 p10, v10

    move-object/from16 v13, v20

    goto :goto_1e

    :cond_24
    iget-object v6, v3, Leo3;->k:Lgf5;

    invoke-virtual {v6}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v3}, Leo3;->c()V

    iget-object v6, v9, Lfo3;->a:[Leo3;

    aput-object v20, v6, v42

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, Lho3;->j:Lz02;

    if-eqz v3, :cond_2a

    invoke-static {v3}, Li89;->b(Lp52;)V

    goto :goto_1f

    :cond_25
    iget-object v6, v3, Leo3;->o:Luu2;

    if-eqz v6, :cond_26

    move-object/from16 v19, v6

    iget-object v6, v3, Leo3;->f:Ly07;

    invoke-virtual {v3}, Leo3;->b()Z

    move-result v16

    if-nez v16, :cond_26

    if-eqz v6, :cond_26

    move-object/from16 v18, v6

    iget-object v6, v3, Leo3;->j:Lgf5;

    move/from16 v46, v8

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v8}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v6, v3, Leo3;->a:Lam1;

    new-instance v16, La03;

    const/16 v21, 0x2

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v21}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move/from16 p10, v10

    move-object/from16 v8, v16

    move-object/from16 v13, v20

    const/4 v10, 0x3

    invoke-static {v6, v13, v13, v8, v10}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_1d

    :cond_26
    move/from16 v46, v8

    move/from16 p10, v10

    move-object/from16 v13, v20

    :goto_1d
    invoke-virtual {v3}, Leo3;->b()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lho3;->j:Lz02;

    if-eqz v3, :cond_27

    invoke-static {v3}, Li89;->b(Lp52;)V

    :cond_27
    :goto_1e
    const/16 v41, 0x1

    goto :goto_20

    :cond_28
    invoke-virtual {v3}, Leo3;->c()V

    iget-object v3, v9, Lfo3;->a:[Leo3;

    aput-object v13, v3, v42

    goto :goto_20

    :cond_29
    move/from16 v45, v6

    :cond_2a
    :goto_1f
    move/from16 v46, v8

    move/from16 p10, v10

    move-object/from16 v13, v20

    :goto_20
    add-int/lit8 v6, v45, 0x1

    move/from16 v10, p10

    move-object/from16 v20, v13

    move-object/from16 v3, v43

    move/from16 v42, v44

    move/from16 v8, v46

    goto/16 :goto_1c

    :cond_2b
    move/from16 p10, v10

    if-nez v41, :cond_2c

    invoke-virtual {v0, v7}, Lho3;->f(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v18, v5

    move-object v3, v11

    :goto_21
    move-object v5, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move/from16 v15, v49

    move/from16 v14, p10

    goto/16 :goto_24

    :cond_2d
    move/from16 p10, v10

    iget-object v6, v9, Lfo3;->b:Laj1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v11

    iget-wide v10, v6, Laj1;->a:J

    iget v6, v9, Lfo3;->d:I

    iget v13, v9, Lfo3;->e:I

    move-object/from16 v41, p6

    move/from16 v42, v3

    move/from16 v43, v6

    move-wide/from16 v45, v10

    move/from16 v44, v13

    invoke-virtual/range {v41 .. v46}, Liw1;->p(IIIJ)Loo3;

    move-result-object v3

    move/from16 v13, v42

    invoke-interface {v3}, Loo3;->j()V

    iget-object v6, v9, Lfo3;->a:[Leo3;

    array-length v10, v6

    const/4 v11, 0x0

    :goto_22
    move-object/from16 v17, v3

    if-ge v11, v10, :cond_30

    aget-object v3, v6, v11

    if-eqz v3, :cond_2e

    iget-object v3, v3, Leo3;->h:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v18, v6

    const/4 v6, 0x1

    if-ne v3, v6, :cond_2f

    goto :goto_23

    :cond_2e
    move-object/from16 v18, v6

    :cond_2f
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v17

    move-object/from16 v6, v18

    goto :goto_22

    :cond_30
    if-eqz v14, :cond_31

    invoke-virtual {v14, v7}, Lnj;->k(Ljava/lang/Object;)I

    move-result v3

    if-ne v13, v3, :cond_31

    invoke-virtual {v0, v7}, Lho3;->f(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move-object v3, v8

    goto :goto_21

    :cond_31
    :goto_23
    move-object v3, v12

    iget v12, v9, Lfo3;->c:I

    move/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v18, v5

    move-object v6, v9

    move-object/from16 v16, v14

    move-object/from16 v7, v17

    move/from16 v14, p10

    move-object/from16 v9, p14

    move-object v5, v3

    move-object v3, v8

    move-object/from16 v17, v15

    move/from16 v15, v49

    move-object/from16 v8, p13

    invoke-virtual/range {v6 .. v12}, Lfo3;->a(Loo3;Lam1;Lsu2;III)V

    iget v6, v0, Lho3;->c:I

    if-ge v13, v6, :cond_32

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_32
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_24
    const/16 v6, 0x8

    goto :goto_25

    :cond_33
    move-object/from16 v40, v1

    move-object/from16 v47, v3

    :cond_34
    move-object/from16 v18, v5

    move/from16 v48, v6

    move-object v3, v11

    move-object v5, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move v15, v8

    move v14, v10

    goto :goto_24

    :goto_25
    shr-long v38, v38, v6

    add-int/lit8 v7, v48, 0x1

    move/from16 v13, p9

    move-object v11, v3

    move-object v12, v5

    move v6, v7

    move v10, v14

    move v8, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v5, v18

    move-object/from16 v1, v40

    move-object/from16 v3, v47

    const/16 v20, 0x0

    goto/16 :goto_1b

    :cond_35
    move-object/from16 v40, v1

    move-object/from16 v47, v3

    move-object/from16 v18, v5

    move-object v3, v11

    move-object v5, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const/16 v6, 0x8

    move-object/from16 v1, p5

    move v15, v8

    move v14, v10

    if-ne v15, v6, :cond_38

    goto :goto_26

    :cond_36
    move-object/from16 v40, v1

    move-object/from16 v47, v3

    move-object/from16 v18, v5

    move-object v3, v11

    move-object v5, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object/from16 v1, p5

    move v14, v10

    :goto_26
    if-eq v14, v4, :cond_38

    add-int/lit8 v10, v14, 0x1

    move/from16 v13, p9

    move-object v11, v3

    move-object v12, v5

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v5, v18

    move-object/from16 v9, v37

    move-object/from16 v1, v40

    move-object/from16 v3, v47

    const/16 v20, 0x0

    goto/16 :goto_1a

    :cond_37
    move-object/from16 v40, v1

    move-object/from16 v47, v3

    move-object/from16 v18, v5

    move-object/from16 v36, v6

    move-object v3, v11

    move-object v5, v12

    move-object/from16 v1, p5

    :cond_38
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x1

    if-le v4, v9, :cond_39

    new-instance v4, Lgo3;

    const/4 v10, 0x3

    invoke-direct {v4, v1, v10}, Lgo3;-><init>(Lnj;B)V

    invoke-static {v4, v5}, Lta1;->w(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_39
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_27
    if-ge v6, v4, :cond_3d

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loo3;

    invoke-interface {v7}, Loo3;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lfo3;

    move/from16 v12, p7

    move-object/from16 v9, v18

    invoke-static {v9, v7, v12}, Lho3;->h([ILoo3;Z)I

    move-result v10

    if-eqz p8, :cond_3b

    invoke-static/range {p4 .. p4}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loo3;

    const/4 v13, 0x0

    invoke-interface {v11, v13}, Loo3;->g(I)J

    move-result-wide v14

    if-eqz v12, :cond_3a

    and-long v14, v14, v23

    :goto_28
    long-to-int v11, v14

    goto :goto_29

    :cond_3a
    shr-long v14, v14, v22

    goto :goto_28

    :cond_3b
    iget v11, v8, Lfo3;->f:I

    :goto_29
    sub-int/2addr v11, v10

    iget v8, v8, Lfo3;->c:I

    move/from16 v10, p2

    move/from16 v13, p3

    invoke-interface {v7, v11, v8, v10, v13}, Loo3;->k(IIII)V

    if-eqz v25, :cond_3c

    const/4 v8, 0x1

    invoke-virtual {v0, v7, v8}, Lho3;->g(Loo3;Z)V

    :cond_3c
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v18, v9

    goto :goto_27

    :cond_3d
    move/from16 v10, p2

    move/from16 v13, p3

    move/from16 v12, p7

    move/from16 v6, p9

    move-object/from16 v9, v18

    const/4 v11, 0x0

    invoke-static {v9, v11, v6, v11}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_2a

    :cond_3e
    move/from16 v10, p2

    move/from16 v13, p3

    move/from16 v12, p7

    move-object/from16 v9, v18

    :goto_2a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_41

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x1

    if-le v4, v6, :cond_3f

    new-instance v4, Lgo3;

    invoke-direct {v4, v1, v6}, Lgo3;-><init>(Lnj;B)V

    invoke-static {v4, v3}, Lta1;->w(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_3f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_2b
    if-ge v4, v1, :cond_41

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loo3;

    invoke-interface {v6}, Loo3;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lfo3;

    invoke-static {v9, v6, v12}, Lho3;->h([ILoo3;Z)I

    move-result v8

    iget v11, v7, Lfo3;->g:I

    invoke-static {v6, v12}, Lk59;->c(Loo3;Z)I

    move-result v14

    sub-int/2addr v11, v14

    add-int/2addr v11, v8

    iget v7, v7, Lfo3;->c:I

    invoke-interface {v6, v11, v7, v10, v13}, Loo3;->k(IIII)V

    if-eqz v25, :cond_40

    const/4 v8, 0x1

    invoke-virtual {v0, v6, v8}, Lho3;->g(Loo3;Z)V

    :cond_40
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_41
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object/from16 v4, p4

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v40 .. v40}, Lzw4;->b()V

    return-void
.end method

.method public final e()V
    .locals 14

    iget-object p0, p0, Lho3;->a:Lyw4;

    invoke-virtual {p0}, Lyw4;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lyw4;->c:[Ljava/lang/Object;

    iget-object v1, p0, Lyw4;->a:[J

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

    check-cast v10, Lfo3;

    iget-object v10, v10, Lfo3;->a:[Leo3;

    array-length v11, v10

    move v12, v3

    :goto_2
    if-ge v12, v11, :cond_1

    aget-object v13, v10, v12

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Leo3;->c()V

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
    invoke-virtual {p0}, Lyw4;->a()V

    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lho3;->a:Lyw4;

    invoke-virtual {p0, p1}, Lyw4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfo3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lfo3;->a:[Leo3;

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Leo3;->c()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Loo3;Z)V
    .locals 12

    iget-object p0, p0, Lho3;->a:Lyw4;

    invoke-interface {p1}, Loo3;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lfo3;

    iget-object p0, p0, Lfo3;->a:[Leo3;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v4, p0, v1

    add-int/lit8 v9, v2, 0x1

    if-eqz v4, :cond_1

    invoke-interface {p1, v2}, Loo3;->g(I)J

    move-result-wide v10

    iget-wide v2, v4, Leo3;->l:J

    const-wide v5, 0x7fffffff7fffffffL

    invoke-static {v2, v3, v5, v6}, Lqb3;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v2, v3, v10, v11}, Lqb3;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v10, v11, v2, v3}, Lqb3;->c(JJ)J

    move-result-wide v2

    iget-object v5, v4, Leo3;->e:Ly07;

    if-eqz v5, :cond_0

    iget-object v6, v4, Leo3;->r:Lgf5;

    invoke-virtual {v6}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqb3;

    iget-wide v6, v6, Lqb3;->a:J

    invoke-static {v6, v7, v2, v3}, Lqb3;->c(JJ)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Leo3;->d(J)V

    iget-object v2, v4, Leo3;->h:Lgf5;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    iput-boolean p2, v4, Leo3;->g:Z

    iget-object v2, v4, Leo3;->a:Lam1;

    new-instance v3, Li0;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Li0;-><init>(Leo3;Ly07;JLnk1;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v2, v6, v6, v3, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    iput-wide v10, v4, Leo3;->l:J

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move v2, v9

    goto :goto_0

    :cond_2
    return-void
.end method
