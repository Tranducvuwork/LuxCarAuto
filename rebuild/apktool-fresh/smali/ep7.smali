.class public final Lep7;
.super Lyk4;
.source "SourceFile"


# instance fields
.field public final g:Lil0;

.field public h:Ly67;


# direct methods
.method public constructor <init>(Lbk6;Lrc1;Lnw1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lyk4;-><init>(Lbk6;Lcq2;Lnw1;)V

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object p1

    iput-object p1, p0, Lep7;->g:Lil0;

    return-void
.end method

.method public static U(Lil0;)Lcp7;
    .locals 2

    new-instance v0, Lqt4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqt4;-><init>(Lil0;B)V

    new-instance p0, Li35;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Li35;-><init>(Lmp2;Lyi1;)V

    invoke-static {p0}, Lyo6;->k(Lcq2;)Lto6;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lto6;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lto6;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp7;

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcp7;->a(Lcp7;)Lcp7;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final S(Lbk6;Lcp7;Lzi1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v3, v1, Lyk4;->f:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljl4;

    instance-of v3, v2, Ldp7;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldp7;

    iget v4, v3, Ldp7;->c:I

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldp7;->c:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ldp7;

    invoke-direct {v3, v1, v2}, Ldp7;-><init>(Lep7;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Ldp7;->a:Ljava/lang/Object;

    iget v3, v7, Ldp7;->c:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lmk1;->a:Lmk1;

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v3, Lh76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lh76;->a:Ljava/lang/Object;

    iget-wide v4, v0, Lcp7;->b:J

    iget-wide v11, v0, Lcp7;->a:J

    iget-object v0, v6, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Lwy7;

    const/16 v2, 0x20

    shr-long v13, v11, v2

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v0, v13, v4, v5}, Lwy7;->a(FJ)V

    iget-object v0, v6, Ljl4;->b:Ljava/lang/Object;

    check-cast v0, Lwy7;

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v0, v11, v4, v5}, Lwy7;->a(FJ)V

    iget-object v0, v1, Lep7;->g:Lil0;

    invoke-static {v0}, Lep7;->U(Lil0;)Lcp7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v4, v0, Lcp7;->b:J

    iget-wide v11, v0, Lcp7;->a:J

    iget-object v15, v6, Ljl4;->a:Ljava/lang/Object;

    check-cast v15, Lwy7;

    move-wide/from16 p2, v13

    shr-long v13, v11, v2

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v15, v2, v4, v5}, Lwy7;->a(FJ)V

    iget-object v2, v6, Ljl4;->b:Ljava/lang/Object;

    check-cast v2, Lwy7;

    and-long v11, v11, p2

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v2, v11, v4, v5}, Lwy7;->a(FJ)V

    iget-object v2, v3, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Lcp7;

    invoke-virtual {v2, v0}, Lcp7;->a(Lcp7;)Lcp7;

    move-result-object v0

    iput-object v0, v3, Lh76;->a:Ljava/lang/Object;

    :cond_4
    new-instance v0, Lzf;

    const/4 v4, 0x0

    const/16 v5, 0x17

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput v9, v7, Ldp7;->c:I

    invoke-virtual {v1, v0, v7}, Lyk4;->R(Lcq2;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_5

    :goto_2
    iget-object v0, v1, Lyk4;->e:Ljava/lang/Object;

    check-cast v0, Lcq2;

    iget-object v1, v6, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Lwy7;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v2}, Lwy7;->c(F)F

    move-result v1

    iget-object v3, v6, Ljl4;->b:Ljava/lang/Object;

    check-cast v3, Lwy7;

    invoke-virtual {v3, v2}, Lwy7;->c(F)F

    move-result v2

    invoke-static {v1, v2}, Lz29;->b(FF)J

    move-result-wide v1

    new-instance v3, Luy7;

    invoke-direct {v3, v1, v2}, Luy7;-><init>(J)V

    iput v8, v7, Ldp7;->c:I

    invoke-interface {v0, v3, v7}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    :cond_5
    return-object v10

    :cond_6
    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method public final T(Lwu5;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v2, Lbk6;

    iget-object v3, v1, Lwu5;->a:Ljava/util/List;

    invoke-static {v3}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lev5;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lev5;->b()Ljava/util/List;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x0

    iget-object v11, v0, Lep7;->g:Lil0;

    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    if-ge v8, v7, :cond_3

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcy2;

    const/4 v15, 0x1

    const/16 v16, 0x0

    iget-wide v4, v14, Lcy2;->d:J

    xor-long/2addr v4, v12

    invoke-virtual {v2, v4, v5}, Lbk6;->f(J)J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Lbk6;->j(J)F

    move-result v12

    cmpg-float v10, v12, v10

    if-nez v10, :cond_0

    move v10, v15

    goto :goto_1

    :cond_0
    move/from16 v10, v16

    :goto_1
    if-nez v10, :cond_2

    new-instance v17, Lcp7;

    iget-wide v12, v14, Lcy2;->a:J

    const/16 v22, 0x0

    move-wide/from16 v18, v4

    move-wide/from16 v20, v12

    invoke-direct/range {v17 .. v22}, Lcp7;-><init>(JJZ)V

    move-object/from16 v4, v17

    invoke-interface {v11, v4}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lu21;

    if-eqz v4, :cond_1

    if-nez v9, :cond_1

    move/from16 v9, v16

    goto :goto_2

    :cond_1
    move v9, v15

    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v15, 0x1

    const/16 v16, 0x0

    iget-wide v4, v3, Lev5;->l:J

    xor-long/2addr v4, v12

    iget-byte v1, v1, Lwu5;->f:B

    const/16 v6, 0xc

    if-ne v1, v6, :cond_4

    move/from16 v22, v15

    goto :goto_3

    :cond_4
    move/from16 v22, v16

    :goto_3
    invoke-virtual {v2, v4, v5}, Lbk6;->f(J)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lbk6;->j(J)F

    move-result v1

    cmpg-float v1, v1, v10

    if-nez v1, :cond_5

    move v1, v15

    goto :goto_4

    :cond_5
    move/from16 v1, v16

    :goto_4
    if-eqz v1, :cond_6

    if-eqz v22, :cond_a

    :cond_6
    new-instance v17, Lcp7;

    iget-wide v1, v3, Lev5;->b:J

    move-wide/from16 v20, v1

    move-wide/from16 v18, v4

    invoke-direct/range {v17 .. v22}, Lcp7;-><init>(JJZ)V

    move-object/from16 v1, v17

    invoke-interface {v11, v1}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lu21;

    if-eqz v1, :cond_7

    if-eqz v9, :cond_9

    :cond_7
    move v9, v15

    goto :goto_5

    :cond_8
    const/4 v15, 0x1

    const/16 v16, 0x0

    :cond_9
    move/from16 v9, v16

    :cond_a
    :goto_5
    if-nez v9, :cond_b

    iget-boolean v0, v0, Lyk4;->c:Z

    if-nez v0, :cond_b

    return v16

    :cond_b
    return v15
.end method
