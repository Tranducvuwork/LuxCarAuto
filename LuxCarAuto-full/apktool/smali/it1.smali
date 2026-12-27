.class public final Lit1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Liu7;

.field public d:Lw48;

.field public e:B

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lit1;->a:[B

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lit1;->b:Ljava/util/ArrayDeque;

    new-instance v0, Liu7;

    invoke-direct {v0}, Liu7;-><init>()V

    iput-object v0, p0, Lit1;->c:Liu7;

    return-void
.end method


# virtual methods
.method public final a(Lmt1;)Z
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lit1;->d:Lw48;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v2, v0, Lit1;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht1;

    const v6, 0x1549a966

    const v9, 0x1654ae6b

    const v10, 0x1c53bb6b

    const/4 v14, -0x1

    const/4 v15, 0x2

    const-wide/16 v16, 0x0

    const/4 v4, 0x0

    const-wide/16 v18, -0x1

    if-eqz v3, :cond_64

    const/16 v20, 0x8

    iget-wide v11, v1, Lmt1;->d:J

    const/16 v23, 0x1

    iget-wide v7, v3, Lht1;->b:J

    cmp-long v3, v11, v7

    if-ltz v3, :cond_63

    iget-object v0, v0, Lit1;->d:Lw48;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht1;

    iget v1, v1, Lht1;->a:I

    iget-object v0, v0, Lw48;->b:Ljava/lang/Object;

    check-cast v0, Ldc4;

    sget-object v2, Ldc4;->w0:Ljava/util/Map;

    iget-object v3, v0, Ldc4;->F:Landroid/util/SparseArray;

    iget-object v7, v0, Ldc4;->c:Landroid/util/SparseArray;

    iget-object v8, v0, Ldc4;->q0:Lhe2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x80

    if-eq v1, v8, :cond_61

    const/16 v8, 0xa0

    const-string v11, "A_OPUS"

    if-eq v1, v8, :cond_5a

    const/16 v8, 0xae

    const-string v12, "video/webm"

    if-eq v1, v8, :cond_23

    const/16 v2, 0x45b9

    if-eq v1, v2, :cond_22

    const/16 v2, 0x4dbb

    if-eq v1, v2, :cond_1f

    const/16 v2, 0x6240

    if-eq v1, v2, :cond_1d

    const/16 v2, 0x6d80

    if-eq v1, v2, :cond_1c

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v1, v6, :cond_1a

    if-eq v1, v9, :cond_a

    if-eq v1, v10, :cond_4

    const/16 v2, 0xb6

    if-eq v1, v2, :cond_2

    const/16 v2, 0xb7

    if-ne v1, v2, :cond_1

    iget-boolean v2, v0, Ldc4;->C:Z

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ldc4;->h(I)V

    iget-wide v1, v0, Ldc4;->H:J

    cmp-long v1, v1, v11

    if-eqz v1, :cond_1

    iget v1, v0, Ldc4;->I:I

    if-eq v1, v14, :cond_1

    iget-wide v4, v0, Ldc4;->J:J

    cmp-long v2, v4, v18

    if-eqz v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, v0, Ldc4;->I:I

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    new-instance v2, Lac4;

    iget-wide v3, v0, Ldc4;->H:J

    iget-wide v5, v0, Ldc4;->u:J

    iget-wide v7, v0, Ldc4;->J:J

    add-long/2addr v5, v7

    iget-wide v7, v0, Ldc4;->K:J

    invoke-direct/range {v2 .. v8}, Lac4;-><init>(JJJ)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v23

    :cond_1
    move/from16 v12, v23

    goto/16 :goto_3f

    :cond_2
    iget-object v1, v0, Ldc4;->A:Lzb4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lzb4;->a:J

    cmp-long v5, v2, v16

    if-eqz v5, :cond_3

    iget-object v5, v0, Ldc4;->d:Landroid/util/LongSparseArray;

    invoke-virtual {v5, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_3
    iput-object v4, v0, Ldc4;->A:Lzb4;

    return v23

    :cond_4
    iget-boolean v1, v0, Ldc4;->C:Z

    if-nez v1, :cond_5b

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-wide v1, v0, Ldc4;->x:J

    cmp-long v1, v1, v11

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    new-instance v24, Lbc4;

    iget-wide v1, v0, Ldc4;->x:J

    iget v4, v0, Ldc4;->L:I

    iget-wide v5, v0, Ldc4;->u:J

    iget-wide v8, v0, Ldc4;->t:J

    move-wide/from16 v26, v1

    move-object/from16 v25, v3

    move/from16 v28, v4

    move-wide/from16 v29, v5

    move-wide/from16 v31, v8

    invoke-direct/range {v24 .. v32}, Lbc4;-><init>(Landroid/util/SparseArray;JIJJ)V

    move-object/from16 v1, v24

    iget-object v2, v0, Ldc4;->q0:Lhe2;

    invoke-interface {v2, v1}, Lhe2;->x(Lii6;)V

    :goto_3
    move/from16 v1, v23

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    iget-object v1, v0, Ldc4;->q0:Lhe2;

    new-instance v2, Lue0;

    iget-wide v3, v0, Ldc4;->x:J

    invoke-direct {v2, v3, v4}, Lue0;-><init>(J)V

    invoke-interface {v1, v2}, Lhe2;->x(Lii6;)V

    goto :goto_3

    :goto_4
    iput-boolean v1, v0, Ldc4;->C:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldc4;->G:Z

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcc4;

    iget-boolean v3, v2, Lcc4;->X:Z

    if-nez v3, :cond_8

    invoke-virtual {v0, v2}, Ldc4;->r(Lcc4;)V

    iget-object v3, v2, Lcc4;->d0:Ldl7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcc4;->d0:Ldl7;

    iget-object v2, v2, Lcc4;->e0:Len2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Ldl7;->g(Len2;)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ldc4;->m()V

    const/16 v23, 0x1

    return v23

    :cond_a
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_19

    iget-boolean v1, v0, Ldc4;->e:Z

    if-eqz v1, :cond_b

    iget-wide v1, v0, Ldc4;->N:J

    cmp-long v1, v1, v18

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Ldc4;->C:Z

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    const/4 v1, 0x1

    :goto_6
    move v3, v14

    move v4, v3

    move v5, v4

    move v6, v5

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v2, v8, :cond_11

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcc4;

    iget v9, v8, Lcc4;->f:I

    if-ne v9, v15, :cond_d

    iget-boolean v9, v8, Lcc4;->b0:Z

    if-eqz v9, :cond_c

    iget v3, v8, Lcc4;->d:I

    :cond_c
    if-ne v4, v14, :cond_f

    iget v4, v8, Lcc4;->d:I

    goto :goto_8

    :cond_d
    const/4 v10, 0x1

    if-ne v9, v10, :cond_f

    iget-boolean v9, v8, Lcc4;->b0:Z

    if-eqz v9, :cond_e

    iget v5, v8, Lcc4;->d:I

    :cond_e
    if-ne v6, v14, :cond_f

    iget v6, v8, Lcc4;->d:I

    :cond_f
    :goto_8
    if-eqz v1, :cond_10

    iget-boolean v9, v8, Lcc4;->X:Z

    if-nez v9, :cond_10

    invoke-virtual {v0, v8}, Ldc4;->r(Lcc4;)V

    iget-object v9, v8, Lcc4;->d0:Ldl7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lcc4;->d0:Ldl7;

    iget-object v8, v8, Lcc4;->e0:Len2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v8}, Ldl7;->g(Len2;)V

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    if-eq v3, v14, :cond_12

    iput v3, v0, Ldc4;->L:I

    :goto_9
    const/4 v10, 0x1

    goto :goto_a

    :cond_12
    if-eq v4, v14, :cond_13

    iput v4, v0, Ldc4;->L:I

    goto :goto_9

    :cond_13
    if-eq v5, v14, :cond_14

    iput v5, v0, Ldc4;->L:I

    goto :goto_9

    :cond_14
    if-eq v6, v14, :cond_15

    iput v6, v0, Ldc4;->L:I

    goto :goto_9

    :cond_15
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_16

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcc4;

    iget v14, v2, Lcc4;->d:I

    :cond_16
    iput v14, v0, Ldc4;->L:I

    goto :goto_9

    :goto_a
    iput-boolean v10, v0, Ldc4;->S:Z

    iget-wide v2, v0, Ldc4;->R:J

    cmp-long v2, v2, v18

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Ldc4;->n()V

    :cond_17
    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ldc4;->m()V

    return v10

    :cond_18
    move v12, v10

    goto/16 :goto_3f

    :cond_19
    const-string v0, "No valid tracks were found"

    invoke-static {v0, v4}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_1a
    iget-wide v1, v0, Ldc4;->v:J

    cmp-long v1, v1, v11

    if-nez v1, :cond_1b

    const-wide/32 v1, 0xf4240

    iput-wide v1, v0, Ldc4;->v:J

    :cond_1b
    iget-wide v1, v0, Ldc4;->w:J

    cmp-long v3, v1, v11

    if-eqz v3, :cond_5b

    invoke-virtual {v0, v1, v2}, Ldc4;->q(J)J

    move-result-wide v1

    iput-wide v1, v0, Ldc4;->x:J

    const/16 v23, 0x1

    return v23

    :cond_1c
    invoke-virtual {v0, v1}, Ldc4;->i(I)V

    iget-object v0, v0, Ldc4;->B:Lcc4;

    iget-boolean v1, v0, Lcc4;->j:Z

    if-eqz v1, :cond_5b

    iget-object v0, v0, Lcc4;->k:[B

    if-eqz v0, :cond_5b

    const-string v0, "Combining encryption and compression is not supported"

    invoke-static {v0, v4}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v0, v1}, Ldc4;->i(I)V

    iget-object v0, v0, Ldc4;->B:Lcc4;

    iget-boolean v1, v0, Lcc4;->j:Z

    if-eqz v1, :cond_5b

    iget-object v1, v0, Lcc4;->l:Lcl7;

    if-eqz v1, :cond_1e

    new-instance v2, Ld62;

    new-instance v3, Lc62;

    sget-object v5, Lnq0;->b:Ljava/util/UUID;

    iget-object v1, v1, Lcl7;->b:[B

    invoke-direct {v3, v5, v4, v12, v1}, Lc62;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    filled-new-array {v3}, [Lc62;

    move-result-object v1

    const/4 v10, 0x1

    invoke-direct {v2, v4, v10, v1}, Ld62;-><init>(Ljava/lang/String;Z[Lc62;)V

    iput-object v2, v0, Lcc4;->n:Ld62;

    return v10

    :cond_1e
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v0, v4}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_1f
    iget v1, v0, Ldc4;->D:I

    if-eq v1, v14, :cond_21

    iget-wide v2, v0, Ldc4;->E:J

    cmp-long v5, v2, v18

    if-eqz v5, :cond_21

    if-ne v1, v10, :cond_20

    iput-wide v2, v0, Ldc4;->N:J

    const/16 v23, 0x1

    return v23

    :cond_20
    const/16 v23, 0x1

    if-ne v1, v9, :cond_5b

    iput-wide v2, v0, Ldc4;->P:J

    return v23

    :cond_21
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    invoke-static {v0, v4}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_5b

    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcc4;

    invoke-virtual {v0, v2}, Ldc4;->r(Lcc4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_23
    iget-object v1, v0, Ldc4;->B:Lcc4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcc4;->c:Ljava/lang/String;

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v9, "A_MPEG/L3"

    const-string v10, "A_MPEG/L2"

    const-string v8, "A_VORBIS"

    const-string v14, "A_TRUEHD"

    const-string v15, "A_MS/ACM"

    const-string v5, "V_MPEG4/ISO/SP"

    const-string v13, "V_MPEG4/ISO/AP"

    const/16 v16, 0x12

    const/16 v17, 0x14

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x22

    goto/16 :goto_d

    :sswitch_1
    const-string v6, "A_FLAC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x21

    goto/16 :goto_d

    :sswitch_2
    const-string v6, "A_EAC3"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x20

    goto/16 :goto_d

    :sswitch_3
    const-string v6, "A_ALAC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x1f

    goto/16 :goto_d

    :sswitch_4
    const-string v6, "V_MPEG2"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x1e

    goto/16 :goto_d

    :sswitch_5
    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x1d

    goto/16 :goto_d

    :sswitch_6
    const-string v6, "S_TEXT/WEBVTT"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x1c

    goto/16 :goto_d

    :sswitch_7
    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x1b

    goto/16 :goto_d

    :sswitch_8
    const-string v6, "S_TEXT/SSA"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x1a

    goto/16 :goto_d

    :sswitch_9
    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x19

    goto/16 :goto_d

    :sswitch_a
    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x18

    goto/16 :goto_d

    :sswitch_b
    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x17

    goto/16 :goto_d

    :sswitch_c
    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x16

    goto/16 :goto_d

    :sswitch_d
    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x15

    goto/16 :goto_d

    :sswitch_e
    const-string v6, "V_THEORA"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    move/from16 v6, v17

    goto/16 :goto_d

    :sswitch_f
    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x13

    goto/16 :goto_d

    :sswitch_10
    const-string v6, "V_VP9"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    move/from16 v6, v16

    goto/16 :goto_d

    :sswitch_11
    const-string v6, "V_VP8"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x11

    goto/16 :goto_d

    :sswitch_12
    const-string v6, "V_AV1"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x10

    goto/16 :goto_d

    :sswitch_13
    const-string v6, "A_DTS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0xf

    goto/16 :goto_d

    :sswitch_14
    const-string v6, "A_AC3"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0xe

    goto/16 :goto_d

    :sswitch_15
    const-string v6, "A_AAC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0xd

    goto/16 :goto_d

    :sswitch_16
    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0xc

    goto/16 :goto_d

    :sswitch_17
    const-string v6, "S_VOBSUB"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0xb

    goto/16 :goto_d

    :sswitch_18
    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0xa

    goto :goto_d

    :sswitch_19
    const-string v6, "V_MPEG4/ISO/ASP"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x9

    goto :goto_d

    :sswitch_1a
    const-string v6, "S_DVBSUB"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    move/from16 v6, v20

    goto :goto_d

    :sswitch_1b
    const-string v6, "V_MS/VFW/FOURCC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x7

    goto :goto_d

    :sswitch_1c
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x6

    goto :goto_d

    :sswitch_1d
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x5

    goto :goto_d

    :sswitch_1e
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x4

    goto :goto_d

    :sswitch_1f
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x3

    goto :goto_d

    :sswitch_20
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x2

    goto :goto_d

    :sswitch_21
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/4 v6, 0x1

    goto :goto_d

    :sswitch_22
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    :cond_24
    :goto_c
    const/4 v6, -0x1

    goto :goto_d

    :cond_25
    const/4 v6, 0x0

    :goto_d
    packed-switch v6, :pswitch_data_0

    :goto_e
    const/4 v5, 0x0

    goto/16 :goto_3c

    :pswitch_0
    iget v6, v1, Lcc4;->d:I

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_1

    goto/16 :goto_f

    :sswitch_23
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x22

    goto/16 :goto_10

    :sswitch_24
    const-string v5, "A_FLAC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x21

    goto/16 :goto_10

    :sswitch_25
    const-string v5, "A_EAC3"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x20

    goto/16 :goto_10

    :sswitch_26
    const-string v5, "A_ALAC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1f

    goto/16 :goto_10

    :sswitch_27
    const-string v5, "V_MPEG2"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1e

    goto/16 :goto_10

    :sswitch_28
    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1d

    goto/16 :goto_10

    :sswitch_29
    const-string v5, "S_TEXT/WEBVTT"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1c

    goto/16 :goto_10

    :sswitch_2a
    const-string v5, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1b

    goto/16 :goto_10

    :sswitch_2b
    const-string v5, "S_TEXT/SSA"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x1a

    goto/16 :goto_10

    :sswitch_2c
    const-string v5, "S_TEXT/ASS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x19

    goto/16 :goto_10

    :sswitch_2d
    const-string v5, "A_PCM/INT/LIT"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x18

    goto/16 :goto_10

    :sswitch_2e
    const-string v5, "A_PCM/INT/BIG"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x17

    goto/16 :goto_10

    :sswitch_2f
    const-string v5, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x16

    goto/16 :goto_10

    :sswitch_30
    const-string v5, "A_DTS/EXPRESS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x15

    goto/16 :goto_10

    :sswitch_31
    const-string v5, "V_THEORA"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v5, v17

    goto/16 :goto_10

    :sswitch_32
    const-string v5, "S_HDMV/PGS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x13

    goto/16 :goto_10

    :sswitch_33
    const-string v5, "V_VP9"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v5, v16

    goto/16 :goto_10

    :sswitch_34
    const-string v5, "V_VP8"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x11

    goto/16 :goto_10

    :sswitch_35
    const-string v5, "V_AV1"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x10

    goto/16 :goto_10

    :sswitch_36
    const-string v5, "A_DTS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xf

    goto/16 :goto_10

    :sswitch_37
    const-string v5, "A_AC3"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xe

    goto/16 :goto_10

    :sswitch_38
    const-string v5, "A_AAC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xd

    goto/16 :goto_10

    :sswitch_39
    const-string v5, "A_DTS/LOSSLESS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xc

    goto/16 :goto_10

    :sswitch_3a
    const-string v5, "S_VOBSUB"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xb

    goto/16 :goto_10

    :sswitch_3b
    const-string v5, "V_MPEG4/ISO/AVC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0xa

    goto :goto_10

    :sswitch_3c
    const-string v5, "V_MPEG4/ISO/ASP"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x9

    goto :goto_10

    :sswitch_3d
    const-string v5, "S_DVBSUB"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v5, v20

    goto :goto_10

    :sswitch_3e
    const-string v5, "V_MS/VFW/FOURCC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x7

    goto :goto_10

    :sswitch_3f
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x6

    goto :goto_10

    :sswitch_40
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x5

    goto :goto_10

    :sswitch_41
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x4

    goto :goto_10

    :sswitch_42
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x3

    goto :goto_10

    :sswitch_43
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x2

    goto :goto_10

    :sswitch_44
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x1

    goto :goto_10

    :sswitch_45
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_26
    :goto_f
    const/4 v5, -0x1

    goto :goto_10

    :cond_27
    const/4 v5, 0x0

    :goto_10
    const-string v9, "application/dvbsubs"

    const-string v10, "application/vobsub"

    const-string v11, "application/pgs"

    const-string v13, "video/x-unknown"

    const-string v14, "text/x-ssa"

    const-string v15, "text/vtt"

    const-string v8, "application/x-subrip"

    const-string v4, ". Setting mimeType to audio/x-unknown"

    const-string v19, "audio/raw"

    const-string v29, "audio/x-unknown"

    move/from16 v30, v5

    const-string v5, "MatroskaExtractor"

    packed-switch v30, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v1, Lcc4;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcc4;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    move-object/from16 v30, v12

    iget-wide v12, v1, Lcc4;->U:J

    invoke-virtual {v4, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-wide v12, v1, Lcc4;->V:J

    invoke-virtual {v4, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v13, "audio/opus"

    const/16 v4, 0x1680

    move-object/from16 v27, v0

    move-object/from16 v18, v3

    move/from16 v16, v6

    move-object/from16 v21, v7

    :goto_11
    move-object/from16 p0, v13

    const/4 v3, -0x1

    :goto_12
    const/4 v5, -0x1

    :goto_13
    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/16 v17, 0x0

    goto/16 :goto_2d

    :pswitch_2
    move-object/from16 v30, v12

    invoke-virtual {v1, v3}, Lcc4;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v4, v1, Lcc4;->R:I

    sget-object v5, Lst7;->a:Ljava/lang/String;

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Lst7;->F(ILjava/nio/ByteOrder;)I

    move-result v4

    const-string v13, "audio/flac"

    if-nez v4, :cond_29

    goto/16 :goto_21

    :pswitch_3
    move-object/from16 v30, v12

    const-string v13, "audio/eac3"

    :cond_28
    :goto_14
    move-object/from16 v27, v0

    move/from16 v16, v6

    move-object/from16 v21, v7

    :goto_15
    move-object/from16 p0, v13

    :goto_16
    const/4 v3, -0x1

    const/4 v4, -0x1

    :goto_17
    const/4 v5, -0x1

    :goto_18
    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto/16 :goto_2d

    :pswitch_4
    move-object/from16 v30, v12

    invoke-virtual {v1, v3}, Lcc4;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v4, v1, Lcc4;->R:I

    sget-object v5, Lst7;->a:Ljava/lang/String;

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v4, v5}, Lst7;->F(ILjava/nio/ByteOrder;)I

    move-result v4

    const-string v13, "audio/alac"

    if-eqz v4, :cond_2c

    :cond_29
    move-object/from16 v27, v0

    move-object/from16 v18, v3

    move v5, v4

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v13

    const/4 v3, -0x1

    const/4 v4, -0x1

    goto :goto_13

    :pswitch_5
    move-object/from16 v30, v12

    const-string v13, "video/mpeg2"

    goto :goto_14

    :pswitch_6
    move-object/from16 v30, v12

    move-object/from16 v27, v0

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v8

    goto :goto_16

    :pswitch_7
    move-object/from16 v30, v12

    move-object/from16 v27, v0

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v15

    goto :goto_16

    :pswitch_8
    move-object/from16 v30, v12

    new-instance v3, Lof5;

    iget-object v4, v1, Lcc4;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcc4;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v3, v4}, Lof5;-><init>([B)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lmx2;->a(Lof5;ZLwo2;)Lmx2;

    move-result-object v3

    iget-object v4, v3, Lmx2;->a:Ljava/util/List;

    iget v5, v3, Lmx2;->b:I

    iput v5, v1, Lcc4;->f0:I

    iget-object v5, v3, Lmx2;->n:Ljava/lang/String;

    iget v12, v3, Lmx2;->h:I

    iget v13, v3, Lmx2;->j:I

    move-object/from16 v16, v4

    iget v4, v3, Lmx2;->i:I

    move/from16 v17, v4

    iget v4, v3, Lmx2;->f:I

    iget v3, v3, Lmx2;->g:I

    const-string v18, "video/hevc"

    :goto_19
    move-object/from16 v27, v0

    move-object/from16 v21, v7

    move/from16 v7, v17

    move-object/from16 p0, v18

    move-object/from16 v17, v5

    move-object/from16 v18, v16

    const/4 v5, -0x1

    move/from16 v16, v6

    move v6, v13

    move v13, v3

    move v3, v4

    const/4 v4, -0x1

    goto/16 :goto_2d

    :pswitch_9
    move-object/from16 v30, v12

    sget-object v4, Ldc4;->s0:[B

    invoke-virtual {v1, v3}, Lcc4;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v4, v3}, Lf73;->w(Ljava/lang/Object;Ljava/lang/Object;)La56;

    move-result-object v3

    move-object/from16 v27, v0

    move-object/from16 v18, v3

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v14

    :goto_1a
    const/4 v3, -0x1

    const/4 v4, -0x1

    goto/16 :goto_12

    :pswitch_a
    move-object/from16 v30, v12

    iget v3, v1, Lcc4;->R:I

    sget-object v12, Lst7;->a:Ljava/lang/String;

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v12}, Lst7;->F(ILjava/nio/ByteOrder;)I

    move-result v3

    if-nez v3, :cond_2a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "Unsupported little endian PCM bit depth: "

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v1, Lcc4;->R:I

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    move-object/from16 v27, v0

    move/from16 v16, v6

    move-object/from16 v21, v7

    :goto_1c
    move-object/from16 p0, v29

    goto/16 :goto_16

    :pswitch_b
    move-object/from16 v30, v12

    iget v3, v1, Lcc4;->R:I

    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v12}, Lst7;->F(ILjava/nio/ByteOrder;)I

    move-result v3

    if-nez v3, :cond_2a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "Unsupported big endian PCM bit depth: "

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v1, Lcc4;->R:I

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :pswitch_c
    move-object/from16 v30, v12

    iget v3, v1, Lcc4;->R:I

    sget-object v12, Lst7;->a:Ljava/lang/String;

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v12}, Lst7;->C(ILjava/nio/ByteOrder;)I

    move-result v3

    if-nez v3, :cond_2a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "Unsupported floating point PCM bit depth: "

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v1, Lcc4;->R:I

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_2a
    move-object/from16 v27, v0

    move v5, v3

    move/from16 v16, v6

    move-object/from16 v21, v7

    :goto_1d
    move-object/from16 p0, v19

    const/4 v3, -0x1

    const/4 v4, -0x1

    goto/16 :goto_18

    :pswitch_d
    move-object/from16 v30, v12

    const-string v13, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_14

    :pswitch_e
    move-object/from16 v30, v12

    goto/16 :goto_14

    :pswitch_f
    move-object/from16 v30, v12

    move-object/from16 v27, v0

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v11

    goto/16 :goto_16

    :pswitch_10
    move-object/from16 v30, v12

    iget-object v3, v1, Lcc4;->m:[B

    if-nez v3, :cond_2b

    const/4 v3, 0x0

    goto :goto_1e

    :cond_2b
    invoke-static {v3}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v3

    :goto_1e
    const-string v13, "video/x-vnd.on2.vp9"

    :cond_2c
    :goto_1f
    move-object/from16 v27, v0

    move-object/from16 v18, v3

    move/from16 v16, v6

    move-object/from16 v21, v7

    :goto_20
    move-object/from16 p0, v13

    goto/16 :goto_1a

    :pswitch_11
    move-object/from16 v30, v12

    const-string v13, "video/x-vnd.on2.vp8"

    goto/16 :goto_14

    :pswitch_12
    move-object/from16 v30, v12

    iget-object v3, v1, Lcc4;->m:[B

    const-string v13, "video/av01"

    if-eqz v3, :cond_28

    invoke-static {v3}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v3

    iget-object v4, v1, Lcc4;->m:[B

    invoke-static {v4}, Lqe0;->b([B)Lqe0;

    move-result-object v4

    if-nez v4, :cond_2d

    :goto_21
    goto :goto_1f

    :cond_2d
    iget v5, v4, Lqe0;->b:I

    iget v12, v4, Lqe0;->d:I

    move-object/from16 p0, v3

    iget v3, v4, Lqe0;->c:I

    move/from16 v16, v3

    iget-byte v3, v4, Lqe0;->a:B

    iget-object v4, v4, Lqe0;->e:Ljava/lang/String;

    move-object/from16 v18, p0

    move-object/from16 v27, v0

    move-object/from16 v17, v4

    move-object/from16 v21, v7

    move-object/from16 p0, v13

    move/from16 v7, v16

    const/4 v4, -0x1

    move v13, v3

    move/from16 v16, v6

    move v6, v12

    move v12, v5

    const/4 v5, -0x1

    goto/16 :goto_2d

    :pswitch_13
    move-object/from16 v30, v12

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcc4;->X:Z

    const-string v13, "audio/vnd.dts"

    goto/16 :goto_14

    :pswitch_14
    move-object/from16 v30, v12

    const-string v13, "audio/ac3"

    goto/16 :goto_14

    :pswitch_15
    move-object/from16 v30, v12

    invoke-virtual {v1, v3}, Lcc4;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v1, Lcc4;->m:[B

    new-instance v5, Ld21;

    array-length v12, v4

    invoke-direct {v5, v4, v12}, Ld21;-><init>([BI)V

    const/4 v4, 0x0

    invoke-static {v5, v4}, Luf0;->f(Ld21;Z)Lv75;

    move-result-object v5

    iget v4, v5, Lv75;->a:I

    iput v4, v1, Lcc4;->T:I

    iget v4, v5, Lv75;->b:I

    iput v4, v1, Lcc4;->Q:I

    iget-object v4, v5, Lv75;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v13, "audio/mp4a-latm"

    move-object/from16 v27, v0

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v13

    :goto_22
    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    goto/16 :goto_2d

    :pswitch_16
    move-object/from16 v30, v12

    const-string v13, "audio/vnd.dts.hd"

    goto/16 :goto_14

    :pswitch_17
    move-object/from16 v30, v12

    invoke-virtual {v1, v3}, Lcc4;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v3

    move-object/from16 v27, v0

    move-object/from16 v18, v3

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v10

    goto/16 :goto_1a

    :pswitch_18
    move-object/from16 v30, v12

    new-instance v3, Lof5;

    iget-object v4, v1, Lcc4;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcc4;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v3, v4}, Lof5;-><init>([B)V

    invoke-static {v3}, Lre0;->a(Lof5;)Lre0;

    move-result-object v3

    iget-object v4, v3, Lre0;->a:Ljava/util/ArrayList;

    iget v5, v3, Lre0;->b:I

    iput v5, v1, Lcc4;->f0:I

    iget-object v5, v3, Lre0;->l:Ljava/lang/String;

    iget v12, v3, Lre0;->g:I

    iget v13, v3, Lre0;->i:I

    move-object/from16 v16, v4

    iget v4, v3, Lre0;->h:I

    move/from16 v17, v4

    iget v4, v3, Lre0;->e:I

    iget v3, v3, Lre0;->f:I

    const-string v18, "video/avc"

    goto/16 :goto_19

    :pswitch_19
    move-object/from16 v30, v12

    const/4 v4, 0x4

    new-array v5, v4, [B

    invoke-virtual {v1, v3}, Lcc4;->a(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v3, v12, v5, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v3

    move-object/from16 v27, v0

    move-object/from16 v18, v3

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v9

    goto/16 :goto_1a

    :pswitch_1a
    move-object/from16 v30, v12

    new-instance v3, Lof5;

    iget-object v4, v1, Lcc4;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcc4;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v3, v4}, Lof5;-><init>([B)V

    const/16 v4, 0x10

    :try_start_0
    invoke-virtual {v3, v4}, Lof5;->O(I)V

    invoke-virtual {v3}, Lof5;->r()J

    move-result-wide v18

    const-wide/32 v31, 0x58564944

    cmp-long v4, v18, v31

    if-nez v4, :cond_2e

    new-instance v3, Landroid/util/Pair;

    const-string v4, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    :try_start_1
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_23

    :cond_2e
    const-wide/32 v31, 0x33363248

    cmp-long v4, v18, v31

    if-nez v4, :cond_2f

    :try_start_2
    new-instance v3, Landroid/util/Pair;

    const-string v4, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v5, 0x0

    :try_start_3
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_23
    const/4 v5, 0x0

    goto :goto_25

    :cond_2f
    const-wide/32 v31, 0x31435657

    cmp-long v4, v18, v31

    if-nez v4, :cond_32

    :try_start_4
    iget v4, v3, Lof5;->b:I

    add-int/lit8 v4, v4, 0x14

    iget-object v3, v3, Lof5;->a:[B

    :goto_24
    array-length v5, v3

    const/16 v26, 0x4

    add-int/lit8 v5, v5, -0x4

    if-ge v4, v5, :cond_31

    aget-byte v5, v3, v4

    if-nez v5, :cond_30

    add-int/lit8 v5, v4, 0x1

    aget-byte v5, v3, v5

    if-nez v5, :cond_30

    add-int/lit8 v5, v4, 0x2

    aget-byte v5, v3, v5

    const/4 v12, 0x1

    if-ne v5, v12, :cond_30

    add-int/lit8 v5, v4, 0x3

    aget-byte v5, v3, v5

    const/16 v12, 0xf

    if-ne v5, v12, :cond_30

    array-length v5, v3

    invoke-static {v3, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    new-instance v4, Landroid/util/Pair;

    const-string v5, "video/wvc1"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_23

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_31
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v5, 0x0

    :try_start_5
    invoke-static {v0, v5}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_32
    const-string v3, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v5, v3}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/util/Pair;

    const/4 v5, 0x0

    invoke-direct {v3, v13, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_25
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v28, v3

    check-cast v28, Ljava/util/List;

    move-object/from16 v27, v0

    move-object/from16 v17, v5

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v13

    move-object/from16 v18, v28

    goto/16 :goto_22

    :catch_0
    const/4 v5, 0x0

    :catch_1
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v0, v5}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :pswitch_1b
    move-object/from16 v30, v12

    const-string v13, "audio/mpeg"

    :goto_26
    move-object/from16 v27, v0

    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v13

    const/4 v3, -0x1

    const/16 v4, 0x1000

    goto/16 :goto_17

    :pswitch_1c
    move-object/from16 v30, v12

    const-string v13, "audio/mpeg-L2"

    goto :goto_26

    :pswitch_1d
    move-object/from16 v30, v12

    invoke-virtual {v1, v3}, Lcc4;->a(Ljava/lang/String;)[B

    move-result-object v3

    const-string v4, "Error parsing vorbis codec private"

    const/16 v22, 0x0

    :try_start_7
    aget-byte v5, v3, v22

    const/4 v12, 0x2

    if-ne v5, v12, :cond_38

    const/4 v5, 0x0

    const/4 v12, 0x1

    :goto_27
    aget-byte v13, v3, v12

    move/from16 v16, v6

    const/16 v6, 0xff

    and-int/2addr v13, v6

    if-ne v13, v6, :cond_33

    add-int/lit16 v5, v5, 0xff

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v16

    goto :goto_27

    :cond_33
    const/16 v23, 0x1

    add-int/lit8 v12, v12, 0x1

    add-int/2addr v5, v13

    const/4 v13, 0x0

    :goto_28
    move/from16 p0, v12

    aget-byte v12, v3, p0

    and-int/2addr v12, v6

    if-ne v12, v6, :cond_34

    add-int/lit16 v13, v13, 0xff

    add-int/lit8 v12, p0, 0x1

    goto :goto_28

    :cond_34
    const/16 v23, 0x1

    add-int/lit8 v6, p0, 0x1

    add-int/2addr v13, v12

    aget-byte v12, v3, v6

    move/from16 p0, v13

    move/from16 v13, v23

    if-ne v12, v13, :cond_37

    new-array v12, v5, [B

    const/4 v13, 0x0

    invoke-static {v3, v6, v12, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v5

    aget-byte v5, v3, v6

    const/4 v13, 0x3

    if-ne v5, v13, :cond_36

    add-int v6, v6, p0

    aget-byte v5, v3, v6

    const/4 v13, 0x5

    if-ne v5, v13, :cond_35

    array-length v5, v3

    sub-int/2addr v5, v6

    new-array v5, v5, [B

    array-length v13, v3

    sub-int/2addr v13, v6

    move-object/from16 v21, v7

    const/4 v7, 0x0

    invoke-static {v3, v6, v5, v7, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v3, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2

    const-string v13, "audio/vorbis"

    const/16 v4, 0x2000

    move-object/from16 v27, v0

    move-object/from16 v18, v3

    goto/16 :goto_11

    :cond_35
    const/4 v5, 0x0

    :try_start_8
    invoke-static {v4, v5}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_36
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_37
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_38
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_2
    const/4 v5, 0x0

    :catch_3
    invoke-static {v4, v5}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :pswitch_1e
    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 v30, v12

    new-instance v3, Lsn7;

    invoke-direct {v3}, Lsn7;-><init>()V

    iput-object v3, v1, Lcc4;->W:Lsn7;

    const-string v13, "audio/true-hd"

    move-object/from16 v27, v0

    goto/16 :goto_15

    :pswitch_1f
    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 v30, v12

    new-instance v3, Lof5;

    iget-object v6, v1, Lcc4;->c:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcc4;->a(Ljava/lang/String;)[B

    move-result-object v6

    invoke-direct {v3, v6}, Lof5;-><init>([B)V

    :try_start_9
    invoke-virtual {v3}, Lof5;->t()I

    move-result v6

    const/4 v12, 0x1

    if-eq v6, v12, :cond_3d

    const v7, 0xfffe

    if-ne v6, v7, :cond_3f

    move/from16 v6, v17

    invoke-virtual {v3, v6}, Lof5;->N(I)V

    invoke-virtual {v3}, Lof5;->s()I

    move-result v6

    iget v7, v1, Lcc4;->Q:I

    shr-int/lit8 v12, v6, 0x12

    if-nez v12, :cond_3a

    if-eqz v6, :cond_39

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v12

    if-ne v12, v7, :cond_3a

    :cond_39
    const/4 v7, 0x1

    goto :goto_29

    :cond_3a
    const/4 v7, 0x0

    :goto_29
    if-eqz v7, :cond_3c

    if-nez v6, :cond_3b

    const/4 v6, -0x1

    goto :goto_2a

    :cond_3b
    const/16 v25, 0x2

    shl-int/lit8 v6, v6, 0x2

    :goto_2a
    iput v6, v1, Lcc4;->S:I

    :cond_3c
    invoke-virtual {v3}, Lof5;->u()J

    move-result-wide v6

    sget-object v12, Ldc4;->v0:Ljava/util/UUID;

    invoke-virtual {v12}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v17

    cmp-long v6, v6, v17

    if-nez v6, :cond_3f

    invoke-virtual {v3}, Lof5;->u()J

    move-result-wide v6

    invoke-virtual {v12}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v12
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_4

    cmp-long v3, v6, v12

    if-nez v3, :cond_3f

    :cond_3d
    iget v3, v1, Lcc4;->R:I

    sget-object v6, Lst7;->a:Ljava/lang/String;

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v6}, Lst7;->F(ILjava/nio/ByteOrder;)I

    move-result v3

    if-nez v3, :cond_3e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported PCM bit depth: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v1, Lcc4;->R:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2b
    move-object/from16 v27, v0

    goto/16 :goto_1c

    :cond_3e
    move-object/from16 v27, v0

    move v5, v3

    goto/16 :goto_1d

    :cond_3f
    const-string v3, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v5, v3}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :catch_4
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :pswitch_20
    move/from16 v16, v6

    move-object/from16 v21, v7

    move-object/from16 v30, v12

    iget-object v3, v1, Lcc4;->m:[B

    if-nez v3, :cond_40

    const/4 v3, 0x0

    goto :goto_2c

    :cond_40
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_2c
    const-string v13, "video/mp4v-es"

    move-object/from16 v27, v0

    move-object/from16 v18, v3

    goto/16 :goto_20

    :goto_2d
    iget-object v0, v1, Lcc4;->P:[B

    if-eqz v0, :cond_41

    new-instance v0, Lof5;

    move/from16 v19, v4

    iget-object v4, v1, Lcc4;->P:[B

    invoke-direct {v0, v4}, Lof5;-><init>([B)V

    invoke-static {v0}, Ln44;->D(Lof5;)Ln44;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v0, v0, Ln44;->b:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    const-string v0, "video/dolby-vision"

    goto :goto_2e

    :cond_41
    move/from16 v19, v4

    :cond_42
    move-object/from16 v0, p0

    :goto_2e
    iget-boolean v4, v1, Lcc4;->b0:Z

    move/from16 v26, v4

    iget-boolean v4, v1, Lcc4;->a0:Z

    if-eqz v4, :cond_43

    const/16 v25, 0x2

    goto :goto_2f

    :cond_43
    const/16 v25, 0x0

    :goto_2f
    or-int v4, v26, v25

    move/from16 p0, v4

    new-instance v4, Lcn2;

    invoke-direct {v4}, Lcn2;-><init>()V

    invoke-static {v0}, Ljp4;->k(Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_44

    iget v3, v1, Lcc4;->Q:I

    iput v3, v4, Lcn2;->I:I

    iget v3, v1, Lcc4;->S:I

    iput v3, v4, Lcn2;->J:I

    iget v3, v1, Lcc4;->T:I

    iput v3, v4, Lcn2;->K:I

    iput v5, v4, Lcn2;->L:I

    goto/16 :goto_3a

    :cond_44
    invoke-static {v0}, Ljp4;->o(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_55

    iget v5, v1, Lcc4;->t:I

    if-nez v5, :cond_47

    iget v5, v1, Lcc4;->r:I

    const/4 v8, -0x1

    if-ne v5, v8, :cond_45

    iget v5, v1, Lcc4;->o:I

    :cond_45
    iput v5, v1, Lcc4;->r:I

    iget v5, v1, Lcc4;->s:I

    if-ne v5, v8, :cond_46

    iget v5, v1, Lcc4;->p:I

    :cond_46
    iput v5, v1, Lcc4;->s:I

    goto :goto_30

    :cond_47
    const/4 v8, -0x1

    :goto_30
    iget v5, v1, Lcc4;->r:I

    const/high16 v9, -0x40800000    # -1.0f

    if-eq v5, v8, :cond_48

    iget v10, v1, Lcc4;->s:I

    if-eq v10, v8, :cond_48

    iget v8, v1, Lcc4;->p:I

    mul-int/2addr v8, v5

    int-to-float v5, v8

    iget v8, v1, Lcc4;->o:I

    mul-int/2addr v8, v10

    int-to-float v8, v8

    div-float/2addr v5, v8

    :goto_31
    const/4 v8, -0x1

    goto :goto_32

    :cond_48
    move v5, v9

    goto :goto_31

    :goto_32
    if-ne v12, v8, :cond_49

    if-ne v6, v8, :cond_49

    if-eq v7, v8, :cond_4a

    iget v6, v1, Lcc4;->C:I

    if-ne v6, v8, :cond_4a

    iget v12, v1, Lcc4;->A:I

    iget v6, v1, Lcc4;->B:I

    :cond_49
    :goto_33
    move/from16 v34, v6

    move/from16 v33, v7

    move/from16 v32, v12

    const/4 v8, -0x1

    goto :goto_34

    :cond_4a
    iget v12, v1, Lcc4;->A:I

    iget v6, v1, Lcc4;->B:I

    iget v7, v1, Lcc4;->C:I

    goto :goto_33

    :goto_34
    if-ne v3, v8, :cond_4b

    iget v3, v1, Lcc4;->q:I

    if-eq v3, v8, :cond_4c

    :cond_4b
    move/from16 v36, v3

    goto :goto_35

    :cond_4c
    move/from16 v36, v20

    :goto_35
    if-eq v13, v8, :cond_4d

    move/from16 v37, v13

    goto :goto_36

    :cond_4d
    iget v3, v1, Lcc4;->q:I

    if-eq v3, v8, :cond_4e

    move/from16 v37, v3

    goto :goto_36

    :cond_4e
    move/from16 v37, v20

    :goto_36
    iget v3, v1, Lcc4;->F:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lcc4;->G:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lcc4;->H:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lcc4;->I:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lcc4;->J:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lcc4;->K:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lcc4;->L:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lcc4;->M:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lcc4;->N:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    iget v3, v1, Lcc4;->O:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_4f

    const/16 v3, 0x19

    new-array v3, v3, [B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v7, v1, Lcc4;->F:F

    const v8, 0x47435000    # 50000.0f

    mul-float/2addr v7, v8

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lcc4;->G:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lcc4;->H:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lcc4;->I:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lcc4;->J:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lcc4;->K:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lcc4;->L:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lcc4;->M:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lcc4;->N:F

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lcc4;->O:F

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lcc4;->D:I

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lcc4;->E:I

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v35, v3

    goto :goto_37

    :cond_4f
    const/16 v35, 0x0

    :goto_37
    new-instance v31, Lxa1;

    invoke-direct/range {v31 .. v37}, Lxa1;-><init>(III[BII)V

    move-object/from16 v3, v31

    iget-object v6, v1, Lcc4;->b:Ljava/lang/String;

    if-eqz v6, :cond_50

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50

    iget-object v6, v1, Lcc4;->b:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_38

    :cond_50
    const/4 v14, -0x1

    :goto_38
    iget v6, v1, Lcc4;->u:I

    if-nez v6, :cond_54

    iget v6, v1, Lcc4;->v:F

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_54

    iget v6, v1, Lcc4;->w:F

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_54

    iget v6, v1, Lcc4;->x:F

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_51

    const/4 v7, 0x0

    goto :goto_39

    :cond_51
    iget v6, v1, Lcc4;->x:F

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_52

    const/16 v7, 0x5a

    goto :goto_39

    :cond_52
    iget v6, v1, Lcc4;->x:F

    const/high16 v7, -0x3ccc0000    # -180.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_53

    iget v6, v1, Lcc4;->x:F

    const/high16 v7, 0x43340000    # 180.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_53

    iget v6, v1, Lcc4;->x:F

    const/high16 v7, -0x3d4c0000    # -90.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_54

    const/16 v7, 0x10e

    goto :goto_39

    :cond_53
    const/16 v7, 0xb4

    goto :goto_39

    :cond_54
    move v7, v14

    :goto_39
    iget v6, v1, Lcc4;->o:I

    iput v6, v4, Lcn2;->v:I

    iget v6, v1, Lcc4;->p:I

    iput v6, v4, Lcn2;->w:I

    iput v5, v4, Lcn2;->D:F

    iput v7, v4, Lcn2;->B:I

    iget-object v5, v1, Lcc4;->y:[B

    iput-object v5, v4, Lcn2;->E:[B

    iget v5, v1, Lcc4;->z:I

    iput v5, v4, Lcn2;->F:I

    iput-object v3, v4, Lcn2;->G:Lxa1;

    goto :goto_3a

    :cond_55
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    const-string v0, "Unexpected MIME type."

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_56
    :goto_3a
    iget-object v3, v1, Lcc4;->b:Ljava/lang/String;

    if-eqz v3, :cond_57

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_57

    iget-object v2, v1, Lcc4;->b:Ljava/lang/String;

    iput-object v2, v4, Lcn2;->b:Ljava/lang/String;

    :cond_57
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcn2;->a:Ljava/lang/String;

    iget-boolean v2, v1, Lcc4;->a:Z

    if-eqz v2, :cond_58

    move-object/from16 v12, v30

    goto :goto_3b

    :cond_58
    const-string v12, "video/x-matroska"

    :goto_3b
    invoke-static {v12}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcn2;->n:Ljava/lang/String;

    invoke-static {v0}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcn2;->o:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v4, Lcn2;->p:I

    iget-object v0, v1, Lcc4;->c0:Ljava/lang/String;

    iput-object v0, v4, Lcn2;->d:Ljava/lang/String;

    move/from16 v0, p0

    iput v0, v4, Lcn2;->e:I

    move-object/from16 v3, v18

    iput-object v3, v4, Lcn2;->r:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v4, Lcn2;->k:Ljava/lang/String;

    iget-object v0, v1, Lcc4;->n:Ld62;

    iput-object v0, v4, Lcn2;->s:Ld62;

    new-instance v0, Len2;

    invoke-direct {v0, v4}, Len2;-><init>(Lcn2;)V

    iput-object v0, v1, Lcc4;->e0:Len2;

    move-object/from16 v0, v27

    iget-object v2, v0, Ldc4;->q0:Lhe2;

    iget v3, v1, Lcc4;->d:I

    iget v4, v1, Lcc4;->f:I

    invoke-interface {v2, v3, v4}, Lhe2;->t(II)Ldl7;

    move-result-object v2

    iput-object v2, v1, Lcc4;->d0:Ldl7;

    iget v2, v1, Lcc4;->d:I

    move-object/from16 v3, v21

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_e

    :goto_3c
    iput-object v5, v0, Ldc4;->B:Lcc4;

    const/16 v23, 0x1

    return v23

    :cond_59
    move-object v5, v4

    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v5}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_5a
    move-object v3, v7

    iget-byte v1, v0, Ldc4;->V:B

    const/4 v6, 0x2

    if-eq v1, v6, :cond_5c

    :cond_5b
    const/4 v12, 0x1

    goto/16 :goto_3f

    :cond_5c
    iget v1, v0, Ldc4;->b0:I

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcc4;

    iget-object v2, v1, Lcc4;->d0:Ldl7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Ldc4;->g0:J

    cmp-long v2, v2, v16

    if-lez v2, :cond_5d

    iget-object v2, v1, Lcc4;->c:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v2, v0, Ldc4;->r:Lof5;

    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v4, v0, Ldc4;->g0:J

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    invoke-virtual {v2, v4, v3}, Lof5;->L(I[B)V

    :cond_5d
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3d
    iget v4, v0, Ldc4;->Z:I

    if-ge v2, v4, :cond_5e

    iget-object v4, v0, Ldc4;->a0:[I

    aget v4, v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_5e
    const/4 v2, 0x0

    :goto_3e
    iget v4, v0, Ldc4;->Z:I

    if-ge v2, v4, :cond_60

    iget-wide v4, v0, Ldc4;->W:J

    iget v6, v1, Lcc4;->g:I

    mul-int/2addr v6, v2

    div-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    add-long v26, v4, v6

    iget v4, v0, Ldc4;->d0:I

    if-nez v2, :cond_5f

    iget-boolean v5, v0, Ldc4;->f0:Z

    if-nez v5, :cond_5f

    or-int/lit8 v4, v4, 0x1

    :cond_5f
    move/from16 v28, v4

    iget-object v4, v0, Ldc4;->a0:[I

    aget v29, v4, v2

    sub-int v30, v3, v29

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    invoke-virtual/range {v24 .. v30}, Ldc4;->j(Lcc4;JIII)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v3, v30

    goto :goto_3e

    :cond_60
    const/4 v7, 0x0

    iput-byte v7, v0, Ldc4;->V:B

    const/4 v12, 0x1

    return v12

    :cond_61
    move/from16 v12, v23

    iget-object v0, v0, Ldc4;->A:Lzb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lzb4;->f:Ljava/lang/String;

    if-nez v1, :cond_62

    iget-object v1, v0, Lzb4;->h:Ljava/lang/String;

    if-eqz v1, :cond_62

    iput-object v1, v0, Lzb4;->f:Ljava/lang/String;

    iget-object v1, v0, Lzb4;->i:Ljava/lang/String;

    if-eqz v1, :cond_62

    iput-object v1, v0, Lzb4;->g:Ljava/lang/String;

    :cond_62
    :goto_3f
    return v12

    :cond_63
    move/from16 v12, v23

    goto :goto_40

    :cond_64
    const/4 v12, 0x1

    const/16 v20, 0x8

    :goto_40
    iget-byte v3, v0, Lit1;->e:B

    iget-object v4, v0, Lit1;->c:Liu7;

    if-nez v3, :cond_6b

    const/4 v5, 0x4

    const/4 v7, 0x0

    invoke-virtual {v4, v1, v12, v7, v5}, Liu7;->e(Lmt1;ZZI)J

    move-result-wide v13

    const-wide/16 v11, -0x2

    cmp-long v3, v13, v11

    if-nez v3, :cond_68

    invoke-virtual {v1}, Lmt1;->p()V

    :goto_41
    iget-object v3, v0, Lit1;->a:[B

    invoke-virtual {v1, v7, v5, v3}, Lmt1;->a(II[B)V

    aget-byte v5, v3, v7

    move/from16 v8, v20

    const/4 v7, 0x0

    :goto_42
    if-ge v7, v8, :cond_66

    sget-object v8, Liu7;->d:[J

    aget-wide v11, v8, v7

    int-to-long v13, v5

    and-long/2addr v11, v13

    cmp-long v8, v11, v16

    if-eqz v8, :cond_65

    add-int/lit8 v8, v7, 0x1

    :goto_43
    const/4 v5, -0x1

    goto :goto_44

    :cond_65
    add-int/lit8 v7, v7, 0x1

    const/16 v8, 0x8

    goto :goto_42

    :cond_66
    const/4 v8, -0x1

    goto :goto_43

    :goto_44
    if-eq v8, v5, :cond_69

    const/4 v7, 0x4

    if-gt v8, v7, :cond_69

    const/4 v7, 0x0

    invoke-static {v8, v3, v7}, Liu7;->a(I[BZ)J

    move-result-wide v11

    long-to-int v3, v11

    iget-object v7, v0, Lit1;->d:Lw48;

    iget-object v7, v7, Lw48;->b:Ljava/lang/Object;

    if-eq v3, v6, :cond_67

    const v7, 0x1043a770

    if-eq v3, v7, :cond_67

    const v7, 0x1f43b675

    if-eq v3, v7, :cond_67

    if-eq v3, v10, :cond_67

    if-ne v3, v9, :cond_69

    :cond_67
    invoke-virtual {v1, v8}, Lmt1;->q(I)V

    int-to-long v13, v3

    :cond_68
    const/4 v12, 0x1

    goto :goto_45

    :cond_69
    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lmt1;->q(I)V

    const/4 v5, 0x4

    const/4 v7, 0x0

    const/16 v20, 0x8

    goto :goto_41

    :goto_45
    cmp-long v3, v13, v18

    const/4 v7, 0x0

    if-nez v3, :cond_6a

    return v7

    :cond_6a
    long-to-int v3, v13

    iput v3, v0, Lit1;->f:I

    iput-byte v12, v0, Lit1;->e:B

    move v3, v12

    goto :goto_46

    :cond_6b
    const/4 v7, 0x0

    :goto_46
    if-ne v3, v12, :cond_6c

    const/16 v8, 0x8

    invoke-virtual {v4, v1, v7, v12, v8}, Liu7;->e(Lmt1;ZZI)J

    move-result-wide v3

    iput-wide v3, v0, Lit1;->g:J

    const/4 v6, 0x2

    iput-byte v6, v0, Lit1;->e:B

    :cond_6c
    iget-object v3, v0, Lit1;->d:Lw48;

    iget v4, v0, Lit1;->f:I

    iget-object v5, v3, Lw48;->b:Ljava/lang/Object;

    sparse-switch v4, :sswitch_data_2

    const/4 v5, 0x0

    goto :goto_47

    :sswitch_46
    const/4 v5, 0x5

    goto :goto_47

    :sswitch_47
    const/4 v5, 0x4

    goto :goto_47

    :sswitch_48
    const/4 v5, 0x3

    goto :goto_47

    :sswitch_49
    const/4 v5, 0x2

    goto :goto_47

    :sswitch_4a
    const/4 v5, 0x1

    :goto_47
    if-eqz v5, :cond_7a

    const/4 v12, 0x1

    if-eq v5, v12, :cond_79

    const-wide/16 v6, 0x8

    const/4 v12, 0x2

    if-eq v5, v12, :cond_77

    const/4 v13, 0x3

    if-eq v5, v13, :cond_73

    const/4 v2, 0x4

    if-eq v5, v2, :cond_72

    const/4 v13, 0x5

    if-ne v5, v13, :cond_71

    iget-wide v8, v0, Lit1;->g:J

    const-wide/16 v10, 0x4

    cmp-long v2, v8, v10

    if-eqz v2, :cond_6d

    cmp-long v2, v8, v6

    if-eqz v2, :cond_6d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid float size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lit1;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_6d
    long-to-int v2, v8

    invoke-virtual {v0, v1, v2}, Lit1;->b(Lmt1;I)J

    move-result-wide v5

    const/4 v7, 0x4

    if-ne v2, v7, :cond_6e

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v1, v1

    goto :goto_48

    :cond_6e
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    :goto_48
    iget-object v3, v3, Lw48;->b:Ljava/lang/Object;

    check-cast v3, Ldc4;

    const/16 v5, 0xb5

    if-eq v4, v5, :cond_70

    const/16 v5, 0x4489

    if-eq v4, v5, :cond_6f

    packed-switch v4, :pswitch_data_2

    packed-switch v4, :pswitch_data_3

    :goto_49
    const/4 v7, 0x0

    goto/16 :goto_4a

    :pswitch_21
    invoke-virtual {v3, v4}, Ldc4;->i(I)V

    iget-object v3, v3, Ldc4;->B:Lcc4;

    double-to-float v1, v1

    iput v1, v3, Lcc4;->x:F

    goto :goto_49

    :pswitch_22
    invoke-virtual {v3, v4}, Ldc4;->i(I)V

    iget-object v3, v3, Ldc4;->B:Lcc4;

    double-to-float v1, v1

    iput v1, v3, Lcc4;->w:F

    goto :goto_49

    :pswitch_23
    invoke-virtual {v3, v4}, Ldc4;->i(I)V

    iget-object v3, v3, Ldc4;->B:Lcc4;

    double-to-float v1, v1

    iput v1, v3, Lcc4;->v:F

    goto :goto_49

    :pswitch_24
    invoke-virtual {v3, v4}, Ldc4;->i(I)V

    iget-object v3, v3, Ldc4;->B:Lcc4;

    double-to-float v1, v1

    iput v1, v3, Lcc4;->O:F

    goto :goto_49

    :pswitch_25
    invoke-virtual {v3, v4}, Ldc4;->i(I)V

    iget-object v3, v3, Ldc4;->B:Lcc4;

    double-to-float v1, v1

    iput v1, v3, Lcc4;->N:F

    goto :goto_49

    :pswitch_26
    invoke-virtual {v3, v4}, Ldc4;->i(I)V

    iget-object v3, v3, Ldc4;->B:Lcc4;

    double-to-float v1, v1

    iput v1, v3, Lcc4;->M:F

    goto :goto_49

    :pswitch_27
    invoke-virtual {v3, v4}, Ldc4;->i(I)V

    iget-object v3, v3, Ldc4;->B:Lcc4;

    double-to-float v1, v1

    iput v1, v3, Lcc4;->L:F

    goto :goto_49

    :pswitch_28
    invoke-virtual {v3, v4}, Ldc4;->i(I)V

    iget-object v3, v3, Ldc4;->B:Lcc4;

    double-to-float v1, v1

    iput v1, v3, Lcc4;->K:F

    goto :goto_49

    :pswitch_29
    invoke-virtual {v3, v4}, Ldc4;->i(I)V

    iget-object v3, v3, Ldc4;->B:Lcc4;

    double-to-float v1, v1

    iput v1, v3, Lcc4;->J:F

    goto :goto_49

    :pswitch_2a
    invoke-virtual {v3, v4}, Ldc4;->i(I)V

    iget-object v3, v3, Ldc4;->B:Lcc4;

    double-to-float v1, v1

    iput v1, v3, Lcc4;->I:F

    goto :goto_49

    :pswitch_2b
    invoke-virtual {v3, v4}, Ldc4;->i(I)V

    iget-object v3, v3, Ldc4;->B:Lcc4;

    double-to-float v1, v1

    iput v1, v3, Lcc4;->H:F

    goto :goto_49

    :pswitch_2c
    invoke-virtual {v3, v4}, Ldc4;->i(I)V

    iget-object v3, v3, Ldc4;->B:Lcc4;

    double-to-float v1, v1

    iput v1, v3, Lcc4;->G:F

    goto :goto_49

    :pswitch_2d
    invoke-virtual {v3, v4}, Ldc4;->i(I)V

    iget-object v3, v3, Ldc4;->B:Lcc4;

    double-to-float v1, v1

    iput v1, v3, Lcc4;->F:F

    goto :goto_49

    :cond_6f
    double-to-long v1, v1

    iput-wide v1, v3, Ldc4;->w:J

    goto :goto_49

    :cond_70
    invoke-virtual {v3, v4}, Ldc4;->i(I)V

    iget-object v3, v3, Ldc4;->B:Lcc4;

    double-to-int v1, v1

    iput v1, v3, Lcc4;->T:I

    goto/16 :goto_49

    :goto_4a
    iput-byte v7, v0, Lit1;->e:B

    const/16 v23, 0x1

    return v23

    :cond_71
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid element type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_72
    iget-wide v5, v0, Lit1;->g:J

    long-to-int v2, v5

    invoke-virtual {v3, v4, v2, v1}, Lw48;->p(IILmt1;)V

    const/4 v7, 0x0

    iput-byte v7, v0, Lit1;->e:B

    const/16 v23, 0x1

    return v23

    :cond_73
    const/4 v7, 0x0

    iget-wide v5, v0, Lit1;->g:J

    const-wide/32 v8, 0x7fffffff

    cmp-long v2, v5, v8

    if-gtz v2, :cond_76

    long-to-int v2, v5

    if-nez v2, :cond_74

    const-string v1, ""

    goto :goto_4c

    :cond_74
    new-array v5, v2, [B

    invoke-virtual {v1, v5, v7, v2}, Lmt1;->readFully([BII)V

    :goto_4b
    if-lez v2, :cond_75

    add-int/lit8 v1, v2, -0x1

    aget-byte v1, v5, v1

    if-nez v1, :cond_75

    add-int/lit8 v2, v2, -0x1

    goto :goto_4b

    :cond_75
    new-instance v1, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v1, v5, v7, v2}, Ljava/lang/String;-><init>([BII)V

    :goto_4c
    invoke-virtual {v3, v4, v1}, Lw48;->D(ILjava/lang/String;)V

    iput-byte v7, v0, Lit1;->e:B

    const/16 v23, 0x1

    return v23

    :cond_76
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "String element size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lit1;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_77
    iget-wide v8, v0, Lit1;->g:J

    cmp-long v2, v8, v6

    if-gtz v2, :cond_78

    long-to-int v2, v8

    invoke-virtual {v0, v1, v2}, Lit1;->b(Lmt1;I)J

    move-result-wide v1

    invoke-virtual {v3, v4, v1, v2}, Lw48;->u(IJ)V

    const/4 v7, 0x0

    iput-byte v7, v0, Lit1;->e:B

    const/16 v23, 0x1

    return v23

    :cond_78
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid integer size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lit1;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_79
    invoke-virtual {v1}, Lmt1;->getPosition()J

    move-result-wide v3

    iget-wide v5, v0, Lit1;->g:J

    add-long/2addr v5, v3

    new-instance v1, Lht1;

    iget v7, v0, Lit1;->f:I

    invoke-direct {v1, v7, v5, v6}, Lht1;-><init>(IJ)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v1, v0, Lit1;->d:Lw48;

    iget v2, v0, Lit1;->f:I

    iget-wide v5, v0, Lit1;->g:J

    invoke-virtual/range {v1 .. v6}, Lw48;->C(IJJ)V

    const/4 v7, 0x0

    iput-byte v7, v0, Lit1;->e:B

    const/16 v23, 0x1

    return v23

    :cond_7a
    const/4 v7, 0x0

    iget-wide v2, v0, Lit1;->g:J

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lmt1;->q(I)V

    iput-byte v7, v0, Lit1;->e:B

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_22
        -0x7ce7f3b0 -> :sswitch_21
        -0x76567dc0 -> :sswitch_20
        -0x6a615338 -> :sswitch_1f
        -0x672350af -> :sswitch_1e
        -0x585f4fce -> :sswitch_1d
        -0x585f4fcd -> :sswitch_1c
        -0x51dc40b2 -> :sswitch_1b
        -0x37a9c464 -> :sswitch_1a
        -0x2016c535 -> :sswitch_19
        -0x2016c4e5 -> :sswitch_18
        -0x19552dbd -> :sswitch_17
        -0x1538b2ba -> :sswitch_16
        0x3c02325 -> :sswitch_15
        0x3c02353 -> :sswitch_14
        0x3c030c5 -> :sswitch_13
        0x4e81333 -> :sswitch_12
        0x4e86155 -> :sswitch_11
        0x4e86156 -> :sswitch_10
        0x5e8da3e -> :sswitch_f
        0x1a8350d6 -> :sswitch_e
        0x2056f406 -> :sswitch_d
        0x25e26ee2 -> :sswitch_c
        0x2b45174d -> :sswitch_b
        0x2b453ce4 -> :sswitch_a
        0x2c0618eb -> :sswitch_9
        0x2c065c6b -> :sswitch_8
        0x32fdf009 -> :sswitch_7
        0x3e4ca2d8 -> :sswitch_6
        0x54c61e47 -> :sswitch_5
        0x6bd6c624 -> :sswitch_4
        0x74446acb -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_45
        -0x7ce7f3b0 -> :sswitch_44
        -0x76567dc0 -> :sswitch_43
        -0x6a615338 -> :sswitch_42
        -0x672350af -> :sswitch_41
        -0x585f4fce -> :sswitch_40
        -0x585f4fcd -> :sswitch_3f
        -0x51dc40b2 -> :sswitch_3e
        -0x37a9c464 -> :sswitch_3d
        -0x2016c535 -> :sswitch_3c
        -0x2016c4e5 -> :sswitch_3b
        -0x19552dbd -> :sswitch_3a
        -0x1538b2ba -> :sswitch_39
        0x3c02325 -> :sswitch_38
        0x3c02353 -> :sswitch_37
        0x3c030c5 -> :sswitch_36
        0x4e81333 -> :sswitch_35
        0x4e86155 -> :sswitch_34
        0x4e86156 -> :sswitch_33
        0x5e8da3e -> :sswitch_32
        0x1a8350d6 -> :sswitch_31
        0x2056f406 -> :sswitch_30
        0x25e26ee2 -> :sswitch_2f
        0x2b45174d -> :sswitch_2e
        0x2b453ce4 -> :sswitch_2d
        0x2c0618eb -> :sswitch_2c
        0x2c065c6b -> :sswitch_2b
        0x32fdf009 -> :sswitch_2a
        0x3e4ca2d8 -> :sswitch_29
        0x54c61e47 -> :sswitch_28
        0x6bd6c624 -> :sswitch_27
        0x74446acb -> :sswitch_26
        0x7446132a -> :sswitch_25
        0x7446b0a6 -> :sswitch_24
        0x744ad97d -> :sswitch_23
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_20
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x80 -> :sswitch_4a
        0x83 -> :sswitch_49
        0x85 -> :sswitch_48
        0x86 -> :sswitch_48
        0x88 -> :sswitch_49
        0x89 -> :sswitch_49
        0x8f -> :sswitch_4a
        0x91 -> :sswitch_49
        0x92 -> :sswitch_49
        0x98 -> :sswitch_49
        0x9b -> :sswitch_49
        0x9f -> :sswitch_49
        0xa0 -> :sswitch_4a
        0xa1 -> :sswitch_47
        0xa3 -> :sswitch_47
        0xa5 -> :sswitch_47
        0xa6 -> :sswitch_4a
        0xae -> :sswitch_4a
        0xb0 -> :sswitch_49
        0xb3 -> :sswitch_49
        0xb5 -> :sswitch_46
        0xb6 -> :sswitch_4a
        0xb7 -> :sswitch_4a
        0xba -> :sswitch_49
        0xbb -> :sswitch_4a
        0xd7 -> :sswitch_49
        0xe0 -> :sswitch_4a
        0xe1 -> :sswitch_4a
        0xe7 -> :sswitch_49
        0xee -> :sswitch_49
        0xf0 -> :sswitch_49
        0xf1 -> :sswitch_49
        0xf7 -> :sswitch_49
        0xfb -> :sswitch_49
        0x41e4 -> :sswitch_4a
        0x41e7 -> :sswitch_49
        0x41ed -> :sswitch_47
        0x4254 -> :sswitch_49
        0x4255 -> :sswitch_47
        0x4282 -> :sswitch_48
        0x4285 -> :sswitch_49
        0x42f7 -> :sswitch_49
        0x437c -> :sswitch_48
        0x4489 -> :sswitch_46
        0x45b9 -> :sswitch_4a
        0x47e1 -> :sswitch_49
        0x47e2 -> :sswitch_47
        0x47e7 -> :sswitch_4a
        0x47e8 -> :sswitch_49
        0x4dbb -> :sswitch_4a
        0x5031 -> :sswitch_49
        0x5032 -> :sswitch_49
        0x5034 -> :sswitch_4a
        0x5035 -> :sswitch_4a
        0x536e -> :sswitch_48
        0x53ab -> :sswitch_47
        0x53ac -> :sswitch_49
        0x53b8 -> :sswitch_49
        0x54b0 -> :sswitch_49
        0x54b2 -> :sswitch_49
        0x54ba -> :sswitch_49
        0x55aa -> :sswitch_49
        0x55b0 -> :sswitch_4a
        0x55b2 -> :sswitch_49
        0x55b9 -> :sswitch_49
        0x55ba -> :sswitch_49
        0x55bb -> :sswitch_49
        0x55bc -> :sswitch_49
        0x55bd -> :sswitch_49
        0x55d0 -> :sswitch_4a
        0x55d1 -> :sswitch_46
        0x55d2 -> :sswitch_46
        0x55d3 -> :sswitch_46
        0x55d4 -> :sswitch_46
        0x55d5 -> :sswitch_46
        0x55d6 -> :sswitch_46
        0x55d7 -> :sswitch_46
        0x55d8 -> :sswitch_46
        0x55d9 -> :sswitch_46
        0x55da -> :sswitch_46
        0x55ee -> :sswitch_49
        0x56aa -> :sswitch_49
        0x56bb -> :sswitch_49
        0x6240 -> :sswitch_4a
        0x6264 -> :sswitch_49
        0x63a2 -> :sswitch_47
        0x6d80 -> :sswitch_4a
        0x73c4 -> :sswitch_49
        0x73c5 -> :sswitch_49
        0x75a1 -> :sswitch_4a
        0x75a2 -> :sswitch_49
        0x7670 -> :sswitch_4a
        0x7671 -> :sswitch_49
        0x7672 -> :sswitch_47
        0x7673 -> :sswitch_46
        0x7674 -> :sswitch_46
        0x7675 -> :sswitch_46
        0x22b59c -> :sswitch_48
        0x23e383 -> :sswitch_49
        0x2ad7b1 -> :sswitch_49
        0x1043a770 -> :sswitch_4a
        0x114d9b74 -> :sswitch_4a
        0x1549a966 -> :sswitch_4a
        0x1654ae6b -> :sswitch_4a
        0x18538067 -> :sswitch_4a
        0x1a45dfa3 -> :sswitch_4a
        0x1c53bb6b -> :sswitch_4a
        0x1f43b675 -> :sswitch_4a
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch
.end method

.method public final b(Lmt1;I)J
    .locals 5

    const/4 v0, 0x0

    iget-object p0, p0, Lit1;->a:[B

    invoke-virtual {p1, v0, v0, p2, p0}, Lmt1;->u(ZII[B)Z

    const-wide/16 v1, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    const/16 p1, 0x8

    shl-long/2addr v1, p1

    aget-byte p1, p0, v0

    and-int/lit16 p1, p1, 0xff

    int-to-long v3, p1

    or-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method
