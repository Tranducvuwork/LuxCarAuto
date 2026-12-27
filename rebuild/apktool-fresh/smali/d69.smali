.class public abstract Ld69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfn1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfn1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfn1;-><init>(B)V

    sput-object v0, Ld69;->a:Lfn1;

    return-void
.end method

.method public static final a(Lar;Ljava/util/List;Lzq2;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x5d3c2926

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v5, v6, :cond_3

    invoke-static {v2}, Lhi0;->b(Lzq2;)Lok2;

    move-result-object v5

    :cond_3
    check-cast v5, Lok2;

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    new-instance v9, Lbo;

    const/4 v10, 0x0

    invoke-direct {v9, v5, v10, v8}, Lbo;-><init>(Lok2;Lyi1;B)V

    invoke-virtual {v2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcq2;

    sget-object v10, Lmu7;->a:Lmu7;

    invoke-static {v9, v2, v10}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v9, 0xe

    and-int/2addr v3, v9

    if-eq v3, v4, :cond_5

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    move v7, v8

    :cond_6
    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_7

    if-ne v3, v6, :cond_8

    :cond_7
    new-instance v3, Let6;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Let6;-><init>(Lar;B)V

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lmp2;

    new-instance v4, Ldh6;

    invoke-direct {v4, v5, v0, v9}, Ldh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x365a492

    invoke-static {v5, v4, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    new-instance v5, Lw75;

    const/16 v6, 0x1a

    invoke-direct {v5, v0, v6}, Lw75;-><init>(Lar;B)V

    const v6, -0x380eeb90

    invoke-static {v6, v5, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    new-instance v6, Lsl3;

    const/16 v7, 0x9

    invoke-direct {v6, v1, v7}, Lsl3;-><init>(Ljava/util/List;B)V

    const v7, 0x78f329f3

    invoke-static {v7, v6, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v21, 0x0

    const/16 v22, 0x3f94

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    sget-object v7, Lq49;->c:Lsc1;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v20, 0x1b0c30

    move-object/from16 v19, p2

    invoke-static/range {v2 .. v22}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_3

    :cond_9
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lsk6;

    move/from16 v4, p3

    const/4 v12, 0x1

    invoke-direct {v3, v0, v1, v4, v12}, Lsk6;-><init>(Lar;Ljava/util/List;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static b(I[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "at index "

    invoke-static {v0, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpl4;->j(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final c(JJ)F
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p0, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p2, p0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method
