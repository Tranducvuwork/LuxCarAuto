.class public abstract Lf89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnl;

.field public static final b:Lnl;

.field public static final c:Lnl;

.field public static d:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnl;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Lnl;-><init>(I)V

    sput-object v0, Lf89;->a:Lnl;

    new-instance v0, Lnl;

    const/16 v1, 0x3ef

    invoke-direct {v0, v1}, Lnl;-><init>(I)V

    new-instance v0, Lnl;

    const/16 v1, 0x3f0

    invoke-direct {v0, v1}, Lnl;-><init>(I)V

    sput-object v0, Lf89;->b:Lnl;

    new-instance v0, Lnl;

    const/16 v1, 0x3ea

    invoke-direct {v0, v1}, Lnl;-><init>(I)V

    sput-object v0, Lf89;->c:Lnl;

    return-void
.end method

.method public static final a(Ln97;Lfs5;Lyr5;Lmg0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lb42;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lb42;

    iget v3, v2, Lb42;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb42;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb42;

    invoke-direct {v2, v1}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v1, v2, Lb42;->g:Ljava/lang/Object;

    iget v3, v2, Lb42;->h:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget v0, v2, Lb42;->f:F

    iget-boolean v3, v2, Lb42;->e:Z

    iget-object v7, v2, Lb42;->d:Lz61;

    iget-object v8, v2, Lb42;->c:Lg46;

    iget-object v9, v2, Lb42;->b:Lyr5;

    iget-object v10, v2, Lb42;->a:Ln97;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v0

    move-object v0, v10

    move-object v10, v8

    move-object v8, v7

    move-object/from16 v7, v16

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lmb9;->a(Ln97;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    new-instance v1, Lg46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v7, v0, Lfs5;->a:J

    iput-wide v7, v1, Lg46;->a:J

    invoke-virtual/range {p0 .. p0}, Ln97;->c()Lvy7;

    move-result-object v3

    iget-byte v0, v0, Lfs5;->i:B

    invoke-static {v3, v0}, Lf89;->s(Lvy7;I)F

    move-result v0

    new-instance v3, Lz61;

    const/4 v7, 0x3

    invoke-direct {v3, v4, v7}, Lz61;-><init>(Lsb5;I)V

    move-object v9, v1

    move-object v8, v3

    const/4 v7, 0x0

    move-object/from16 v1, p2

    move-object v3, v2

    move v2, v0

    move-object/from16 v0, p0

    :goto_1
    iput-object v0, v3, Lb42;->a:Ln97;

    iput-object v1, v3, Lb42;->b:Lyr5;

    iput-object v9, v3, Lb42;->c:Lg46;

    iput-object v8, v3, Lb42;->d:Lz61;

    iput-boolean v7, v3, Lb42;->e:Z

    iput v2, v3, Lb42;->f:F

    iput v6, v3, Lb42;->h:I

    invoke-virtual {v0, v1, v3}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lbm1;->a:Lbm1;

    if-ne v10, v11, :cond_4

    return-object v11

    :cond_4
    move-object/from16 v16, v9

    move-object v9, v1

    move-object v1, v10

    move-object/from16 v10, v16

    move/from16 v16, v7

    move-object v7, v3

    move/from16 v3, v16

    :goto_2
    check-cast v1, Lxr5;

    iget-object v1, v1, Lxr5;->a:Ljava/util/List;

    move-object v11, v1

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_5

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lfs5;

    iget-wide v14, v14, Lfs5;->a:J

    iget-wide v4, v10, Lg46;->a:J

    invoke-static {v14, v15, v4, v5}, Les5;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_6

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :cond_6
    check-cast v13, Lfs5;

    if-eqz v13, :cond_7

    invoke-static {v13}, Lo99;->d(Lfs5;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v13, v6}, Lo99;->g(Lfs5;Z)J

    move-result-wide v4

    invoke-static {v8, v4, v5, v2}, Lz61;->E(Lz61;JF)J

    move-result-wide v4

    const-wide v11, 0x7fffffff7fffffffL

    and-long/2addr v4, v11

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v11

    if-eqz v4, :cond_b

    move v3, v6

    goto :goto_5

    :cond_7
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lfs5;

    iget-boolean v12, v12, Lfs5;->d:Z

    if-nez v12, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :cond_9
    check-cast v11, Lfs5;

    if-nez v11, :cond_a

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    iget-wide v4, v11, Lfs5;->a:J

    iput-wide v4, v10, Lg46;->a:J

    :cond_b
    :goto_5
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_d

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfs5;

    iget-boolean v11, v11, Lfs5;->d:Z

    if-eqz v11, :cond_c

    move-object v1, v7

    move v7, v3

    move-object v3, v1

    move-object v1, v9

    move-object v9, v10

    goto/16 :goto_1

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Ln97;JLok1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lc42;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc42;

    iget v1, v0, Lc42;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc42;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc42;

    invoke-direct {v0, p3}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p3, v0, Lc42;->c:Ljava/lang/Object;

    iget v1, v0, Lc42;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lc42;->b:Lg46;

    iget-object p1, v0, Lc42;->a:Ln97;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p3, p0, Ln97;->e:Lo97;

    iget-object p3, p3, Lo97;->w:Lxr5;

    invoke-static {p3, p1, p2}, Lf89;->r(Lxr5;J)Z

    move-result p3

    if-nez p3, :cond_b

    new-instance p3, Lg46;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p3, Lg46;->a:J

    :goto_1
    iput-object p0, v0, Lc42;->a:Ln97;

    iput-object p3, v0, Lc42;->b:Lg46;

    iput v2, v0, Lc42;->d:I

    sget-object p1, Lyr5;->b:Lyr5;

    invoke-virtual {p0, p1, v0}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lbm1;->a:Lbm1;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object v11, p3

    move-object p3, p1

    move-object p1, v11

    :goto_2
    check-cast p3, Lxr5;

    iget-object p2, p3, Lxr5;->a:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v1, :cond_4

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lfs5;

    iget-wide v7, v7, Lfs5;->a:J

    iget-wide v9, p1, Lg46;->a:J

    invoke-static {v7, v8, v9, v10}, Les5;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    move-object v6, v3

    :cond_5
    check-cast v6, Lfs5;

    if-nez v6, :cond_6

    move-object v6, v3

    goto :goto_5

    :cond_6
    invoke-static {v6}, Lo99;->d(Lfs5;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p3, Lxr5;->a:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    :goto_4
    if-ge v4, p3, :cond_7

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lfs5;

    iget-boolean v5, v5, Lfs5;->d:Z

    if-nez v5, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    move-object v1, v3

    :cond_8
    check-cast v1, Lfs5;

    if-eqz v1, :cond_a

    iget-wide p2, v1, Lfs5;->a:J

    iput-wide p2, p1, Lg46;->a:J

    goto :goto_6

    :cond_9
    invoke-static {v6, v2}, Lo99;->g(Lfs5;Z)J

    move-result-wide p2

    const-wide/16 v4, 0x0

    invoke-static {p2, p3, v4, v5}, Lm75;->c(JJ)Z

    move-result p2

    if-nez p2, :cond_c

    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lfs5;->c()Z

    move-result p0

    if-nez p0, :cond_b

    return-object v6

    :cond_b
    return-object v3

    :cond_c
    :goto_6
    move-object p3, p1

    goto :goto_1
.end method

.method public static final c(Ln97;JILk42;Lmg0;)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Ld42;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ld42;

    iget v4, v3, Ld42;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ld42;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Ld42;

    invoke-direct {v3, v2}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v2, v3, Ld42;->g:Ljava/lang/Object;

    iget v4, v3, Ld42;->h:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lbm1;->a:Lbm1;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Ld42;->f:F

    iget-object v1, v3, Ld42;->e:Lfs5;

    iget-object v4, v3, Ld42;->d:Lz61;

    iget-object v11, v3, Ld42;->c:Lg46;

    iget-object v12, v3, Ld42;->b:Ln97;

    iget-object v13, v3, Ld42;->a:Lk42;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 p5, v12

    move-object v12, v11

    move-object/from16 v11, p5

    move v2, v8

    move-object/from16 p5, v9

    move v5, v0

    move-object v0, v13

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Ld42;->f:F

    iget-object v1, v3, Ld42;->d:Lz61;

    iget-object v4, v3, Ld42;->c:Lg46;

    iget-object v11, v3, Ld42;->b:Ln97;

    iget-object v12, v3, Ld42;->a:Lk42;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move v4, v0

    move-object v0, v12

    :goto_1
    move-object/from16 v12, v17

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Ln97;->e:Lo97;

    iget-object v4, v4, Lo97;->w:Lxr5;

    invoke-static {v4, v0, v1}, Lf89;->r(Lxr5;J)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 p5, v9

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v2}, Ln97;->c()Lvy7;

    move-result-object v4

    move/from16 v11, p3

    invoke-static {v4, v11}, Lf89;->s(Lvy7;I)F

    move-result v4

    new-instance v11, Lg46;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lg46;->a:J

    new-instance v0, Lz61;

    const/16 v1, 0x9

    sget-object v12, Lsb5;->b:Lsb5;

    invoke-direct {v0, v12, v5, v6, v1}, Lz61;-><init>(Ljava/lang/Object;JB)V

    move-object v1, v0

    move-object/from16 v0, p4

    :goto_2
    iput-object v0, v3, Ld42;->a:Lk42;

    iput-object v2, v3, Ld42;->b:Ln97;

    iput-object v11, v3, Ld42;->c:Lg46;

    iput-object v1, v3, Ld42;->d:Lz61;

    iput-object v9, v3, Ld42;->e:Lfs5;

    iput v4, v3, Ld42;->f:F

    iput v8, v3, Ld42;->h:I

    sget-object v12, Lyr5;->b:Lyr5;

    invoke-virtual {v2, v12, v3}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_c

    move-object/from16 v17, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, Lxr5;

    iget-object v13, v2, Lxr5;->a:Ljava/util/List;

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 p5, v9

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v14, :cond_5

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lfs5;

    iget-wide v5, v15, Lfs5;->a:J

    iget-wide v7, v12, Lg46;->a:J

    invoke-static {v5, v6, v7, v8}, Les5;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v16, p5

    :cond_6
    move-object/from16 v5, v16

    check-cast v5, Lfs5;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lfs5;->c()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v5}, Lo99;->d(Lfs5;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v2, v2, Lxr5;->a:Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lfs5;

    iget-boolean v8, v8, Lfs5;->d:Z

    if-nez v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v7, p5

    :cond_8
    check-cast v7, Lfs5;

    if-eqz v7, :cond_e

    iget-wide v5, v7, Lfs5;->a:J

    iput-wide v5, v12, Lg46;->a:J

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x1

    invoke-static {v5, v2}, Lo99;->g(Lfs5;Z)J

    move-result-wide v6

    invoke-static {v1, v6, v7, v4}, Lz61;->E(Lz61;JF)J

    move-result-wide v6

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v6

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v8, v8, v13

    if-eqz v8, :cond_b

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v5, v7}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lfs5;->c()Z

    move-result v6

    if-eqz v6, :cond_a

    return-object v5

    :cond_a
    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lz61;->b:J

    :goto_6
    move-object/from16 v9, p5

    move v8, v2

    :goto_7
    move-object v2, v11

    move-object v11, v12

    goto/16 :goto_2

    :cond_b
    iput-object v0, v3, Ld42;->a:Lk42;

    iput-object v11, v3, Ld42;->b:Ln97;

    iput-object v12, v3, Ld42;->c:Lg46;

    iput-object v1, v3, Ld42;->d:Lz61;

    iput-object v5, v3, Ld42;->e:Lfs5;

    iput v4, v3, Ld42;->f:F

    const/4 v15, 0x2

    iput v15, v3, Ld42;->h:I

    sget-object v8, Lyr5;->c:Lyr5;

    invoke-virtual {v11, v8, v3}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_d

    :cond_c
    return-object v10

    :cond_d
    move/from16 v17, v4

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, v17

    :goto_8
    invoke-virtual {v1}, Lfs5;->c()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    :goto_9
    return-object p5

    :cond_f
    move-object/from16 v9, p5

    move v8, v2

    move-object v1, v4

    move v4, v5

    goto :goto_7
.end method

.method public static final d(Ln97;JLok1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Le42;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le42;

    iget v1, v0, Le42;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le42;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Le42;

    invoke-direct {v0, p3}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p3, v0, Le42;->d:Ljava/lang/Object;

    iget v1, v0, Le42;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Le42;->c:Ld46;

    iget-object p1, v0, Le42;->b:Lh46;

    iget-object p2, v0, Le42;->a:Lfs5;

    :try_start_0
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Lzr5; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p3, p0, Ln97;->e:Lo97;

    iget-object p3, p3, Lo97;->w:Lxr5;

    invoke-static {p3, p1, p2}, Lf89;->r(Lxr5;J)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Ln97;->e:Lo97;

    iget-object p3, p3, Lo97;->w:Lxr5;

    iget-object p3, p3, Lxr5;->a:Ljava/util/List;

    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lfs5;

    iget-wide v6, v6, Lfs5;->a:J

    invoke-static {v6, v7, p1, p2}, Les5;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move-object v5, v3

    :cond_4
    move-object p2, v5

    check-cast p2, Lfs5;

    if-eqz p2, :cond_7

    new-instance p1, Lh46;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lh46;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lh46;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ln97;->c()Lvy7;

    move-result-object v1

    invoke-interface {v1}, Lvy7;->b()J

    move-result-wide v4

    :try_start_1
    new-instance v1, Ld46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lf42;

    invoke-direct {v6, v1, p3, p1, v3}, Lf42;-><init>(Ld46;Lh46;Lh46;Lnk1;)V

    iput-object p2, v0, Le42;->a:Lfs5;

    iput-object p1, v0, Le42;->b:Lh46;

    iput-object v1, v0, Le42;->c:Ld46;

    iput v2, v0, Le42;->e:I

    invoke-virtual {p0, v4, v5, v6, v0}, Ln97;->i(JLmq2;Lmg0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lzr5; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p3, Lbm1;->a:Lbm1;

    if-ne p0, p3, :cond_5

    return-object p3

    :cond_5
    move-object p0, v1

    :goto_2
    :try_start_2
    iget-boolean p0, p0, Ld46;->a:Z

    if-eqz p0, :cond_7

    iget-object p0, p1, Lh46;->a:Ljava/lang/Object;

    check-cast p0, Lfs5;
    :try_end_2
    .catch Lzr5; {:try_start_2 .. :try_end_2} :catch_0

    if-nez p0, :cond_6

    return-object p2

    :cond_6
    return-object p0

    :cond_7
    return-object v3

    :catch_0
    iget-object p0, p1, Lh46;->a:Ljava/lang/Object;

    check-cast p0, Lfs5;

    if-eqz p0, :cond_8

    move-object p2, p0

    :cond_8
    return-object p2
.end method

.method public static final e(Ln97;JLz95;Lmg0;)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lg42;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lg42;

    iget v4, v3, Lg42;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lg42;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lg42;

    invoke-direct {v3, v2}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v2, v3, Lg42;->g:Ljava/lang/Object;

    iget v4, v3, Lg42;->h:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lbm1;->a:Lbm1;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Lg42;->f:F

    iget-object v1, v3, Lg42;->e:Lfs5;

    iget-object v4, v3, Lg42;->d:Lz61;

    iget-object v11, v3, Lg42;->c:Lg46;

    iget-object v12, v3, Lg42;->b:Ln97;

    iget-object v13, v3, Lg42;->a:Lz95;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 p4, v12

    move-object v12, v11

    move-object/from16 v11, p4

    move v2, v8

    move-object/from16 p4, v9

    move v5, v0

    move-object v0, v13

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Lg42;->f:F

    iget-object v1, v3, Lg42;->d:Lz61;

    iget-object v4, v3, Lg42;->c:Lg46;

    iget-object v11, v3, Lg42;->b:Ln97;

    iget-object v12, v3, Lg42;->a:Lz95;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move v4, v0

    move-object v0, v12

    :goto_1
    move-object/from16 v12, v17

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Ln97;->e:Lo97;

    iget-object v4, v4, Lo97;->w:Lxr5;

    invoke-static {v4, v0, v1}, Lf89;->r(Lxr5;J)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 p4, v9

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v2}, Ln97;->c()Lvy7;

    move-result-object v4

    invoke-interface {v4}, Lvy7;->f()F

    move-result v4

    new-instance v11, Lg46;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lg46;->a:J

    new-instance v0, Lz61;

    const/16 v1, 0x9

    invoke-direct {v0, v9, v5, v6, v1}, Lz61;-><init>(Ljava/lang/Object;JB)V

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_2
    iput-object v0, v3, Lg42;->a:Lz95;

    iput-object v2, v3, Lg42;->b:Ln97;

    iput-object v11, v3, Lg42;->c:Lg46;

    iput-object v1, v3, Lg42;->d:Lz61;

    iput-object v9, v3, Lg42;->e:Lfs5;

    iput v4, v3, Lg42;->f:F

    iput v8, v3, Lg42;->h:I

    sget-object v12, Lyr5;->b:Lyr5;

    invoke-virtual {v2, v12, v3}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_c

    move-object/from16 v17, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, Lxr5;

    iget-object v13, v2, Lxr5;->a:Ljava/util/List;

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 p4, v9

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v14, :cond_5

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lfs5;

    iget-wide v5, v15, Lfs5;->a:J

    iget-wide v7, v12, Lg46;->a:J

    invoke-static {v5, v6, v7, v8}, Les5;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v16, p4

    :cond_6
    move-object/from16 v5, v16

    check-cast v5, Lfs5;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lfs5;->c()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v5}, Lo99;->d(Lfs5;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v2, v2, Lxr5;->a:Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lfs5;

    iget-boolean v8, v8, Lfs5;->d:Z

    if-nez v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v7, p4

    :cond_8
    check-cast v7, Lfs5;

    if-eqz v7, :cond_e

    iget-wide v5, v7, Lfs5;->a:J

    iput-wide v5, v12, Lg46;->a:J

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x1

    invoke-static {v5, v2}, Lo99;->g(Lfs5;Z)J

    move-result-wide v6

    invoke-static {v1, v6, v7, v4}, Lz61;->E(Lz61;JF)J

    move-result-wide v6

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v6

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v8, v8, v13

    if-eqz v8, :cond_b

    iget-object v8, v0, Lz95;->b:Ljava/lang/Object;

    check-cast v8, Lg46;

    invoke-virtual {v5}, Lfs5;->a()V

    iput-wide v6, v8, Lg46;->a:J

    invoke-virtual {v5}, Lfs5;->c()Z

    move-result v6

    if-eqz v6, :cond_a

    return-object v5

    :cond_a
    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lz61;->b:J

    :goto_6
    move-object/from16 v9, p4

    move v8, v2

    :goto_7
    move-object v2, v11

    move-object v11, v12

    goto/16 :goto_2

    :cond_b
    iput-object v0, v3, Lg42;->a:Lz95;

    iput-object v11, v3, Lg42;->b:Ln97;

    iput-object v12, v3, Lg42;->c:Lg46;

    iput-object v1, v3, Lg42;->d:Lz61;

    iput-object v5, v3, Lg42;->e:Lfs5;

    iput v4, v3, Lg42;->f:F

    const/4 v15, 0x2

    iput v15, v3, Lg42;->h:I

    sget-object v8, Lyr5;->c:Lyr5;

    invoke-virtual {v11, v8, v3}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_d

    :cond_c
    return-object v10

    :cond_d
    move/from16 v17, v4

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, v17

    :goto_8
    invoke-virtual {v1}, Lfs5;->c()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    :goto_9
    return-object p4

    :cond_f
    move-object/from16 v9, p4

    move v8, v2

    move-object v1, v4

    move v4, v5

    goto :goto_7
.end method

.method public static final f(Ln97;JILk42;Lmg0;)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lh42;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lh42;

    iget v4, v3, Lh42;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh42;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lh42;

    invoke-direct {v3, v2}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v2, v3, Lh42;->g:Ljava/lang/Object;

    iget v4, v3, Lh42;->h:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lbm1;->a:Lbm1;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Lh42;->f:F

    iget-object v1, v3, Lh42;->e:Lfs5;

    iget-object v4, v3, Lh42;->d:Lz61;

    iget-object v11, v3, Lh42;->c:Lg46;

    iget-object v12, v3, Lh42;->b:Ln97;

    iget-object v13, v3, Lh42;->a:Lk42;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 p5, v12

    move-object v12, v11

    move-object/from16 v11, p5

    move v2, v8

    move-object/from16 p5, v9

    move v5, v0

    move-object v0, v13

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Lh42;->f:F

    iget-object v1, v3, Lh42;->d:Lz61;

    iget-object v4, v3, Lh42;->c:Lg46;

    iget-object v11, v3, Lh42;->b:Ln97;

    iget-object v12, v3, Lh42;->a:Lk42;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move v4, v0

    move-object v0, v12

    :goto_1
    move-object/from16 v12, v17

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Ln97;->e:Lo97;

    iget-object v4, v4, Lo97;->w:Lxr5;

    invoke-static {v4, v0, v1}, Lf89;->r(Lxr5;J)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 p5, v9

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v2}, Ln97;->c()Lvy7;

    move-result-object v4

    move/from16 v11, p3

    invoke-static {v4, v11}, Lf89;->s(Lvy7;I)F

    move-result v4

    new-instance v11, Lg46;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lg46;->a:J

    new-instance v0, Lz61;

    const/16 v1, 0x9

    sget-object v12, Lsb5;->a:Lsb5;

    invoke-direct {v0, v12, v5, v6, v1}, Lz61;-><init>(Ljava/lang/Object;JB)V

    move-object v1, v0

    move-object/from16 v0, p4

    :goto_2
    iput-object v0, v3, Lh42;->a:Lk42;

    iput-object v2, v3, Lh42;->b:Ln97;

    iput-object v11, v3, Lh42;->c:Lg46;

    iput-object v1, v3, Lh42;->d:Lz61;

    iput-object v9, v3, Lh42;->e:Lfs5;

    iput v4, v3, Lh42;->f:F

    iput v8, v3, Lh42;->h:I

    sget-object v12, Lyr5;->b:Lyr5;

    invoke-virtual {v2, v12, v3}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_c

    move-object/from16 v17, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, Lxr5;

    iget-object v13, v2, Lxr5;->a:Ljava/util/List;

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 p5, v9

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v14, :cond_5

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lfs5;

    iget-wide v5, v15, Lfs5;->a:J

    iget-wide v7, v12, Lg46;->a:J

    invoke-static {v5, v6, v7, v8}, Les5;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v16, p5

    :cond_6
    move-object/from16 v5, v16

    check-cast v5, Lfs5;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lfs5;->c()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v5}, Lo99;->d(Lfs5;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v2, v2, Lxr5;->a:Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lfs5;

    iget-boolean v8, v8, Lfs5;->d:Z

    if-nez v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v7, p5

    :cond_8
    check-cast v7, Lfs5;

    if-eqz v7, :cond_e

    iget-wide v5, v7, Lfs5;->a:J

    iput-wide v5, v12, Lg46;->a:J

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x1

    invoke-static {v5, v2}, Lo99;->g(Lfs5;Z)J

    move-result-wide v6

    invoke-static {v1, v6, v7, v4}, Lz61;->E(Lz61;JF)J

    move-result-wide v6

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v6

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v8, v8, v13

    if-eqz v8, :cond_b

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v5, v7}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lfs5;->c()Z

    move-result v6

    if-eqz v6, :cond_a

    return-object v5

    :cond_a
    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lz61;->b:J

    :goto_6
    move-object/from16 v9, p5

    move v8, v2

    :goto_7
    move-object v2, v11

    move-object v11, v12

    goto/16 :goto_2

    :cond_b
    iput-object v0, v3, Lh42;->a:Lk42;

    iput-object v11, v3, Lh42;->b:Ln97;

    iput-object v12, v3, Lh42;->c:Lg46;

    iput-object v1, v3, Lh42;->d:Lz61;

    iput-object v5, v3, Lh42;->e:Lfs5;

    iput v4, v3, Lh42;->f:F

    const/4 v15, 0x2

    iput v15, v3, Lh42;->h:I

    sget-object v8, Lyr5;->c:Lyr5;

    invoke-virtual {v11, v8, v3}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_d

    :cond_c
    return-object v10

    :cond_d
    move/from16 v17, v4

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, v17

    :goto_8
    invoke-virtual {v1}, Lfs5;->c()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    :goto_9
    return-object p5

    :cond_f
    move-object/from16 v9, p5

    move v8, v2

    move-object v1, v4

    move v4, v5

    goto :goto_7
