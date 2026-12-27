.class public final Ljo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic6;


# instance fields
.field public final a:Ltw5;

.field public final b:Ltw5;

.field public final c:Lgk4;

.field public final d:Lwr1;

.field public final e:Landroid/util/LongSparseArray;

.field public final f:I

.field public g:[B

.field public h:J

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Ltw5;Ltw5;Len2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo4;->a:Ltw5;

    iput-object p2, p0, Ljo4;->b:Ltw5;

    new-instance p1, Lgk4;

    const/16 p2, 0xc

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lgk4;-><init>(BZ)V

    iput-object p1, p0, Ljo4;->c:Lgk4;

    new-instance p1, Lwr1;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lwr1;-><init>(I)V

    iput-object p1, p0, Ljo4;->d:Lwr1;

    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Ljo4;->e:Landroid/util/LongSparseArray;

    iget p1, p3, Len2;->r:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    const/16 p1, 0x12

    :goto_0
    iput p1, p0, Ljo4;->f:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ljo4;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ljo4;->a:Ltw5;

    invoke-virtual {p0}, Ltw5;->a()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ljo4;->a:Ltw5;

    invoke-virtual {v0}, Ltw5;->c()V

    iget-boolean v0, p0, Ljo4;->j:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ljo4;->b:Ltw5;

    invoke-virtual {p0}, Ltw5;->c()V

    :cond_0
    return-void
.end method

.method public final j(Lgk4;Lwr1;I)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-object v3, v0, Ljo4;->a:Ltw5;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v1, v2}, Ltw5;->j(Lgk4;Lwr1;I)I

    move-result v3

    const/4 v4, -0x4

    if-ne v3, v4, :cond_10

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lko0;->f(I)Z

    move-result v5

    if-nez v5, :cond_10

    and-int/lit8 v5, v2, 0x4

    if-nez v5, :cond_10

    const/4 v5, 0x1

    and-int/2addr v2, v5

    if-nez v2, :cond_10

    iget-boolean v2, v0, Ljo4;->j:Z

    if-nez v2, :cond_10

    iget-wide v6, v1, Lwr1;->g:J

    iget-boolean v2, v0, Ljo4;->k:Z

    const/4 v8, 0x0

    iget-object v9, v0, Ljo4;->e:Landroid/util/LongSparseArray;

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    iget-object v2, v0, Ljo4;->d:Lwr1;

    invoke-virtual {v2}, Lwr1;->g()V

    iget-object v10, v0, Ljo4;->b:Ltw5;

    iget-object v11, v0, Ljo4;->c:Lgk4;

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v2, v12}, Ltw5;->j(Lgk4;Lwr1;I)I

    move-result v10

    const/4 v13, -0x3

    if-ne v10, v13, :cond_1

    goto :goto_1

    :cond_1
    const/4 v13, -0x5

    if-eq v10, v13, :cond_0

    invoke-virtual {v2, v4}, Lko0;->f(I)Z

    move-result v10

    if-eqz v10, :cond_3

    iput-boolean v5, v0, Ljo4;->k:Z

    :cond_2
    :goto_1
    move/from16 v17, v5

    goto/16 :goto_7

    :cond_3
    iget-wide v13, v2, Lwr1;->g:J

    move-wide v15, v13

    iget-wide v12, v0, Ljo4;->h:J

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v12, v17

    if-eqz v10, :cond_4

    cmp-long v10, v15, v12

    if-gez v10, :cond_4

    iput-boolean v5, v0, Ljo4;->j:Z

    invoke-virtual {v9}, Landroid/util/LongSparseArray;->clear()V

    iput-object v8, v0, Ljo4;->g:[B

    :cond_4
    move-wide v12, v15

    iput-wide v12, v0, Ljo4;->h:J

    iget-object v10, v2, Lwr1;->e:Ljava/nio/ByteBuffer;

    iget-boolean v14, v0, Ljo4;->j:Z

    if-nez v14, :cond_9

    if-eqz v10, :cond_9

    invoke-virtual {v2}, Lwr1;->k()V

    iget-object v2, v11, Lgk4;->c:Ljava/lang/Object;

    check-cast v2, Len2;

    if-eqz v2, :cond_5

    iget-object v11, v2, Len2;->s:Ljava/util/List;

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    if-ge v14, v4, :cond_6

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    array-length v4, v4

    add-int/2addr v15, v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    :cond_6
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    add-int/2addr v4, v15

    new-array v4, v4, [B

    if-eqz v2, :cond_8

    iget-object v2, v2, Len2;->s:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    if-ge v11, v15, :cond_7

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [B

    move/from16 v17, v5

    array-length v5, v15

    const/4 v8, 0x0

    invoke-static {v15, v8, v4, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v15

    add-int/2addr v14, v5

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v17

    goto :goto_3

    :cond_7
    :goto_4
    move/from16 v17, v5

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v10, v4, v14, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v12, v13, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :goto_6
    invoke-virtual {v9}, Landroid/util/LongSparseArray;->size()I

    move-result v2

    iget v4, v0, Ljo4;->f:I

    if-le v2, v4, :cond_a

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Landroid/util/LongSparseArray;->removeAt(I)V

    goto :goto_6

    :cond_9
    move/from16 v17, v5

    :cond_a
    cmp-long v2, v12, v6

    if-lez v2, :cond_f

    :goto_7
    iget-wide v4, v1, Lwr1;->g:J

    invoke-virtual {v9}, Landroid/util/LongSparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_8
    if-ltz v2, :cond_c

    invoke-virtual {v9, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-gtz v6, :cond_b

    invoke-virtual {v9, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, [B

    goto :goto_9

    :cond_b
    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_d

    iput-object v8, v0, Ljo4;->g:[B

    :cond_d
    iget-object v0, v0, Ljo4;->g:[B

    if-eqz v0, :cond_10

    array-length v2, v0

    iget-object v4, v1, Lwr1;->h:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    if-lt v4, v2, :cond_e

    iget-object v2, v1, Lwr1;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_a

    :cond_e
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lwr1;->h:Ljava/nio/ByteBuffer;

    :goto_a
    iget-object v2, v1, Lwr1;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Lko0;->a(I)V

    return v3

    :cond_f
    move/from16 v5, v17

    const/4 v4, 0x4

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_10
    return v3
.end method

.method public final n(J)I
    .locals 0

    iget-object p0, p0, Ljo4;->a:Ltw5;

    invoke-virtual {p0, p1, p2}, Ltw5;->n(J)I

    move-result p0

    return p0
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Ljo4;->a:Ltw5;

    invoke-virtual {p0}, Ltw5;->o()I

    move-result p0

    return p0
.end method
