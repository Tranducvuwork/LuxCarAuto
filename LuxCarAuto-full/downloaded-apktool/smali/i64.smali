.class public final Li64;
.super Lzl2;
.source "SourceFile"


# instance fields
.field public final f:Le50;

.field public g:Ltt3;


# direct methods
.method public constructor <init>(Lwf3;Lwj0;Lyv0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lzl2;-><init>(Lwf3;Lme1;Lyv0;)V

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, Lit0;->j(IILx40;)Le50;

    move-result-object p1

    iput-object p1, p0, Li64;->f:Le50;

    return-void
.end method

.method public static e(Le50;)Lg64;
    .locals 2

    new-instance v0, Lph2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lph2;-><init>(Le50;B)V

    new-instance p0, Lam2;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lam2;-><init>(Lwd1;Lco0;)V

    invoke-static {p0}, Lfj3;->p(Lme1;)Lcj3;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lcj3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcj3;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg64;

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lg64;->a(Lg64;)Lg64;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final c(Lwf3;Lg64;Ldo0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lh64;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lh64;

    iget v4, v3, Lh64;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh64;->f:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lh64;

    invoke-direct {v3, v1, v2}, Lh64;-><init>(Li64;Ldo0;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lh64;->d:Ljava/lang/Object;

    iget v3, v6, Lh64;->f:I

    iget-object v7, v1, Lzl2;->e:Lzo1;

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lmp0;->a:Lmp0;

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v3, Ln83;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ln83;->a:Ljava/lang/Object;

    iget-wide v4, v0, Lg64;->b:J

    iget-wide v11, v0, Lg64;->a:J

    iget-object v0, v7, Lzo1;->b:Ljava/lang/Object;

    check-cast v0, Lnc4;

    const/16 v2, 0x20

    shr-long v13, v11, v2

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v0, v13, v4, v5}, Lnc4;->a(FJ)V

    iget-object v0, v7, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Lnc4;

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v0, v11, v4, v5}, Lnc4;->a(FJ)V

    iget-object v0, v1, Li64;->f:Le50;

    invoke-static {v0}, Li64;->e(Le50;)Lg64;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v4, v0, Lg64;->b:J

    iget-wide v11, v0, Lg64;->a:J

    iget-object v15, v7, Lzo1;->b:Ljava/lang/Object;

    check-cast v15, Lnc4;

    move-wide/from16 p2, v13

    shr-long v13, v11, v2

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v15, v2, v4, v5}, Lnc4;->a(FJ)V

    iget-object v2, v7, Lzo1;->c:Ljava/lang/Object;

    check-cast v2, Lnc4;

    and-long v11, v11, p2

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v2, v11, v4, v5}, Lnc4;->a(FJ)V

    iget-object v2, v3, Ln83;->a:Ljava/lang/Object;

    check-cast v2, Lg64;

    invoke-virtual {v2, v0}, Lg64;->a(Lg64;)Lg64;

    move-result-object v0

    iput-object v0, v3, Ln83;->a:Ljava/lang/Object;

    :cond_4
    new-instance v0, Lu8;

    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput v9, v6, Lh64;->f:I

    invoke-virtual {v1, v0, v6}, Lzl2;->b(Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_5

    :goto_2
    iget-object v0, v7, Lzo1;->b:Ljava/lang/Object;

    check-cast v0, Lnc4;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v0, v2}, Lnc4;->c(F)F

    move-result v0

    iget-object v3, v7, Lzo1;->c:Ljava/lang/Object;

    check-cast v3, Lnc4;

    invoke-virtual {v3, v2}, Lnc4;->c(F)F

    move-result v2

    invoke-static {v0, v2}, Ljh3;->h(FF)J

    move-result-wide v2

    new-instance v0, Llc4;

    invoke-direct {v0, v2, v3}, Llc4;-><init>(J)V

    iput v8, v6, Lh64;->f:I

    iget-object v1, v1, Lzl2;->b:Lme1;

    invoke-interface {v1, v0, v6}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    :cond_5
    return-object v10

    :cond_6
    :goto_3
    sget-object v0, La94;->a:La94;

    return-object v0
.end method

.method public final d(Lf23;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lf23;->a:Ljava/util/List;

    invoke-static {v2}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln23;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ln23;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    iget-object v10, v0, Li64;->f:Le50;

    iget-object v11, v0, Lzl2;->a:Lwf3;

    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    if-ge v7, v6, :cond_3

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzj1;

    const/4 v15, 0x1

    const/16 v16, 0x0

    iget-wide v3, v14, Lzj1;->d:J

    xor-long/2addr v3, v12

    invoke-virtual {v11, v3, v4}, Lwf3;->f(J)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lwf3;->j(J)F

    move-result v11

    cmpg-float v9, v11, v9

    if-nez v9, :cond_0

    move v9, v15

    goto :goto_1

    :cond_0
    move/from16 v9, v16

    :goto_1
    if-nez v9, :cond_2

    new-instance v17, Lg64;

    iget-wide v11, v14, Lzj1;->a:J

    const/16 v22, 0x0

    move-wide/from16 v18, v3

    move-wide/from16 v20, v11

    invoke-direct/range {v17 .. v22}, Lg64;-><init>(JJZ)V

    move-object/from16 v3, v17

    invoke-interface {v10, v3}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lue0;

    if-eqz v3, :cond_1

    if-nez v8, :cond_1

    move/from16 v8, v16

    goto :goto_2

    :cond_1
    move v8, v15

    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v15, 0x1

    const/16 v16, 0x0

    iget-wide v3, v2, Ln23;->l:J

    xor-long/2addr v3, v12

    iget-byte v1, v1, Lf23;->f:B

    const/16 v5, 0xc

    if-ne v1, v5, :cond_4

    move/from16 v22, v15

    goto :goto_3

    :cond_4
    move/from16 v22, v16

    :goto_3
    invoke-virtual {v11, v3, v4}, Lwf3;->f(J)J

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Lwf3;->j(J)F

    move-result v1

    cmpg-float v1, v1, v9

    if-nez v1, :cond_5

    move v1, v15

    goto :goto_4

    :cond_5
    move/from16 v1, v16

    :goto_4
    if-eqz v1, :cond_6

    if-eqz v22, :cond_a

    :cond_6
    new-instance v17, Lg64;

    iget-wide v1, v2, Ln23;->b:J

    move-wide/from16 v20, v1

    move-wide/from16 v18, v3

    invoke-direct/range {v17 .. v22}, Lg64;-><init>(JJZ)V

    move-object/from16 v1, v17

    invoke-interface {v10, v1}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lue0;

    if-eqz v1, :cond_7

    if-eqz v8, :cond_9

    :cond_7
    move v8, v15

    goto :goto_5

    :cond_8
    const/4 v15, 0x1

    const/16 v16, 0x0

    :cond_9
    move/from16 v8, v16

    :cond_a
    :goto_5
    if-nez v8, :cond_b

    iget-boolean v0, v0, Lzl2;->d:Z

    if-nez v0, :cond_b

    return v16

    :cond_b
    return v15
.end method
