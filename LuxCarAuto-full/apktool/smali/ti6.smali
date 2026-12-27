.class public final Lti6;
.super Lri6;
.source "SourceFile"


# instance fields
.field public final j:Lc01;

.field public final k:Lc01;

.field public final l:J


# direct methods
.method public constructor <init>(Ls06;JJJJJLjava/util/ArrayList;JLc01;Lc01;JJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p10

    move-object/from16 v10, p12

    move-wide/from16 v11, p13

    move-wide/from16 v13, p17

    move-wide/from16 v15, p19

    invoke-direct/range {v0 .. v16}, Lri6;-><init>(Ls06;JJJJLjava/util/ArrayList;JJJ)V

    move-object/from16 v1, p15

    iput-object v1, v0, Lti6;->j:Lc01;

    move-object/from16 v1, p16

    iput-object v1, v0, Lti6;->k:Lc01;

    move-wide/from16 v1, p8

    iput-wide v1, v0, Lti6;->l:J

    return-void
.end method


# virtual methods
.method public final a()Lwi6;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Lti6;

    iget-wide v2, v0, Lri6;->g:J

    iget-wide v4, v0, Lri6;->h:J

    move-object v6, v1

    iget-object v1, v0, Lwi6;->a:Ls06;

    move-wide/from16 v17, v2

    iget-wide v2, v0, Lwi6;->b:J

    move-wide/from16 v19, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    iget-wide v6, v0, Lri6;->d:J

    move-object v10, v8

    iget-wide v8, v0, Lti6;->l:J

    move-object v12, v10

    iget-wide v10, v0, Lri6;->e:J

    move-object v13, v12

    iget-object v12, v0, Lri6;->f:Ljava/util/ArrayList;

    move-object v15, v13

    iget-wide v13, v0, Lri6;->i:J

    move-object/from16 v16, v15

    iget-object v15, v0, Lti6;->j:Lc01;

    iget-object v0, v0, Lti6;->k:Lc01;

    move-object/from16 v21, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v21

    invoke-direct/range {v0 .. v20}, Lti6;-><init>(Ls06;JJJJJLjava/util/ArrayList;JLc01;Lc01;JJ)V

    move-object v15, v0

    return-object v15
.end method

.method public final b(Lk66;)Ls06;
    .locals 13

    iget-object v0, p0, Lti6;->j:Lc01;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lk66;->a:Len2;

    iget-object v6, p0, Len2;->a:Ljava/lang/String;

    iget v1, p0, Len2;->k:I

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v6}, Lc01;->c(IJJLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ls06;

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    invoke-direct/range {v7 .. v12}, Ls06;-><init>(Ljava/lang/String;JJ)V

    return-object v7

    :cond_0
    iget-object p0, p0, Lwi6;->a:Ls06;

    return-object p0
.end method

.method public final e(J)J
    .locals 5

    iget-object v0, p0, Lri6;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_0
    iget-wide v0, p0, Lti6;->l:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide p0, p0, Lri6;->d:J

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x1

    add-long/2addr v0, p0

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iget-wide v0, p0, Lwi6;->b:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iget-wide v0, p0, Lri6;->e:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    sget-object p2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    sget v0, Lri0;->a:I

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toBigIntegerExact()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide v2
.end method

.method public final i(Li66;J)Ls06;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lri6;->f:Ljava/util/ArrayList;

    iget-wide v2, v0, Lri6;->d:J

    if-eqz v1, :cond_0

    sub-long v2, p2, v2

    long-to-int v2, v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui6;

    iget-wide v1, v1, Lui6;->a:J

    :goto_0
    move-wide v7, v1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_0
    sub-long v1, p2, v2

    iget-wide v3, v0, Lri6;->e:J

    mul-long/2addr v1, v3

    goto :goto_0

    :goto_1
    iget-object v1, v1, Lk66;->a:Len2;

    iget-object v9, v1, Len2;->a:Ljava/lang/String;

    iget v4, v1, Len2;->k:I

    iget-object v3, v0, Lti6;->k:Lc01;

    move-wide/from16 v5, p2

    invoke-virtual/range {v3 .. v9}, Lc01;->c(IJJLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Ls06;

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    invoke-direct/range {v10 .. v15}, Ls06;-><init>(Ljava/lang/String;JJ)V

    return-object v10
.end method
