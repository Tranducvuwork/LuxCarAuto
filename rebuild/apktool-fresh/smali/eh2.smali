.class public final Leh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llf0;


# instance fields
.field public final a:Ljh2;

.field public final b:I

.field public final c:Lhh2;


# direct methods
.method public constructor <init>(Ljh2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh2;->a:Ljh2;

    iput p2, p0, Leh2;->b:I

    new-instance p1, Lhh2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh2;->c:Lhh2;

    return-void
.end method


# virtual methods
.method public final a(Lrr1;J)Lkf0;
    .locals 18

    move-object/from16 v0, p1

    iget-wide v4, v0, Lrr1;->d:J

    invoke-virtual/range {p0 .. p1}, Leh2;->b(Lrr1;)J

    move-result-wide v2

    invoke-virtual {v0}, Lrr1;->j()J

    move-result-wide v10

    move-object/from16 v1, p0

    iget-object v6, v1, Leh2;->a:Ljh2;

    iget v6, v6, Ljh2;->c:I

    const/4 v7, 0x6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Lrr1;->b(IZ)Z

    invoke-virtual/range {p0 .. p1}, Leh2;->b(Lrr1;)J

    move-result-wide v14

    invoke-virtual {v0}, Lrr1;->j()J

    move-result-wide v16

    cmp-long v0, v2, p2

    if-gtz v0, :cond_0

    cmp-long v0, v14, p2

    if-lez v0, :cond_0

    new-instance v6, Lkf0;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lkf0;-><init>(IJJ)V

    return-object v6

    :cond_0
    cmp-long v0, v14, p2

    if-gtz v0, :cond_1

    new-instance v12, Lkf0;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Lkf0;-><init>(IJJ)V

    return-object v12

    :cond_1
    new-instance v0, Lkf0;

    const/4 v1, -0x1

    invoke-direct/range {v0 .. v5}, Lkf0;-><init>(IJJ)V

    return-object v0
.end method

.method public final b(Lrr1;)J
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Lrr1;->c:J

    :goto_0
    invoke-virtual {v1}, Lrr1;->j()J

    move-result-wide v4

    const-wide/16 v6, 0x6

    sub-long v8, v2, v6

    cmp-long v4, v4, v8

    const/4 v5, 0x0

    iget-object v8, v0, Leh2;->c:Lhh2;

    iget-object v9, v0, Leh2;->a:Ljh2;

    if-gez v4, :cond_2

    invoke-virtual {v1}, Lrr1;->j()J

    move-result-wide v10

    new-instance v4, Lug5;

    const/16 v12, 0x11

    invoke-direct {v4, v12}, Lug5;-><init>(I)V

    iget-object v12, v4, Lug5;->a:[B

    const/4 v13, 0x2

    invoke-virtual {v1, v5, v5, v13, v12}, Lrr1;->e(ZII[B)Z

    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5, v12}, Lug5;->g(ILjava/nio/ByteOrder;)C

    move-result v12

    iget v14, v0, Leh2;->b:I

    if-eq v12, v14, :cond_0

    iput v5, v1, Lrr1;->f:I

    iget-wide v12, v1, Lrr1;->d:J

    sub-long/2addr v10, v12

    long-to-int v4, v10

    invoke-virtual {v1, v4, v5}, Lrr1;->b(IZ)Z

    move v4, v5

    move-wide/from16 v16, v6

    goto :goto_2

    :cond_0
    iget-object v12, v4, Lug5;->a:[B

    move v15, v5

    move-wide/from16 v16, v6

    :goto_1
    const/16 v6, 0xf

    if-ge v15, v6, :cond_1

    add-int v6, v13, v15

    rsub-int/lit8 v7, v15, 0xf

    invoke-virtual {v1, v6, v7, v12}, Lrr1;->f(II[B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    add-int/2addr v15, v6

    goto :goto_1

    :cond_1
    add-int/lit8 v15, v15, 0x2

    invoke-virtual {v4, v15}, Lug5;->M(I)V

    iput v5, v1, Lrr1;->f:I

    iget-wide v6, v1, Lrr1;->d:J

    sub-long/2addr v10, v6

    long-to-int v6, v10

    invoke-virtual {v1, v6, v5}, Lrr1;->b(IZ)Z

    invoke-static {v4, v9, v14, v8}, Lzc9;->a(Lug5;Ljh2;ILhh2;)Z

    move-result v4

    :goto_2
    if-nez v4, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v5}, Lrr1;->b(IZ)Z

    goto :goto_0

    :cond_2
    move-wide/from16 v16, v6

    :cond_3
    invoke-virtual {v1}, Lrr1;->j()J

    move-result-wide v6

    sub-long v10, v2, v16

    cmp-long v0, v6, v10

    if-ltz v0, :cond_4

    invoke-virtual {v1}, Lrr1;->j()J

    move-result-wide v6

    sub-long/2addr v2, v6

    long-to-int v0, v2

    invoke-virtual {v1, v0, v5}, Lrr1;->b(IZ)Z

    iget-wide v0, v9, Ljh2;->j:J

    return-wide v0

    :cond_4
    iget-wide v0, v8, Lhh2;->a:J

    return-wide v0
.end method