.end method

.method public static final g(Ln97;JLmq2;Lmg0;)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Li42;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Li42;

    iget v4, v3, Li42;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Li42;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Li42;

    invoke-direct {v3, v2}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v2, v3, Li42;->g:Ljava/lang/Object;

    iget v4, v3, Li42;->h:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lbm1;->a:Lbm1;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Li42;->f:F

    iget-object v1, v3, Li42;->e:Lfs5;

    iget-object v4, v3, Li42;->d:Lz61;

    iget-object v11, v3, Li42;->c:Lg46;

    iget-object v12, v3, Li42;->b:Ln97;

    iget-object v13, v3, Li42;->a:Lmq2;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 p4, v12

    move-object v12, v11

    move-object/from16 v11, p4

    move v2, v8

    move-object/from16 p4, v9

    move v5, v0

    move-object v0, v13

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Li42;->f:F

    iget-object v1, v3, Li42;->d:Lz61;

    iget-object v4, v3, Li42;->c:Lg46;

    iget-object v11, v3, Li42;->b:Ln97;

    iget-object v12, v3, Li42;->a:Lmq2;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move v4, v0

    move-object v0, v12

    :goto_1
    move-object/from16 v12, v17

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Ln97;->e:Lo97;

    iget-object v4, v4, Lo97;->w:Lxr5;

    invoke-static {v4, v0, v1}, Lf89;->r(Lxr5;J)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 p4, v9

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v2}, Ln97;->c()Lvy7;

    move-result-object v4

    invoke-interface {v4}, Lvy7;->f()F

    move-result v4

    new-instance v11, Lg46;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lg46;->a:J

    new-instance v0, Lz61;

    const/16 v1, 0x9

    sget-object v12, Lsb5;->a:Lsb5;

    invoke-direct {v0, v12, v5, v6, v1}, Lz61;-><init>(Ljava/lang/Object;JB)V

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_2
    iput-object v0, v3, Li42;->a:Lmq2;

    iput-object v2, v3, Li42;->b:Ln97;

    iput-object v11, v3, Li42;->c:Lg46;

    iput-object v1, v3, Li42;->d:Lz61;

    iput-object v9, v3, Li42;->e:Lfs5;

    iput v4, v3, Li42;->f:F

    iput v8, v3, Li42;->h:I

    sget-object v12, Lyr5;->b:Lyr5;

    invoke-virtual {v2, v12, v3}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_c

    move-object/from16 v17, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, Lxr5;

    iget-object v13, v2, Lxr5;->a:Ljava/util/List;

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 p4, v9

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v14, :cond_5

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lfs5;

    iget-wide v5, v15, Lfs5;->a:J

    iget-wide v7, v12, Lg46;->a:J

    invoke-static {v5, v6, v7, v8}, Les5;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v16, p4

    :cond_6
    move-object/from16 v5, v16

    check-cast v5, Lfs5;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lfs5;->c()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v5}, Lo99;->d(Lfs5;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v2, v2, Lxr5;->a:Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lfs5;

    iget-boolean v8, v8, Lfs5;->d:Z

    if-nez v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v7, p4

    :cond_8
    check-cast v7, Lfs5;

    if-eqz v7, :cond_e

    iget-wide v5, v7, Lfs5;->a:J

    iput-wide v5, v12, Lg46;->a:J

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x1

    invoke-static {v5, v2}, Lo99;->g(Lfs5;Z)J

    move-result-wide v6

    invoke-static {v1, v6, v7, v4}, Lz61;->E(Lz61;JF)J

    move-result-wide v6

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v6

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v8, v8, v13

    if-eqz v8, :cond_b

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v5, v7}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lfs5;->c()Z

    move-result v6

    if-eqz v6, :cond_a

    return-object v5

    :cond_a
    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lz61;->b:J

    :goto_6
    move-object/from16 v9, p4

    move v8, v2

    :goto_7
    move-object v2, v11

    move-object v11, v12

    goto/16 :goto_2

    :cond_b
    iput-object v0, v3, Li42;->a:Lmq2;

    iput-object v11, v3, Li42;->b:Ln97;

    iput-object v12, v3, Li42;->c:Lg46;

    iput-object v1, v3, Li42;->d:Lz61;

    iput-object v5, v3, Li42;->e:Lfs5;

    iput v4, v3, Li42;->f:F

    const/4 v15, 0x2

    iput v15, v3, Li42;->h:I

    sget-object v8, Lyr5;->c:Lyr5;

    invoke-virtual {v11, v8, v3}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_d

    :cond_c
    return-object v10

    :cond_d
    move/from16 v17, v4

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, v17

    :goto_8
    invoke-virtual {v1}, Lfs5;->c()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    :goto_9
    return-object p4

    :cond_f
    move-object/from16 v9, p4

    move v8, v2

    move-object v1, v4

    move v4, v5

    goto :goto_7
.end method

.method public static final h(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;
    .locals 8

    new-instance v2, Lz32;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, Lz32;-><init>(Lyp2;B)V

    new-instance v5, Lf80;

    const/4 p1, 0x1

    invoke-direct {v5, p2, p1}, Lf80;-><init>(Lwp2;B)V

    new-instance v1, La42;

    invoke-direct {v1, v0}, La42;-><init>(B)V

    new-instance v0, Lj42;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v7}, Lj42;-><init>(Lnq2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {p0, v0, p5}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lvq7;->a:Lvq7;

    sget-object p2, Lbm1;->a:Lbm1;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static synthetic i(Ljs5;Lwp2;Lwp2;Lmq2;Lnk1;I)Ljava/lang/Object;
    .locals 3

    move-object v0, p2

    move-object p2, p1

    new-instance p1, Lp12;

    const/16 v1, 0xd

    invoke-direct {p1, v1}, Lp12;-><init>(B)V

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    new-instance p5, La42;

    const/4 v0, 0x1

    invoke-direct {p5, v0}, La42;-><init>(B)V

    move-object v2, p4

    move-object p4, p3

    move-object p3, p5

    move-object p5, v2

    goto :goto_0

    :cond_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, v0

    :goto_0
    invoke-static/range {p0 .. p5}, Lf89;->h(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lm42;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Lm42;-><init>(Lyp2;Lmq2;Lwp2;Lwp2;Lnk1;B)V

    invoke-static {p0, v0, p5}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static synthetic k(Ljs5;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;
    .locals 6

    new-instance v1, Lp12;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, Lp12;-><init>(B)V

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lf89;->j(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lm42;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Lm42;-><init>(Lyp2;Lmq2;Lwp2;Lwp2;Lnk1;B)V

    invoke-static {p0, v0, p5}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static synthetic m(Ljs5;Lwp2;Lwp2;Lmq2;Lnk1;I)Ljava/lang/Object;
    .locals 3

    move-object v0, p2

    move-object p2, p1

    new-instance p1, Lp12;

    const/16 v1, 0xf

    invoke-direct {p1, v1}, Lp12;-><init>(B)V

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    new-instance p5, La42;

    const/4 v0, 0x2

    invoke-direct {p5, v0}, La42;-><init>(B)V

    move-object v2, p4

    move-object p4, p3

    move-object p3, p5

    move-object p5, v2

    goto :goto_0

    :cond_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, v0

    :goto_0
    invoke-static/range {p0 .. p5}, Lf89;->l(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Ln97;JLyp2;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Ln42;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ln42;

    iget v1, v0, Ln42;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln42;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln42;

    invoke-direct {v0, p4}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p4, v0, Ln42;->c:Ljava/lang/Object;

    iget v1, v0, Ln42;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ln42;->b:Lyp2;

    iget-object p1, v0, Ln42;->a:Ln97;

    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Ln42;->a:Ln97;

    iput-object p3, v0, Ln42;->b:Lyp2;

    iput v2, v0, Ln42;->d:I

    invoke-static {p0, p1, p2, v0}, Lf89;->b(Ln97;JLok1;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p4, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    check-cast p4, Lfs5;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, Lo99;->d(Lfs5;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Lfs5;->a:J

    goto :goto_1
.end method

.method public static final o()Lj63;
    .locals 13

    sget-object v0, Lf89;->d:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Person"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v0}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, -0x3f800000    # -4.0f

    const v6, 0x400d70a4    # 2.21f

    const/4 v7, 0x0

    const/high16 v8, 0x40800000    # 4.0f

    const v9, -0x401ae148    # -1.79f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v2, -0x401ae148    # -1.79f

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v5, v2, v3, v3, v3}, Lag5;->m(FFFF)V

    const v2, 0x3fe51eb8    # 1.79f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v5, v3, v2, v3, v6}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v2, v6, v6, v6}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, -0x3fd51eb8    # -2.67f

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, 0x3fab851f    # 1.34f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v2}, Lag5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, -0x3f800000    # -4.0f

    const/4 v6, 0x0

    const v7, -0x3fd5c28f    # -2.66f

    const v8, -0x3f5570a4    # -5.33f

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lf89;->d:Lj63;

    return-object v0
.end method

.method public static final q(Ln97;JLl42;Lmg0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Lo42;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lo42;

    iget v2, v1, Lo42;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo42;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo42;

    invoke-direct {v1, v0}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v0, v1, Lo42;->f:Ljava/lang/Object;

    iget v2, v1, Lo42;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, v1, Lo42;->e:Lg46;

    iget-object v6, v1, Lo42;->d:Ln97;

    iget-object v7, v1, Lo42;->c:Lsb5;

    iget-object v8, v1, Lo42;->b:Ln97;

    iget-object v9, v1, Lo42;->a:Lyp2;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v9

    move-object/from16 v9, v16

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Ln97;->e:Lo97;

    iget-object v2, v2, Lo97;->w:Lxr5;

    move-wide/from16 v6, p1

    invoke-static {v2, v6, v7}, Lf89;->r(Lxr5;J)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lsb5;->b:Lsb5;

    move-object v8, v2

    move-object v2, v1

    move-object/from16 v1, p3

    :goto_1
    new-instance v9, Lg46;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, Lg46;->a:J

    move-object v6, v0

    move-object v7, v8

    :goto_2
    iput-object v1, v2, Lo42;->a:Lyp2;

    iput-object v0, v2, Lo42;->b:Ln97;

    iput-object v7, v2, Lo42;->c:Lsb5;

    iput-object v6, v2, Lo42;->d:Ln97;

    iput-object v9, v2, Lo42;->e:Lg46;

    iput v5, v2, Lo42;->g:I

    sget-object v8, Lyr5;->b:Lyr5;

    invoke-virtual {v6, v8, v2}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lbm1;->a:Lbm1;

    if-ne v8, v10, :cond_3

    return-object v10

    :cond_3
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    :goto_3
    check-cast v0, Lxr5;

    iget-object v10, v0, Lxr5;->a:Ljava/util/List;

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_4

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lfs5;

    iget-wide v14, v14, Lfs5;->a:J

    iget-wide v3, v9, Lg46;->a:J

    invoke-static {v14, v15, v3, v4}, Les5;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_5

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :cond_5
    check-cast v13, Lfs5;

    if-nez v13, :cond_6

    const/4 v13, 0x0

    goto :goto_9

    :cond_6
    invoke-static {v13}, Lo99;->d(Lfs5;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v0, v0, Lxr5;->a:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lfs5;

    iget-boolean v11, v11, Lfs5;->d:Z

    if-nez v11, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :cond_8
    check-cast v10, Lfs5;

    if-eqz v10, :cond_c

    iget-wide v3, v10, Lfs5;->a:J

    iput-wide v3, v9, Lg46;->a:J

    goto :goto_8

    :cond_9
    invoke-static {v13, v5}, Lo99;->g(Lfs5;Z)J

    move-result-wide v3

    if-nez v7, :cond_a

    invoke-static {v3, v4}, Lm75;->d(J)F

    move-result v0

    goto :goto_7

    :cond_a
    sget-object v0, Lsb5;->a:Lsb5;

    if-ne v7, v0, :cond_b

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    :goto_6
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_7

    :cond_b
    const/16 v0, 0x20

    shr-long/2addr v3, v0

    goto :goto_6

    :goto_7
    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_c

    :goto_8
    move-object v0, v8

    goto/16 :goto_2

    :cond_c
    :goto_9
    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lfs5;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v4, 0x0

    goto :goto_a

    :cond_e
    invoke-static {v13}, Lo99;->d(Lfs5;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v4, v13

    :cond_f
    :goto_a
    if-eqz v4, :cond_10

    move v3, v5

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-interface {v1, v13}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v13, Lfs5;->a:J

    move-object v0, v8

    move-object v8, v7

    move-wide v6, v3

    goto/16 :goto_1
.end method

.method public static final r(Lxr5;J)Z
    .locals 6

    iget-object p0, p0, Lxr5;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lfs5;

    iget-wide v4, v4, Lfs5;->a:J

    invoke-static {v4, v5, p1, p2}, Les5;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    check-cast v3, Lfs5;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, Lfs5;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr v1, p0

    return v1
.end method

.method public static final s(Lvy7;I)F
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lvy7;->f()F

    move-result p0

    const p1, 0x3be38e39

    mul-float/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p0}, Lvy7;->f()F

    move-result p0

    return p0
.end method

.method public static final t(Ln97;Lfs5;La42;Lz32;Lmq2;Lwp2;Lf80;Lmg0;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lp42;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lp42;

    iget v3, v2, Lp42;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lp42;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lp42;

    invoke-direct {v2, v1}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v1, v2, Lp42;->q:Ljava/lang/Object;

    iget v3, v2, Lp42;->r:I

    sget-object v6, Lyr5;->c:Lyr5;

    sget-object v7, Lyr5;->b:Lyr5;

    const/4 v8, 0x0

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    sget-object v10, Lbm1;->a:Lbm1;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v0, v2, Lp42;->f:Ljava/lang/Object;

    check-cast v0, Lg46;

    iget-object v3, v2, Lp42;->e:Ljava/lang/Object;

    check-cast v3, Ln97;

    iget-object v4, v2, Lp42;->d:Ljava/lang/Object;

    check-cast v4, Ln97;

    iget-object v5, v2, Lp42;->c:Ljava/lang/Object;

    check-cast v5, Lyp2;

    iget-object v6, v2, Lp42;->b:Ljava/lang/Object;

    check-cast v6, Lwp2;

    iget-object v11, v2, Lp42;->a:Ljava/lang/Object;

    check-cast v11, Lmq2;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v15, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    move-object v0, v10

    goto/16 :goto_21

    :pswitch_1
    iget v0, v2, Lp42;->p:F

    iget-object v3, v2, Lp42;->m:Lfs5;

    iget-object v5, v2, Lp42;->l:Lz61;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v11, v2, Lp42;->k:Lg46;

    iget-object v12, v2, Lp42;->j:Ljava/lang/Object;

    check-cast v12, Ln97;

    iget-object v15, v2, Lp42;->h:Ljava/lang/Object;

    check-cast v15, Lg46;

    iget-object v4, v2, Lp42;->g:Ljava/lang/Object;

    check-cast v4, Lfs5;

    iget-object v13, v2, Lp42;->f:Ljava/lang/Object;

    check-cast v13, Lyp2;

    iget-object v14, v2, Lp42;->e:Ljava/lang/Object;

    check-cast v14, Lwp2;

    iget-object v9, v2, Lp42;->d:Ljava/lang/Object;

    check-cast v9, Lmq2;

    iget-object v8, v2, Lp42;->c:Ljava/lang/Object;

    check-cast v8, Loq2;

    move/from16 p0, v0

    iget-object v0, v2, Lp42;->b:Ljava/lang/Object;

    check-cast v0, Lsb5;

    move-object/from16 p1, v0

    iget-object v0, v2, Lp42;->a:Ljava/lang/Object;

    check-cast v0, Ln97;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v23, v7

    move-object/from16 v22, v9

    move-object v0, v10

    move-object v10, v11

    move-object v9, v4

    move-object v11, v8

    move-object v8, v14

    move/from16 v4, p0

    move-object v14, v5

    move-object v5, v13

    move-object v13, v6

    move-object v6, v15

    move-object v15, v12

    move-object/from16 v12, p1

    goto/16 :goto_1b

    :pswitch_2
    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lp42;->p:F

    iget-object v3, v2, Lp42;->l:Lz61;

    iget-object v4, v2, Lp42;->k:Lg46;

    iget-object v5, v2, Lp42;->j:Ljava/lang/Object;

    check-cast v5, Ln97;

    iget-object v8, v2, Lp42;->h:Ljava/lang/Object;

    check-cast v8, Lg46;

    iget-object v9, v2, Lp42;->g:Ljava/lang/Object;

    check-cast v9, Lfs5;

    iget-object v11, v2, Lp42;->f:Ljava/lang/Object;

    check-cast v11, Lyp2;

    iget-object v12, v2, Lp42;->e:Ljava/lang/Object;

    check-cast v12, Lwp2;

    iget-object v13, v2, Lp42;->d:Ljava/lang/Object;

    check-cast v13, Lmq2;

    iget-object v14, v2, Lp42;->c:Ljava/lang/Object;

    check-cast v14, Loq2;

    iget-object v15, v2, Lp42;->b:Ljava/lang/Object;

    check-cast v15, Lsb5;

    move/from16 p0, v0

    iget-object v0, v2, Lp42;->a:Ljava/lang/Object;

    check-cast v0, Ln97;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move/from16 v4, p0

    move-object/from16 p0, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v0

    move-object v0, v10

    move-object/from16 v10, v23

    move-object/from16 v23, v14

    move-object v14, v5

    move-object v5, v11

    move-object/from16 v11, v23

    move-object/from16 v23, v7

    move-object v7, v6

    move-object v6, v8

    move-object v8, v12

    move-object v12, v15

    goto/16 :goto_16

    :pswitch_3
    const-wide v18, 0x7fffffff7fffffffL

    iget-object v0, v2, Lp42;->j:Ljava/lang/Object;

    check-cast v0, Lg46;

    iget-object v3, v2, Lp42;->h:Ljava/lang/Object;

    check-cast v3, Lfs5;

    iget-object v4, v2, Lp42;->g:Ljava/lang/Object;

    check-cast v4, Lfs5;

    iget-object v5, v2, Lp42;->f:Ljava/lang/Object;

    check-cast v5, Lyp2;

    iget-object v8, v2, Lp42;->e:Ljava/lang/Object;

    check-cast v8, Lwp2;

    iget-object v9, v2, Lp42;->d:Ljava/lang/Object;

    check-cast v9, Lmq2;

    iget-object v11, v2, Lp42;->c:Ljava/lang/Object;

    check-cast v11, Loq2;

    iget-object v12, v2, Lp42;->b:Ljava/lang/Object;

    check-cast v12, Lsb5;

    iget-object v13, v2, Lp42;->a:Ljava/lang/Object;

    check-cast v13, Ln97;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v23, v7

    move-object v7, v6

    move-object v6, v0

    move-object v0, v10

    goto/16 :goto_f

    :pswitch_4
    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lp42;->p:F

    iget-object v3, v2, Lp42;->m:Lfs5;

    iget-object v4, v2, Lp42;->l:Lz61;

    iget-object v8, v2, Lp42;->k:Lg46;

    iget-object v9, v2, Lp42;->j:Ljava/lang/Object;

    check-cast v9, Ln97;

    iget-object v11, v2, Lp42;->h:Ljava/lang/Object;

    check-cast v11, Lg46;

    iget-object v12, v2, Lp42;->g:Ljava/lang/Object;

    check-cast v12, Lfs5;

    iget-object v13, v2, Lp42;->f:Ljava/lang/Object;

    check-cast v13, Lyp2;

    iget-object v14, v2, Lp42;->e:Ljava/lang/Object;

    check-cast v14, Lwp2;

    iget-object v15, v2, Lp42;->d:Ljava/lang/Object;

    check-cast v15, Lmq2;

    iget-object v5, v2, Lp42;->c:Ljava/lang/Object;

    check-cast v5, Loq2;

    move/from16 p0, v0

    iget-object v0, v2, Lp42;->b:Ljava/lang/Object;

    check-cast v0, Lsb5;

    move-object/from16 p1, v0

    iget-object v0, v2, Lp42;->a:Ljava/lang/Object;

    check-cast v0, Ln97;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v1, v8

    move-object v8, v5

    move-object v5, v15

    move-object v15, v11

    move-object v11, v1

    move/from16 v25, p0

    move-object/from16 v23, v7

    move-object v1, v12

    move-object v7, v6

    move-object v12, v9

    move-object v9, v13

    move-object v13, v0

    move-object v6, v4

    move-object v0, v10

    move-object/from16 v4, p1

    goto/16 :goto_a

    :pswitch_5
    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lp42;->p:F

    iget-object v3, v2, Lp42;->l:Lz61;

    iget-object v4, v2, Lp42;->k:Lg46;

    iget-object v5, v2, Lp42;->j:Ljava/lang/Object;

    check-cast v5, Ln97;

    iget-object v8, v2, Lp42;->h:Ljava/lang/Object;

    check-cast v8, Lg46;

    iget-object v9, v2, Lp42;->g:Ljava/lang/Object;

    check-cast v9, Lfs5;

    iget-object v11, v2, Lp42;->f:Ljava/lang/Object;

    check-cast v11, Lyp2;

    iget-object v12, v2, Lp42;->e:Ljava/lang/Object;

    check-cast v12, Lwp2;

    iget-object v13, v2, Lp42;->d:Ljava/lang/Object;

    check-cast v13, Lmq2;

    iget-object v14, v2, Lp42;->c:Ljava/lang/Object;

    check-cast v14, Loq2;

    iget-object v15, v2, Lp42;->b:Ljava/lang/Object;

    check-cast v15, Lsb5;

    move/from16 p0, v0

    iget-object v0, v2, Lp42;->a:Ljava/lang/Object;

    check-cast v0, Ln97;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move/from16 v0, p0

    move-object/from16 p0, v1

    move-object v1, v3

    move-object v3, v15

    move-object v15, v8

    move-object v8, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v12

    move-object v12, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v13

    move-object v13, v5

    move-object/from16 v5, v23

    :goto_1
    move-object/from16 v23, v7

    goto/16 :goto_6

    :pswitch_6
    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v0, v2, Lp42;->n:Z

    iget-object v3, v2, Lp42;->g:Ljava/lang/Object;

    check-cast v3, Lyp2;

    iget-object v4, v2, Lp42;->f:Ljava/lang/Object;

    check-cast v4, Lwp2;

    iget-object v5, v2, Lp42;->e:Ljava/lang/Object;

    check-cast v5, Lmq2;

    iget-object v8, v2, Lp42;->d:Ljava/lang/Object;

    check-cast v8, Loq2;

    iget-object v9, v2, Lp42;->c:Ljava/lang/Object;

    check-cast v9, Lsb5;

    iget-object v11, v2, Lp42;->b:Ljava/lang/Object;

    check-cast v11, Lfs5;

    iget-object v12, v2, Lp42;->a:Ljava/lang/Object;

    check-cast v12, Ln97;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v29, v9

    move-object v9, v3

    move-object/from16 v3, v29

    goto :goto_2

    :pswitch_7
    const-wide v18, 0x7fffffff7fffffffL

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lfs5;->a()V

    :cond_1
    iput-object v0, v2, Lp42;->a:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v2, Lp42;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lp42;->c:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v2, Lp42;->d:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v2, Lp42;->e:Ljava/lang/Object;

    move-object/from16 v8, p5

    iput-object v8, v2, Lp42;->f:Ljava/lang/Object;

    move-object/from16 v9, p6

    iput-object v9, v2, Lp42;->g:Ljava/lang/Object;

    iput-boolean v1, v2, Lp42;->n:Z

    const/4 v11, 0x1

    iput v11, v2, Lp42;->r:I

    const/4 v11, 0x2

    invoke-static {v0, v2, v11}, Lab7;->b(Ln97;Lnk1;I)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_3

    move-object v11, v12

    move-object v12, v0

    move v0, v1

    move-object v1, v11

    move-object v11, v8

    move-object v8, v4

    move-object v4, v11

    move-object v11, v3

    const/4 v3, 0x0

    :goto_2
    check-cast v1, Lfs5;

    new-instance v13, Lg46;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-wide/16 v14, 0x0

    iput-wide v14, v13, Lg46;->a:J

    if-eqz v0, :cond_10

    :goto_3
    iget-wide v14, v1, Lfs5;->a:J

    iget-byte v0, v1, Lfs5;->i:B

    iget-object v11, v12, Ln97;->e:Lo97;

    iget-object v11, v11, Lo97;->w:Lxr5;

    invoke-static {v11, v14, v15}, Lf89;->r(Lxr5;J)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object/from16 v23, v7

    move-object v0, v10

    move-object v7, v6

    :goto_4
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v12}, Ln97;->c()Lvy7;

    move-result-object v11

    invoke-static {v11, v0}, Lf89;->s(Lvy7;I)F

    move-result v0

    new-instance v11, Lg46;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v11, Lg46;->a:J

    new-instance v14, Lz61;

    move/from16 p1, v0

    move-object/from16 p0, v1

    const-wide/16 v0, 0x0

    const/16 v15, 0x9

    invoke-direct {v14, v3, v0, v1, v15}, Lz61;-><init>(Ljava/lang/Object;JB)V

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    :goto_5
    iput-object v13, v2, Lp42;->a:Ljava/lang/Object;

    iput-object v3, v2, Lp42;->b:Ljava/lang/Object;

    iput-object v8, v2, Lp42;->c:Ljava/lang/Object;

    iput-object v5, v2, Lp42;->d:Ljava/lang/Object;

    iput-object v4, v2, Lp42;->e:Ljava/lang/Object;

    iput-object v9, v2, Lp42;->f:Ljava/lang/Object;

    iput-object v1, v2, Lp42;->g:Ljava/lang/Object;

    iput-object v14, v2, Lp42;->h:Ljava/lang/Object;

    iput-object v12, v2, Lp42;->j:Ljava/lang/Object;

    iput-object v11, v2, Lp42;->k:Lg46;

    iput-object v15, v2, Lp42;->l:Lz61;

    move-object/from16 p0, v1

    const/4 v1, 0x0

    iput-object v1, v2, Lp42;->m:Lfs5;

    iput v0, v2, Lp42;->p:F

    const/4 v1, 0x2

    iput v1, v2, Lp42;->r:I

    invoke-virtual {v12, v7, v2}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    :cond_3
    move-object v0, v10

    goto/16 :goto_20

    :cond_4
    move-object/from16 v23, v9

    move-object/from16 v9, p0

    move-object/from16 p0, v1

    move-object v1, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object/from16 v11, v23

    goto/16 :goto_1

    :goto_6
    move-object/from16 v7, p0

    check-cast v7, Lxr5;

    move-object/from16 v24, v10

    iget-object v10, v7, Lxr5;->a:Ljava/util/List;

    move-object/from16 v25, v10

    check-cast v25, Ljava/util/Collection;

    move-object/from16 v26, v6

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    move-result v6

    move-object/from16 v25, v13

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v6, :cond_5

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 p0, v6

    move-object/from16 v6, v27

    check-cast v6, Lfs5;

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    iget-wide v9, v6, Lfs5;->a:J

    move-object v6, v4

    move-object/from16 p3, v5

    iget-wide v4, v12, Lg46;->a:J

    invoke-static {v9, v10, v4, v5}, Les5;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_6

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v5, p3

    move-object v4, v6

    move/from16 v6, p0

    goto :goto_7

    :cond_5
    move-object v6, v4

    move-object/from16 p3, v5

    move-object/from16 p1, v9

    const/16 v27, 0x0

    :cond_6
    move-object/from16 v4, v27

    check-cast v4, Lfs5;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lfs5;->c()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v4}, Lo99;->d(Lfs5;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v4, v7, Lxr5;->a:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v5, :cond_7

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lfs5;

    iget-boolean v10, v10, Lfs5;->d:Z

    if-nez v10, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    check-cast v9, Lfs5;

    if-nez v9, :cond_a

    :cond_9
    move-object/from16 v1, p1

    move-object/from16 v5, p3

    move-object v4, v6

    move-object v9, v11

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v0, v24

    move-object/from16 v7, v26

    goto/16 :goto_4

    :cond_a
    iget-wide v4, v9, Lfs5;->a:J

    iput-wide v4, v12, Lg46;->a:J

    goto :goto_9

    :cond_b
    const/4 v5, 0x1

    invoke-static {v4, v5}, Lo99;->g(Lfs5;Z)J

    move-result-wide v9

    invoke-static {v1, v9, v10, v0}, Lz61;->E(Lz61;JF)J

    move-result-wide v9

    and-long v27, v9, v18

    cmp-long v5, v27, v16

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lfs5;->a()V

    iput-wide v9, v15, Lg46;->a:J

    invoke-virtual {v4}, Lfs5;->c()Z

    move-result v5

    if-eqz v5, :cond_c

    move-object v0, v6

    move-object v6, v4

    move-object v4, v0

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    move-object v9, v11

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v0, v24

    move-object/from16 v7, v26

    goto/16 :goto_b

    :cond_c
    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lz61;->b:J

    :goto_9
    move-object/from16 v5, p3

    move-object v4, v6

    move-object v9, v11

    move-object v11, v12

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v7, v23

    move-object/from16 v10, v24

    move-object/from16 v12, v25

    move-object/from16 v6, v26

    move-object v15, v1

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_d
    iput-object v14, v2, Lp42;->a:Ljava/lang/Object;

    iput-object v3, v2, Lp42;->b:Ljava/lang/Object;

    iput-object v8, v2, Lp42;->c:Ljava/lang/Object;

    move-object/from16 v13, p3

    iput-object v13, v2, Lp42;->d:Ljava/lang/Object;

    iput-object v6, v2, Lp42;->e:Ljava/lang/Object;

    iput-object v11, v2, Lp42;->f:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v2, Lp42;->g:Ljava/lang/Object;

    iput-object v15, v2, Lp42;->h:Ljava/lang/Object;

    move-object/from16 v5, v25

    iput-object v5, v2, Lp42;->j:Ljava/lang/Object;

    iput-object v12, v2, Lp42;->k:Lg46;

    iput-object v1, v2, Lp42;->l:Lz61;

    iput-object v4, v2, Lp42;->m:Lfs5;

    iput v0, v2, Lp42;->p:F

    const/4 v7, 0x3

    iput v7, v2, Lp42;->r:I

    move-object/from16 v7, v26

    invoke-virtual {v5, v7, v2}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v10

    move/from16 v25, v0

    move-object/from16 v0, v24

    if-eq v10, v0, :cond_25

    move-object/from16 v29, v6

    move-object v6, v1

    move-object v1, v9

    move-object v9, v11

    move-object v11, v12

    move-object v12, v5

    move-object v5, v13

    move-object v13, v14

    move-object/from16 v14, v29

    move-object/from16 v29, v4

    move-object v4, v3

    move-object/from16 v3, v29

    :goto_a
    invoke-virtual {v3}, Lfs5;->c()Z

    move-result v3

    if-eqz v3, :cond_f

    move-object v3, v4

    move-object v12, v13

    move-object v4, v14

    move-object v13, v15

    goto/16 :goto_4

    :goto_b
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lfs5;->c()Z

    move-result v10

    if-nez v10, :cond_e

    move-object v10, v0

    move-object v6, v7

    move-object/from16 v7, v23

    goto/16 :goto_3

    :cond_e
    move-object v11, v6

    goto :goto_c

    :cond_f
    move-object v10, v0

    move-object v3, v4

    move-object v4, v14

    move-object v14, v15

    move/from16 v0, v25

    move-object v15, v6

    move-object v6, v7

    move-object/from16 v7, v23

    goto/16 :goto_5

    :cond_10
    move-object/from16 v23, v7

    move-object v0, v10

    move-object v7, v6

    :goto_c
    if-nez v11, :cond_23

    iget-object v6, v12, Ln97;->e:Lo97;

    iget-object v6, v6, Lo97;->w:Lxr5;

    iget-object v6, v6, Lxr5;->a:Ljava/util/List;

    move-object v10, v6

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v10, :cond_23

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfs5;

    iget-boolean v15, v15, Lfs5;->d:Z

    if-eqz v15, :cond_22

    move-object/from16 v29, v4

    move-object v4, v1

    move-object v1, v12

    move-object v12, v3

    move-object v3, v11

    move-object v11, v8

    move-object/from16 v8, v29

    move-object/from16 v29, v9

    move-object v9, v5

    move-object/from16 v5, v29

    :goto_e
    iput-object v1, v2, Lp42;->a:Ljava/lang/Object;

    iput-object v12, v2, Lp42;->b:Ljava/lang/Object;

    iput-object v11, v2, Lp42;->c:Ljava/lang/Object;

    iput-object v9, v2, Lp42;->d:Ljava/lang/Object;

    iput-object v8, v2, Lp42;->e:Ljava/lang/Object;

    iput-object v5, v2, Lp42;->f:Ljava/lang/Object;

    iput-object v4, v2, Lp42;->g:Ljava/lang/Object;

    iput-object v3, v2, Lp42;->h:Ljava/lang/Object;

    iput-object v13, v2, Lp42;->j:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v2, Lp42;->k:Lg46;

    iput-object v6, v2, Lp42;->l:Lz61;

    iput-object v6, v2, Lp42;->m:Lfs5;

    const/4 v6, 0x4

    iput v6, v2, Lp42;->r:I

    invoke-virtual {v1, v7, v2}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v0, :cond_25

    move-object/from16 v29, v13

    move-object v13, v1

    move-object v1, v6

    move-object/from16 v6, v29

    :goto_f
    check-cast v1, Lxr5;

    iget-object v1, v1, Lxr5;->a:Ljava/util/List;

    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v10, :cond_13

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfs5;

    invoke-virtual {v15}, Lfs5;->c()Z

    move-result v15

    if-eqz v15, :cond_12

    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v10, :cond_13

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfs5;

    iget-boolean v15, v15, Lfs5;->d:Z

    if-eqz v15, :cond_11

    move-object v1, v13

    move-object v13, v6

    goto :goto_e

    :cond_11
    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_12
    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_13
    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v10, :cond_21

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfs5;

    iget-boolean v15, v15, Lfs5;->d:Z

    if-eqz v15, :cond_20

    invoke-static {v1}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfs5;

    if-eqz v1, :cond_14

    iget-wide v14, v1, Lfs5;->c:J

    :goto_13
    move-object/from16 p0, v2

    goto :goto_14

    :cond_14
    const-wide/16 v14, 0x0

    goto :goto_13

    :goto_14
    iget-wide v1, v4, Lfs5;->c:J

    invoke-static {v14, v15, v1, v2}, Lm75;->e(JJ)J

    move-result-wide v1

    iget-wide v14, v4, Lfs5;->a:J

    iget-byte v3, v4, Lfs5;->i:B

    iget-object v10, v13, Ln97;->e:Lo97;

    iget-object v10, v10, Lo97;->w:Lxr5;

    invoke-static {v10, v14, v15}, Lf89;->r(Lxr5;J)Z

    move-result v10

    if-eqz v10, :cond_15

    move-object v1, v9

    move-object v9, v5

    move-object v5, v1

    move-object/from16 v2, p0

    move-object v1, v4

    move-object v4, v8

    move-object v8, v11

    move-object v3, v12

    move-object v12, v13

    const/4 v11, 0x0

    move-object v13, v7

    goto/16 :goto_1c

    :cond_15
    invoke-virtual {v13}, Ln97;->c()Lvy7;

    move-result-object v10

    invoke-static {v10, v3}, Lf89;->s(Lvy7;I)F

    move-result v3

    new-instance v10, Lg46;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v10, Lg46;->a:J

    new-instance v14, Lz61;

    const/16 v15, 0x9

    invoke-direct {v14, v12, v1, v2, v15}, Lz61;-><init>(Ljava/lang/Object;JB)V

    move-object/from16 v2, p0

    move-object v1, v13

    :goto_15
    iput-object v1, v2, Lp42;->a:Ljava/lang/Object;

    iput-object v12, v2, Lp42;->b:Ljava/lang/Object;

    iput-object v11, v2, Lp42;->c:Ljava/lang/Object;

    iput-object v9, v2, Lp42;->d:Ljava/lang/Object;

    iput-object v8, v2, Lp42;->e:Ljava/lang/Object;

    iput-object v5, v2, Lp42;->f:Ljava/lang/Object;

    iput-object v4, v2, Lp42;->g:Ljava/lang/Object;

    iput-object v6, v2, Lp42;->h:Ljava/lang/Object;

    iput-object v13, v2, Lp42;->j:Ljava/lang/Object;

    iput-object v10, v2, Lp42;->k:Lg46;

    iput-object v14, v2, Lp42;->l:Lz61;

    const/4 v15, 0x0

    iput-object v15, v2, Lp42;->m:Lfs5;

    iput v3, v2, Lp42;->p:F

    const/4 v15, 0x5

    iput v15, v2, Lp42;->r:I

    move-object/from16 v22, v1

    move-object/from16 v15, v23

    invoke-virtual {v13, v15, v2}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_25

    move-object/from16 p0, v1

    move-object v1, v14

    move-object/from16 v23, v15

    move-object v14, v13

    move-object v13, v9

    move-object v9, v4

    move v4, v3

    move-object v3, v2

    move-object/from16 v2, v22

    :goto_16
    move-object/from16 v15, p0

    check-cast v15, Lxr5;

    move-object/from16 v24, v0

    iget-object v0, v15, Lxr5;->a:Ljava/util/List;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/Collection;

    move-object/from16 v26, v7

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    move-result v7

    move-object/from16 v22, v14

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v7, :cond_16

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v27, v0

    move-object/from16 v0, v25

    check-cast v0, Lfs5;

    move/from16 p0, v7

    move-object/from16 v28, v8

    iget-wide v7, v0, Lfs5;->a:J

    move-object v0, v13

    move/from16 p1, v14

    iget-wide v13, v10, Lg46;->a:J

    invoke-static {v7, v8, v13, v14}, Les5;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_17

    add-int/lit8 v14, p1, 0x1

    move/from16 v7, p0

    move-object v13, v0

    move-object/from16 v0, v27

    move-object/from16 v8, v28

    goto :goto_17

    :cond_16
    move-object/from16 v28, v8

    move-object v0, v13

    const/16 v25, 0x0

    :cond_17
    move-object/from16 v7, v25

    check-cast v7, Lfs5;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lfs5;->c()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-static {v7}, Lo99;->d(Lfs5;)Z

    move-result v8

    if-eqz v8, :cond_1c

    iget-object v7, v15, Lxr5;->a:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_18
    if-ge v13, v8, :cond_18

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lfs5;

    iget-boolean v15, v15, Lfs5;->d:Z

    if-nez v15, :cond_19

    add-int/lit8 v13, v13, 0x1

    goto :goto_18

    :cond_18
    const/4 v14, 0x0

    :cond_19
    check-cast v14, Lfs5;

    if-nez v14, :cond_1b

    :cond_1a
    move-object v1, v12

    move-object v12, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, v9

    move-object v8, v11

    move-object/from16 v13, v26

    move-object/from16 v4, v28

    const/4 v11, 0x0

    move-object v9, v5

    :goto_19
    move-object v5, v0

    move-object/from16 v0, v24

    goto/16 :goto_1c

    :cond_1b
    iget-wide v7, v14, Lfs5;->a:J

    iput-wide v7, v10, Lg46;->a:J

    goto :goto_1a

    :cond_1c
    const/4 v8, 0x1

    invoke-static {v7, v8}, Lo99;->g(Lfs5;Z)J

    move-result-wide v13

    invoke-static {v1, v13, v14, v4}, Lz61;->E(Lz61;JF)J

    move-result-wide v13

    and-long v13, v13, v18

    cmp-long v8, v13, v16

    if-eqz v8, :cond_1e

    invoke-virtual {v7}, Lfs5;->a()V

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lo99;->g(Lfs5;Z)J

    move-result-wide v13

    iput-wide v13, v6, Lg46;->a:J

    invoke-virtual {v7}, Lfs5;->c()Z

    move-result v8

    if-eqz v8, :cond_1d

    move-object v1, v12

    move-object v12, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, v9

    move-object v8, v11

    move-object/from16 v13, v26

    move-object/from16 v4, v28

    move-object v9, v5

    move-object v11, v7

    goto :goto_19

    :cond_1d
    const-wide/16 v13, 0x0

    iput-wide v13, v1, Lz61;->b:J

    :goto_1a
    move-object v14, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v9

    move-object/from16 v13, v22

    move-object/from16 v7, v26

    move-object/from16 v8, v28

    move-object v9, v0

    move-object/from16 v0, v24

    goto/16 :goto_15

    :cond_1e
    iput-object v2, v3, Lp42;->a:Ljava/lang/Object;

    iput-object v12, v3, Lp42;->b:Ljava/lang/Object;

    iput-object v11, v3, Lp42;->c:Ljava/lang/Object;

    iput-object v0, v3, Lp42;->d:Ljava/lang/Object;

    move-object/from16 v8, v28

    iput-object v8, v3, Lp42;->e:Ljava/lang/Object;

    iput-object v5, v3, Lp42;->f:Ljava/lang/Object;

    iput-object v9, v3, Lp42;->g:Ljava/lang/Object;

    iput-object v6, v3, Lp42;->h:Ljava/lang/Object;

    move-object/from16 v15, v22

    iput-object v15, v3, Lp42;->j:Ljava/lang/Object;

    iput-object v10, v3, Lp42;->k:Lg46;

    iput-object v1, v3, Lp42;->l:Lz61;

    iput-object v7, v3, Lp42;->m:Lfs5;

    iput v4, v3, Lp42;->p:F

    const/4 v13, 0x6

    iput v13, v3, Lp42;->r:I

    move-object/from16 v13, v26

    invoke-virtual {v15, v13, v3}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v22, v0

    move-object/from16 v0, v24

    if-eq v14, v0, :cond_25

    move-object v14, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v7

    :goto_1b
    invoke-virtual {v3}, Lfs5;->c()Z

    move-result v3

    if-eqz v3, :cond_1f

    move-object v4, v8

    move-object v8, v11

    move-object v3, v12

    const/4 v11, 0x0

    move-object v12, v1

    move-object v1, v9

    move-object v9, v5

    move-object/from16 v5, v22

    :goto_1c
    move-object v7, v13

    :goto_1d
    move-object v13, v6

    goto/16 :goto_c

    :cond_1f
    move v3, v4

    move-object v4, v9

    move-object v7, v13

    move-object v13, v15

    move-object/from16 v9, v22

    goto/16 :goto_15

    :cond_20
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_12

    :cond_21
    move-object v1, v9

    move-object v9, v5

    move-object v5, v1

    move-object v1, v4

    move-object v4, v8

    move-object v8, v11

    move-object v11, v3

    move-object v3, v12

    move-object v12, v13

    goto :goto_1d

    :cond_22
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_d

    :cond_23
    if-eqz v11, :cond_32

    iget-wide v6, v13, Lg46;->a:J

    new-instance v3, Lm75;

    invoke-direct {v3, v6, v7}, Lm75;-><init>(J)V

    invoke-interface {v8, v1, v11, v3}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v13, Lg46;->a:J

    new-instance v1, Lm75;

    invoke-direct {v1, v6, v7}, Lm75;-><init>(J)V

    invoke-interface {v5, v11, v1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v11, Lfs5;->a:J

    iget-object v1, v12, Ln97;->e:Lo97;

    iget-object v1, v1, Lo97;->w:Lxr5;

    invoke-static {v1, v6, v7}, Lf89;->r(Lxr5;J)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v8, 0x0

    goto/16 :goto_27

    :cond_24
    :goto_1e
    new-instance v1, Lg46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, Lg46;->a:J

    move-object v6, v4

    move-object v11, v5

    move-object v5, v9

    move-object v3, v12

    move-object v4, v3

    :goto_1f
    iput-object v11, v2, Lp42;->a:Ljava/lang/Object;

    iput-object v6, v2, Lp42;->b:Ljava/lang/Object;

    iput-object v5, v2, Lp42;->c:Ljava/lang/Object;

    iput-object v4, v2, Lp42;->d:Ljava/lang/Object;

    iput-object v3, v2, Lp42;->e:Ljava/lang/Object;

    iput-object v1, v2, Lp42;->f:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v2, Lp42;->g:Ljava/lang/Object;

    iput-object v15, v2, Lp42;->h:Ljava/lang/Object;

    iput-object v15, v2, Lp42;->j:Ljava/lang/Object;

    iput-object v15, v2, Lp42;->k:Lg46;

    iput-object v15, v2, Lp42;->l:Lz61;

    iput-object v15, v2, Lp42;->m:Lfs5;

    const/4 v7, 0x7

    iput v7, v2, Lp42;->r:I

    move-object/from16 v7, v23

    invoke-virtual {v3, v7, v2}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_26

    :cond_25
    :goto_20
    return-object v0

    :cond_26
    move-object/from16 v29, v2

    move-object v2, v1

    move-object v1, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v29

    :goto_21
    check-cast v1, Lxr5;

    iget-object v9, v1, Lxr5;->a:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_22
    if-ge v12, v10, :cond_28

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lfs5;

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    iget-wide v3, v14, Lfs5;->a:J

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    iget-wide v5, v2, Lg46;->a:J

    invoke-static {v3, v4, v5, v6}, Les5;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_27

    move-object v4, v13

    goto :goto_23

    :cond_27
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    goto :goto_22

    :cond_28
    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object v4, v15

    :goto_23
    check-cast v4, Lfs5;

    if-nez v4, :cond_29

    move-object v4, v15

    goto :goto_26

    :cond_29
    invoke-static {v4}, Lo99;->d(Lfs5;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v1, v1, Lxr5;->a:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_24
    if-ge v5, v3, :cond_2a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lfs5;

    iget-boolean v9, v9, Lfs5;->d:Z

    if-nez v9, :cond_2b

    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_2a
    move-object v6, v15

    :cond_2b
    check-cast v6, Lfs5;

    if-eqz v6, :cond_2d

    iget-wide v3, v6, Lfs5;->a:J

    iput-wide v3, v2, Lg46;->a:J

    goto :goto_25

    :cond_2c
    const/4 v5, 0x1

    invoke-static {v4, v5}, Lo99;->g(Lfs5;Z)J

    move-result-wide v9

    invoke-static {v9, v10}, Lm75;->d(J)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2d

    :goto_25
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v1, v2

    move-object/from16 v23, v7

    move-object v6, v8

    move-object/from16 v2, p0

    goto/16 :goto_1f

    :cond_2d
    :goto_26
    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lfs5;->c()Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2e
    move-object/from16 v9, p3

    move-object v4, v8

    move-object v8, v15

    goto :goto_27

    :cond_2f
    invoke-static {v4}, Lo99;->d(Lfs5;)Z

    move-result v1

    if-eqz v1, :cond_31

    move-object v9, v8

    move-object v8, v4

    move-object v4, v9

    move-object/from16 v9, p3

    :goto_27
    if-nez v8, :cond_30

    invoke-interface {v4}, Lwp2;->invoke()Ljava/lang/Object;

    goto :goto_28

    :cond_30
    invoke-interface {v9, v8}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_31
    const/4 v1, 0x0

    invoke-static {v4, v1}, Lo99;->g(Lfs5;Z)J

    move-result-wide v2

    new-instance v6, Lm75;

    invoke-direct {v6, v2, v3}, Lm75;-><init>(J)V

    invoke-interface {v11, v4, v6}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lfs5;->a()V

    iget-wide v2, v4, Lfs5;->a:J

    move-object/from16 v12, p2

    move-object/from16 v9, p3

    move-object/from16 v23, v7

    move-object v4, v8

    move-object v5, v11

    move-wide v6, v2

    move-object/from16 v2, p0

    goto/16 :goto_1e

    :cond_32
    :goto_28
    sget-object v0, Lvq7;->a:Lvq7;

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

.method public static final y(Ln97;JLyp2;Lmg0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Lq42;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq42;

    iget v2, v1, Lq42;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq42;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq42;

    invoke-direct {v1, v0}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v0, v1, Lq42;->f:Ljava/lang/Object;

    iget v2, v1, Lq42;->g:I

    sget-object v3, Lsb5;->a:Lsb5;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v2, v1, Lq42;->e:Lg46;

    iget-object v7, v1, Lq42;->d:Ln97;

    iget-object v8, v1, Lq42;->c:Lsb5;

    iget-object v9, v1, Lq42;->b:Ln97;

    iget-object v10, v1, Lq42;->a:Lyp2;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v10

    move-object/from16 v10, v16

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Ln97;->e:Lo97;

    iget-object v2, v2, Lo97;->w:Lxr5;

    move-wide/from16 v7, p1

    invoke-static {v2, v7, v8}, Lf89;->r(Lxr5;J)Z

    move-result v2

    if-eqz v2, :cond_3

    move v15, v6

    goto/16 :goto_a

    :cond_3
    move-object v2, v1

    move-object v9, v3

    move-object/from16 v1, p3

    :goto_1
    new-instance v10, Lg46;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v10, Lg46;->a:J

    move-object v7, v0

    move-object v8, v9

    :goto_2
    iput-object v1, v2, Lq42;->a:Lyp2;

    iput-object v0, v2, Lq42;->b:Ln97;

    iput-object v8, v2, Lq42;->c:Lsb5;

    iput-object v7, v2, Lq42;->d:Ln97;

    iput-object v10, v2, Lq42;->e:Lg46;

    iput v6, v2, Lq42;->g:I

    sget-object v9, Lyr5;->b:Lyr5;

    invoke-virtual {v7, v9, v2}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lbm1;->a:Lbm1;

    if-ne v9, v11, :cond_4

    return-object v11

    :cond_4
    move-object/from16 v16, v9

    move-object v9, v0

    move-object/from16 v0, v16

    :goto_3
    check-cast v0, Lxr5;

    iget-object v11, v0, Lxr5;->a:Ljava/util/List;

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_5

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lfs5;

    iget-wide v4, v15, Lfs5;->a:J

    move-object/from16 p0, v7

    iget-wide v6, v10, Lg46;->a:J

    invoke-static {v4, v5, v6, v7}, Les5;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_6

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, p0

    goto :goto_4

    :cond_5
    move-object/from16 p0, v7

    const/4 v14, 0x0

    :cond_6
    check-cast v14, Lfs5;

    if-nez v14, :cond_8

    const/4 v14, 0x0

    :cond_7
    const/4 v15, 0x1

    goto :goto_9

    :cond_8
    invoke-static {v14}, Lo99;->d(Lfs5;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v0, Lxr5;->a:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lfs5;

    iget-boolean v7, v7, Lfs5;->d:Z

    if-nez v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :cond_a
    check-cast v6, Lfs5;

    if-eqz v6, :cond_7

    iget-wide v4, v6, Lfs5;->a:J

    iput-wide v4, v10, Lg46;->a:J

    const/4 v15, 0x1

    goto :goto_8

    :cond_b
    const/4 v15, 0x1

    invoke-static {v14, v15}, Lo99;->g(Lfs5;Z)J

    move-result-wide v4

    if-nez v8, :cond_c

    invoke-static {v4, v5}, Lm75;->d(J)F

    move-result v0

    goto :goto_7

    :cond_c
    if-ne v8, v3, :cond_d

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    :goto_6
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_7

    :cond_d
    const/16 v0, 0x20

    shr-long/2addr v4, v0

    goto :goto_6

    :goto_7
    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_e

    :goto_8
    move-object/from16 v7, p0

    move-object v0, v9

    move v6, v15

    goto/16 :goto_2

    :cond_e
    :goto_9
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lfs5;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v5, 0x0

    goto :goto_a

    :cond_10
    invoke-static {v14}, Lo99;->d(Lfs5;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v5, v14

    :goto_a
    if-eqz v5, :cond_11

    move v4, v15

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1, v14}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v14, Lfs5;->a:J

    move-object v0, v9

    move v6, v15

    move-object v9, v8

    move-wide v7, v4

    goto/16 :goto_1
.end method


# virtual methods
.method public abstract p()V
.end method

.method public abstract u(Z)V
.end method

.method public abstract v(Z)V
.end method

.method public abstract w()V
.end method

.method public abstract x()V
.end method
