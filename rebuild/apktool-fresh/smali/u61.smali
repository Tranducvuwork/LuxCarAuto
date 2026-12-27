.class public final Lu61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhf6;
.implements Lvo6;
.implements Loz3;
.implements Lsz3;


# instance fields
.field public B:Z

.field public C:Z

.field public D:Z

.field public E:J

.field public F:Z

.field public final a:I

.field public final b:[I

.field public final c:[Lum2;

.field public final d:[Z

.field public final e:Lbr1;

.field public final f:Lkn1;

.field public final g:Ltf;

.field public final h:Lyy8;

.field public final j:Ljo;

.field public final k:Lxl0;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/List;

.field public final n:Lgf6;

.field public final p:[Lgf6;

.field public final q:Leb3;

.field public r:Lp61;

.field public s:Lum2;

.field public t:Lkn1;

.field public v:J

.field public w:J

.field public x:I

.field public y:Lid0;

.field public z:Z


# direct methods
.method public constructor <init>(I[I[Lum2;Lbr1;Lkn1;Ltb;JLb62;Lx52;Lyy8;Ltf;ZJLys4;)V
    .locals 11

    move-object/from16 v0, p6

    move-wide/from16 v1, p7

    move/from16 v3, p13

    move-object/from16 v4, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu61;->a:I

    iput-object p2, p0, Lu61;->b:[I

    iput-object p3, p0, Lu61;->c:[Lum2;

    iput-object p4, p0, Lu61;->e:Lbr1;

    move-object/from16 v5, p5

    iput-object v5, p0, Lu61;->f:Lkn1;

    move-object/from16 v5, p12

    iput-object v5, p0, Lu61;->g:Ltf;

    move-object/from16 v5, p11

    iput-object v5, p0, Lu61;->h:Lyy8;

    const/4 v5, 0x1

    new-instance v6, Ljo;

    if-eqz v4, :cond_0

    invoke-direct {v6, v4, v5}, Ljo;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    const-string v4, "ChunkSampleStream"

    invoke-direct {v6, v4}, Ljo;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v6, p0, Lu61;->j:Ljo;

    new-instance v4, Lxl0;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lxl0;-><init>(BZ)V

    iput-object v4, p0, Lu61;->k:Lxl0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lu61;->l:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Lu61;->m:Ljava/util/List;

    array-length p2, p2

    new-array v4, p2, [Lgf6;

    iput-object v4, p0, Lu61;->p:[Lgf6;

    new-array v4, p2, [Z

    iput-object v4, p0, Lu61;->d:[Z

    add-int/lit8 v4, p2, 0x1

    new-array v7, v4, [I

    new-array v4, v4, [Lgf6;

    new-instance v8, Lgf6;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct {v8, v0, v9, v10}, Lgf6;-><init>(Ltb;Lb62;Lx52;)V

    iput-object v8, p0, Lu61;->n:Lgf6;

    aput p1, v7, v6

    aput-object v8, v4, v6

    move p1, v6

    :goto_1
    if-ge p1, p2, :cond_1

    new-instance v8, Lgf6;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9, v9}, Lgf6;-><init>(Ltb;Lb62;Lx52;)V

    iget-object v9, p0, Lu61;->p:[Lgf6;

    aput-object v8, v9, p1

    add-int/lit8 v9, p1, 0x1

    aput-object v8, v4, v9

    iget-object v8, p0, Lu61;->b:[I

    aget p1, v8, p1

    aput p1, v7, v9

    move p1, v9

    goto :goto_1

    :cond_1
    new-instance p1, Leb3;

    const/4 p2, 0x4

    invoke-direct {p1, v7, v4, p2}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lu61;->q:Leb3;

    iput-wide v1, p0, Lu61;->v:J

    iput-wide v1, p0, Lu61;->w:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lu61;->E:J

    iput-boolean v3, p0, Lu61;->z:Z

    if-eqz v3, :cond_3

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p14, p1

    if-eqz p1, :cond_3

    iput-boolean v6, p0, Lu61;->z:Z

    cmp-long p1, p14, v1

    if-ltz p1, :cond_2

    move v5, v6

    :cond_2
    iput-boolean v5, p0, Lu61;->B:Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final A(Lrz3;JJLjava/io/IOException;I)Lpz3;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, Lp61;

    iget-object v2, v1, Lp61;->i:Lg87;

    iget-object v3, v1, Lp61;->d:Lum2;

    iget-wide v4, v1, Lp61;->g:J

    iget-wide v6, v2, Lg87;->b:J

    instance-of v2, v1, Lid0;

    iget-object v8, v0, Lu61;->l:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    const-wide/16 v13, 0x0

    cmp-long v11, v6, v13

    if-eqz v11, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v9}, Lu61;->z(I)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    new-instance v16, Llz3;

    move-wide/from16 v22, v13

    iget-wide v13, v1, Lp61;->a:J

    iget-object v15, v1, Lp61;->b:Lho1;

    move-wide/from16 v20, p2

    move-wide/from16 v17, v13

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v21}, Llz3;-><init>(JLho1;J)V

    move-object/from16 v13, v16

    iget-object v14, v1, Lp61;->i:Lg87;

    iget-object v15, v14, Lg87;->c:Landroid/net/Uri;

    iput-object v15, v13, Llz3;->f:Ljava/lang/Object;

    iget-object v14, v14, Lg87;->d:Ljava/util/Map;

    iput-object v14, v13, Llz3;->g:Ljava/lang/Object;

    move-wide/from16 v14, p4

    iput-wide v14, v13, Llz3;->c:J

    iput-wide v6, v13, Llz3;->d:J

    move v6, v2

    new-instance v2, Lmz3;

    invoke-direct {v2, v13}, Lmz3;-><init>(Llz3;)V

    invoke-static {v4, v5}, Lix7;->i0(J)J

    iget-wide v13, v1, Lp61;->h:J

    invoke-static {v13, v14}, Lix7;->i0(J)J

    new-instance v7, Ltb1;

    const/4 v13, 0x5

    move/from16 v14, p7

    invoke-direct {v7, v12, v14, v13}, Ltb1;-><init>(Ljava/lang/Object;IB)V

    iget-object v13, v0, Lu61;->e:Lbr1;

    iget-object v14, v13, Lbr1;->h:[Lzq1;

    iget-object v15, v13, Lbr1;->b:Lmo2;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v10, v0, Lu61;->h:Lyy8;

    move-object/from16 p2, v2

    if-nez v11, :cond_3

    move/from16 p3, v6

    move-object/from16 v26, v8

    move-object/from16 v19, v10

    move v14, v11

    :cond_1
    const/4 v2, 0x1

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_3
    iget-object v2, v13, Lbr1;->g:Lxs5;

    if-eqz v2, :cond_5

    move-wide/from16 v19, v4

    iget-wide v4, v2, Lxs5;->d:J

    cmp-long v21, v4, v16

    if-eqz v21, :cond_4

    cmp-long v4, v4, v19

    if-gez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    iget-object v2, v2, Lxs5;->e:Lys5;

    iget-object v5, v2, Lys5;->f:Lgn1;

    iget-boolean v5, v5, Lgn1;->d:Z

    if-eqz v5, :cond_5

    iget-boolean v5, v2, Lys5;->h:Z

    if-nez v5, :cond_6

    if-eqz v4, :cond_5

    iget-boolean v3, v2, Lys5;->g:Z

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, v2, Lys5;->h:Z

    const/4 v3, 0x0

    iput-boolean v3, v2, Lys5;->g:Z

    iget-object v2, v2, Lys5;->b:Lhc6;

    iget-object v2, v2, Lhc6;->b:Ljava/lang/Object;

    check-cast v2, Lpn1;

    iget-object v3, v2, Lpn1;->I:Landroid/os/Handler;

    iget-object v4, v2, Lpn1;->x:Lln1;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lpn1;->B()V

    goto/16 :goto_3

    :cond_5
    iget-object v2, v13, Lbr1;->j:Lgn1;

    iget-boolean v2, v2, Lgn1;->d:Z

    if-nez v2, :cond_7

    instance-of v2, v1, Lcf4;

    if-eqz v2, :cond_7

    instance-of v2, v12, Ld43;

    if-eqz v2, :cond_7

    move-object v2, v12

    check-cast v2, Ld43;

    iget v2, v2, Ld43;->d:I

    const/16 v4, 0x194

    if-ne v2, v4, :cond_7

    iget-object v2, v13, Lbr1;->i:Lkd2;

    iget-object v4, v1, Lp61;->d:Lum2;

    invoke-interface {v2, v4}, Lkd2;->e(Lum2;)I

    move-result v2

    aget-object v2, v14, v2

    invoke-virtual {v2}, Lzq1;->c()J

    move-result-wide v4

    const-wide/16 v19, -0x1

    cmp-long v19, v4, v19

    if-eqz v19, :cond_7

    cmp-long v19, v4, v22

    if-eqz v19, :cond_7

    move-wide/from16 p3, v4

    iget-object v4, v2, Lzq1;->f:Ljava/lang/Object;

    check-cast v4, Lqn1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lqn1;->s()J

    move-result-wide v4

    move-wide/from16 v19, v4

    iget-wide v4, v2, Lzq1;->b:J

    add-long v4, v19, v4

    add-long v4, v4, p3

    const-wide/16 v19, 0x1

    sub-long v4, v4, v19

    move-object v2, v1

    check-cast v2, Lcf4;

    invoke-virtual {v2}, Lcf4;->c()J

    move-result-wide v19

    cmp-long v2, v19, v4

    if-lez v2, :cond_7

    const/4 v2, 0x1

    iput-boolean v2, v13, Lbr1;->m:Z

    :cond_6
    :goto_2
    move/from16 p3, v6

    move-object/from16 v26, v8

    move-object/from16 v19, v10

    move v14, v11

    const/4 v2, 0x1

    const/4 v3, 0x1

    goto/16 :goto_8

    :cond_7
    iget-object v2, v13, Lbr1;->i:Lkd2;

    invoke-interface {v2, v3}, Lkd2;->e(Lum2;)I

    move-result v2

    aget-object v2, v14, v2

    iget-object v4, v2, Lzq1;->d:Ljava/lang/Object;

    check-cast v4, Lk96;

    iget-object v5, v2, Lzq1;->e:Ljava/lang/Object;

    check-cast v5, Lpd0;

    iget-object v4, v4, Lk96;->b:Lb83;

    invoke-virtual {v15, v4}, Lmo2;->D(Ljava/util/List;)Lpd0;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v5, v4}, Lpd0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :goto_3
    goto :goto_2

    :cond_8
    iget-object v4, v13, Lbr1;->i:Lkd2;

    iget-object v2, v2, Lzq1;->d:Ljava/lang/Object;

    check-cast v2, Lk96;

    iget-object v2, v2, Lk96;->b:Lb83;

    move-object/from16 v19, v10

    move v14, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move/from16 p3, v6

    invoke-interface {v4}, Lkd2;->length()I

    move-result v6

    move-object/from16 v26, v8

    const/4 v8, 0x0

    const/16 v25, 0x0

    :goto_4
    if-ge v8, v6, :cond_a

    invoke-interface {v4, v8, v10, v11}, Lkd2;->a(IJ)Z

    move-result v20

    if-eqz v20, :cond_9

    add-int/lit8 v25, v25, 0x1

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_b

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpd0;

    iget v10, v10, Lpd0;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v22

    new-instance v20, Ljz3;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v15, v2}, Lmo2;->i(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_c

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpd0;

    iget v10, v10, Lpd0;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v2

    sub-int v23, v22, v2

    const/16 v21, 0x0

    move/from16 v24, v6

    invoke-direct/range {v20 .. v25}, Ljz3;-><init>(ZIIII)V

    move-object/from16 v2, v20

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Ljz3;->a(I)Z

    move-result v6

    if-nez v6, :cond_d

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Ljz3;->a(I)Z

    move-result v8

    if-eqz v8, :cond_1

    :cond_d
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lyy8;->n(Ljz3;Ltb1;)Lkz3;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v8, v6, Lkz3;->b:I

    int-to-long v10, v8

    iget-byte v6, v6, Lkz3;->a:B

    invoke-virtual {v2, v6}, Ljz3;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    if-ne v6, v4, :cond_e

    iget-object v2, v13, Lbr1;->i:Lkd2;

    invoke-interface {v2, v3}, Lkd2;->e(Lum2;)I

    move-result v3

    invoke-interface {v2, v3, v10, v11}, Lkd2;->q(IJ)Z

    move-result v3

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    const/4 v2, 0x1

    if-ne v6, v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr v3, v10

    iget-object v6, v5, Lpd0;->b:Ljava/lang/String;

    iget-object v8, v15, Lmo2;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    sget-object v11, Lix7;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto :goto_7

    :cond_f
    move-wide v10, v3

    :goto_7
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v5, Lpd0;->c:I

    const/high16 v6, -0x80000000

    if-eq v5, v6, :cond_11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v15, Lmo2;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    sget-object v10, Lix7;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move v3, v2

    :goto_8
    const/4 v15, 0x0

    if-eqz v3, :cond_14

    if-eqz v14, :cond_13

    sget-object v3, Ljo;->h:Lpz3;

    if-eqz p3, :cond_15

    invoke-virtual {v0, v9}, Lu61;->v(I)Lid0;

    move-result-object v4

    if-ne v4, v1, :cond_12

    move v10, v2

    goto :goto_9

    :cond_12
    const/4 v10, 0x0

    :goto_9
    invoke-static {v10}, Lpb9;->p(Z)V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-wide v4, v0, Lu61;->w:J

    iput-wide v4, v0, Lu61;->v:J

    goto :goto_a

    :cond_13
    const-string v2, "ChunkSampleStream"

    const-string v3, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v2, v3}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    move-object v3, v15

    :cond_15
    :goto_a
    if-nez v3, :cond_17

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lyy8;->p(Ltb1;)J

    move-result-wide v2

    cmp-long v4, v2, v16

    if-eqz v4, :cond_16

    new-instance v4, Lpz3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2, v3}, Lpz3;-><init>(IJ)V

    move-object v3, v4

    goto :goto_b

    :cond_16
    sget-object v2, Ljo;->j:Lpz3;

    move-object v3, v2

    :cond_17
    :goto_b
    move-object v14, v3

    invoke-virtual {v14}, Lpz3;->a()Z

    move-result v16

    xor-int/lit8 v13, v16, 0x1

    iget-byte v3, v1, Lp61;->c:B

    iget-object v5, v1, Lp61;->d:Lum2;

    iget v6, v1, Lp61;->e:I

    iget-object v7, v1, Lp61;->f:Ljava/lang/Object;

    iget-wide v8, v1, Lp61;->g:J

    iget-wide v10, v1, Lp61;->h:J

    iget-object v1, v0, Lu61;->g:Ltf;

    iget v4, v0, Lu61;->a:I

    move-object/from16 v2, p2

    invoke-virtual/range {v1 .. v13}, Ltf;->s(Lmz3;IILum2;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_18

    iput-object v15, v0, Lu61;->r:Lp61;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lu61;->f:Lkn1;

    invoke-virtual {v1, v0}, Lkn1;->b(Lvo6;)V

    :cond_18
    return-object v14
.end method

.method public final B()Z
    .locals 4

    iget-wide v0, p0, Lu61;->v:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lu61;->z:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lu61;->B:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lu61;->F:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lu61;->j:Ljo;

    invoke-virtual {p0}, Ljo;->P()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final D()V
    .locals 9

    iget-object v0, p0, Lu61;->n:Lgf6;

    invoke-virtual {v0}, Lgf6;->u()I

    move-result v0

    iget v1, p0, Lu61;->x:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Lu61;->E(II)I

    move-result v0

    :goto_0
    iget v1, p0, Lu61;->x:I

    if-gt v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lu61;->x:I

    iget-object v2, p0, Lu61;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid0;

    iget-object v4, v1, Lp61;->d:Lum2;

    iget-object v2, p0, Lu61;->s:Lum2;

    invoke-virtual {v4, v2}, Lum2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v5, v1, Lp61;->e:I

    iget-object v6, v1, Lp61;->f:Ljava/lang/Object;

    iget-wide v7, v1, Lp61;->g:J

    iget-object v2, p0, Lu61;->g:Ltf;

    iget v3, p0, Lu61;->a:I

    invoke-virtual/range {v2 .. v8}, Ltf;->g(ILum2;ILjava/lang/Object;J)V

    :cond_0
    iput-object v4, p0, Lu61;->s:Lum2;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final E(II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lu61;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lid0;->e(I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final F(Lkn1;)V
    .locals 6

    iput-object p1, p0, Lu61;->t:Lkn1;

    iget-object p1, p0, Lu61;->n:Lgf6;

    invoke-virtual {p1}, Lgf6;->k()V

    iget-object v0, p1, Lgf6;->h:Lu52;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lgf6;->e:Lx52;

    invoke-interface {v0, v2}, Lu52;->c(Lx52;)V

    iput-object v1, p1, Lgf6;->h:Lu52;

    iput-object v1, p1, Lgf6;->g:Lum2;

    :cond_0
    iget-object p1, p0, Lu61;->p:[Lgf6;

    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lgf6;->k()V

    iget-object v4, v3, Lgf6;->h:Lu52;

    if-eqz v4, :cond_1

    iget-object v5, v3, Lgf6;->e:Lx52;

    invoke-interface {v4, v5}, Lu52;->c(Lx52;)V

    iput-object v1, v3, Lgf6;->h:Lu52;

    iput-object v1, v3, Lgf6;->g:Lum2;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lu61;->j:Ljo;

    invoke-virtual {p1, p0}, Ljo;->e0(Lsz3;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Lu61;->B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lu61;->n:Lgf6;

    iget-boolean p0, p0, Lu61;->F:Z

    invoke-virtual {v0, p0}, Lgf6;->z(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lu61;->j:Ljo;

    invoke-virtual {v0}, Ljo;->b()V

    iget-object v1, p0, Lu61;->n:Lgf6;

    invoke-virtual {v1}, Lgf6;->B()V

    invoke-virtual {v0}, Ljo;->V()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lu61;->e:Lbr1;

    iget-object v0, p0, Lbr1;->l:Lye0;

    if-nez v0, :cond_0

    iget-object p0, p0, Lbr1;->a:Luz3;

    invoke-interface {p0}, Luz3;->b()V

    return-void

    :cond_0
    throw v0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lu61;->n:Lgf6;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgf6;->F(Z)V

    iget-object v2, v0, Lgf6;->h:Lu52;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v0, Lgf6;->e:Lx52;

    invoke-interface {v2, v4}, Lu52;->c(Lx52;)V

    iput-object v3, v0, Lgf6;->h:Lu52;

    iput-object v3, v0, Lgf6;->g:Lum2;

    :cond_0
    iget-object v0, p0, Lu61;->p:[Lgf6;

    array-length v2, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {v6, v1}, Lgf6;->F(Z)V

    iget-object v7, v6, Lgf6;->h:Lu52;

    if-eqz v7, :cond_1

    iget-object v8, v6, Lgf6;->e:Lx52;

    invoke-interface {v7, v8}, Lu52;->c(Lx52;)V

    iput-object v3, v6, Lgf6;->h:Lu52;

    iput-object v3, v6, Lgf6;->g:Lum2;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lu61;->e:Lbr1;

    iget-object v0, v0, Lbr1;->h:[Lzq1;

    array-length v2, v0

    :goto_1
    if-ge v4, v2, :cond_4

    aget-object v5, v0, v4

    iget-object v5, v5, Lzq1;->c:Ljava/lang/Object;

    check-cast v5, Lyl0;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lyl0;->a:Ltd2;

    invoke-interface {v5}, Ltd2;->a()V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lu61;->t:Lkn1;

    if-eqz v0, :cond_6

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lkn1;->p:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxs5;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lxs5;->a:Lgf6;

    invoke-virtual {p0, v1}, Lgf6;->F(Z)V

    iget-object v1, p0, Lgf6;->h:Lu52;

    if-eqz v1, :cond_5

    invoke-interface {v1, v3}, Lu52;->c(Lx52;)V

    iput-object v3, p0, Lgf6;->h:Lu52;

    iput-object v3, p0, Lgf6;->g:Lum2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final f(Lrz3;JJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lp61;

    const/4 v2, 0x0

    iput-object v2, v0, Lu61;->r:Lp61;

    iput-object v2, v0, Lu61;->y:Lid0;

    new-instance v3, Llz3;

    iget-wide v4, v1, Lp61;->a:J

    iget-object v6, v1, Lp61;->b:Lho1;

    move-wide/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Llz3;-><init>(JLho1;J)V

    iget-object v2, v1, Lp61;->i:Lg87;

    iget-object v4, v2, Lg87;->c:Landroid/net/Uri;

    iput-object v4, v3, Llz3;->f:Ljava/lang/Object;

    iget-object v4, v2, Lg87;->d:Ljava/util/Map;

    iput-object v4, v3, Llz3;->g:Ljava/lang/Object;

    move-wide/from16 v4, p4

    iput-wide v4, v3, Llz3;->c:J

    iget-wide v4, v2, Lg87;->b:J

    iput-wide v4, v3, Llz3;->d:J

    new-instance v7, Lmz3;

    invoke-direct {v7, v3}, Lmz3;-><init>(Llz3;)V

    iget-object v2, v0, Lu61;->h:Lyy8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v8, v1, Lp61;->c:B

    iget-object v10, v1, Lp61;->d:Lum2;

    iget v11, v1, Lp61;->e:I

    iget-object v12, v1, Lp61;->f:Ljava/lang/Object;

    iget-wide v13, v1, Lp61;->g:J

    iget-wide v2, v1, Lp61;->h:J

    iget-object v6, v0, Lu61;->g:Ltf;

    iget v9, v0, Lu61;->a:I

    move-wide v15, v2

    invoke-virtual/range {v6 .. v16}, Ltf;->p(Lmz3;IILum2;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {v0}, Lu61;->B()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lu61;->n:Lgf6;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgf6;->F(Z)V

    iget-object v1, v0, Lu61;->p:[Lgf6;

    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5, v2}, Lgf6;->F(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lid0;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lu61;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lu61;->v(I)Lid0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lu61;->w:J

    iput-wide v1, v0, Lu61;->v:J

    :cond_1
    iget-object v1, v0, Lu61;->f:Lkn1;

    invoke-virtual {v1, v0}, Lkn1;->b(Lvo6;)V

    :cond_2
    return-void
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lu61;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lu61;->v:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lu61;->F:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lu61;->x()Lid0;

    move-result-object p0

    iget-wide v0, p0, Lp61;->h:J

    return-wide v0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lu61;->j:Ljo;

    invoke-virtual {p0}, Ljo;->V()Z

    move-result p0

    return p0
.end method

.method public final j(Lkl4;Lcq1;I)I
    .locals 3

    iget-boolean v0, p0, Lu61;->C:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lu61;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lu61;->B()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lu61;->D:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lu61;->y:Lid0;

    iget-object v2, p0, Lu61;->n:Lgf6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lid0;->e(I)I

    move-result v0

    invoke-virtual {v2}, Lgf6;->u()I

    move-result v1

    if-le v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lu61;->D()V

    iget-boolean p0, p0, Lu61;->F:Z

    invoke-virtual {v2, p1, p2, p3, p0}, Lgf6;->E(Lkl4;Lcq1;IZ)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, -0x3

    return p0
.end method

.method public final k(Lrz3;JJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lp61;

    const/4 v2, 0x0

    iput-object v2, v0, Lu61;->r:Lp61;

    iget-object v2, v0, Lu61;->e:Lbr1;

    iget-object v3, v2, Lbr1;->h:[Lzq1;

    instance-of v4, v1, Lda3;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lda3;

    iget-object v5, v2, Lbr1;->i:Lkd2;

    iget-object v4, v4, Lp61;->d:Lum2;

    invoke-interface {v5, v4}, Lkd2;->e(Lum2;)I

    move-result v4

    aget-object v5, v3, v4

    iget-object v6, v5, Lzq1;->f:Ljava/lang/Object;

    check-cast v6, Lqn1;

    if-nez v6, :cond_0

    iget-object v6, v5, Lzq1;->c:Ljava/lang/Object;

    check-cast v6, Lyl0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lyl0;->a()Lq61;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v15, Lfr;

    iget-object v7, v5, Lzq1;->d:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Lk96;

    iget-wide v7, v10, Lk96;->c:J

    const/4 v9, 0x2

    invoke-direct {v15, v6, v7, v8, v9}, Lfr;-><init>(Ljava/lang/Object;JB)V

    new-instance v7, Lzq1;

    iget-wide v8, v5, Lzq1;->a:J

    iget-object v6, v5, Lzq1;->e:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Lpd0;

    iget-object v6, v5, Lzq1;->c:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Lyl0;

    iget-wide v13, v5, Lzq1;->b:J

    invoke-direct/range {v7 .. v15}, Lzq1;-><init>(JLk96;Lpd0;Lyl0;JLqn1;)V

    aput-object v7, v3, v4

    :cond_0
    iget-object v2, v2, Lbr1;->g:Lxs5;

    if-eqz v2, :cond_3

    iget-wide v3, v2, Lxs5;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    iget-wide v5, v1, Lp61;->h:J

    cmp-long v3, v5, v3

    if-lez v3, :cond_2

    :cond_1
    iget-wide v3, v1, Lp61;->h:J

    iput-wide v3, v2, Lxs5;->d:J

    :cond_2
    iget-object v2, v2, Lxs5;->e:Lys5;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lys5;->g:Z

    :cond_3
    new-instance v4, Llz3;

    iget-wide v5, v1, Lp61;->a:J

    iget-object v7, v1, Lp61;->b:Lho1;

    move-wide/from16 v8, p2

    invoke-direct/range {v4 .. v9}, Llz3;-><init>(JLho1;J)V

    iget-object v2, v1, Lp61;->i:Lg87;

    iget-object v3, v2, Lg87;->c:Landroid/net/Uri;

    iput-object v3, v4, Llz3;->f:Ljava/lang/Object;

    iget-object v3, v2, Lg87;->d:Ljava/util/Map;

    iput-object v3, v4, Llz3;->g:Ljava/lang/Object;

    move-wide/from16 v5, p4

    iput-wide v5, v4, Llz3;->c:J

    iget-wide v2, v2, Lg87;->b:J

    iput-wide v2, v4, Llz3;->d:J

    new-instance v6, Lmz3;

    invoke-direct {v6, v4}, Lmz3;-><init>(Llz3;)V

    iget-object v2, v0, Lu61;->h:Lyy8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v7, v1, Lp61;->c:B

    iget-object v9, v1, Lp61;->d:Lum2;

    iget v10, v1, Lp61;->e:I

    iget-object v11, v1, Lp61;->f:Ljava/lang/Object;

    iget-wide v12, v1, Lp61;->g:J

    iget-wide v14, v1, Lp61;->h:J

    iget-object v5, v0, Lu61;->g:Ltf;

    iget v8, v0, Lu61;->a:I

    invoke-virtual/range {v5 .. v15}, Ltf;->r(Lmz3;IILum2;ILjava/lang/Object;JJ)V

    iget-object v1, v0, Lu61;->f:Lkn1;

    invoke-virtual {v1, v0}, Lkn1;->b(Lvo6;)V

    return-void
.end method

.method public final n(J)I
    .locals 3

    iget-boolean v0, p0, Lu61;->C:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lu61;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lu61;->B()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lu61;->D:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lu61;->F:Z

    iget-object v2, p0, Lu61;->n:Lgf6;

    invoke-virtual {v2, p1, p2, v0}, Lgf6;->w(JZ)I

    move-result p1

    iget-object p2, p0, Lu61;->y:Lid0;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Lid0;->e(I)I

    move-result p2

    invoke-virtual {v2}, Lgf6;->u()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, Lgf6;->J(I)V

    invoke-virtual {p0}, Lu61;->D()V

    return p1

    :cond_2
    return v1
.end method

.method public final o(Lrz3;JJI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lp61;

    new-instance v2, Llz3;

    iget-wide v3, v1, Lp61;->a:J

    iget-object v5, v1, Lp61;->b:Lho1;

    move-wide/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Llz3;-><init>(JLho1;J)V

    if-eqz p6, :cond_0

    iget-object v3, v1, Lp61;->i:Lg87;

    iget-object v4, v3, Lg87;->c:Landroid/net/Uri;

    iput-object v4, v2, Llz3;->f:Ljava/lang/Object;

    iget-object v4, v3, Lg87;->d:Ljava/util/Map;

    iput-object v4, v2, Llz3;->g:Ljava/lang/Object;

    move-wide/from16 v4, p4

    iput-wide v4, v2, Llz3;->c:J

    iget-wide v3, v3, Lg87;->b:J

    iput-wide v3, v2, Llz3;->d:J

    :cond_0
    new-instance v6, Lmz3;

    invoke-direct {v6, v2}, Lmz3;-><init>(Llz3;)V

    iget-byte v7, v1, Lp61;->c:B

    iget-object v9, v1, Lp61;->d:Lum2;

    iget v10, v1, Lp61;->e:I

    iget-object v11, v1, Lp61;->f:Ljava/lang/Object;

    iget-wide v12, v1, Lp61;->g:J

    iget-wide v14, v1, Lp61;->h:J

    iget-object v5, v0, Lu61;->g:Ltf;

    iget v8, v0, Lu61;->a:I

    move/from16 v16, p6

    invoke-virtual/range {v5 .. v16}, Ltf;->u(Lmz3;IILum2;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final s()I
    .locals 1

    iget-boolean v0, p0, Lu61;->z:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    iget-boolean p0, p0, Lu61;->B:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t(La04;)Z
    .locals 59

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lu61;->F:Z

    if-nez v1, :cond_35

    iget-object v1, v0, Lu61;->j:Ljo;

    invoke-virtual {v1}, Ljo;->V()Z

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v1}, Ljo;->P()Z

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v0}, Lu61;->B()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v5, v0, Lu61;->v:J

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lu61;->x()Lid0;

    move-result-object v4

    iget-wide v5, v4, Lp61;->h:J

    iget-object v4, v0, Lu61;->m:Ljava/util/List;

    goto :goto_0

    :goto_1
    iget-object v4, v0, Lu61;->e:Lbr1;

    iget-object v7, v4, Lbr1;->l:Lye0;

    iget-object v9, v0, Lu61;->k:Lxl0;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v7, :cond_1

    move/from16 v20, v3

    move-object v15, v9

    move-wide/from16 v16, v10

    goto/16 :goto_4

    :cond_1
    move-object/from16 v7, p1

    move-object v15, v9

    iget-wide v8, v7, La04;->a:J

    move-wide/from16 v16, v10

    sub-long v10, v5, v8

    iget-object v7, v4, Lbr1;->j:Lgn1;

    move-object/from16 v18, v14

    iget-wide v13, v7, Lgn1;->a:J

    invoke-static {v13, v14}, Lix7;->T(J)J

    move-result-wide v13

    iget-object v7, v4, Lbr1;->j:Lgn1;

    iget v2, v4, Lbr1;->k:I

    invoke-virtual {v7, v2}, Lgn1;->b(I)Lbj5;

    move-result-object v2

    move-wide/from16 v20, v13

    iget-wide v12, v2, Lbj5;->b:J

    invoke-static {v12, v13}, Lix7;->T(J)J

    move-result-wide v12

    add-long v12, v12, v20

    add-long/2addr v12, v5

    iget-object v2, v4, Lbr1;->g:Lxs5;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lxs5;->e:Lys5;

    iget-object v14, v2, Lys5;->f:Lgn1;

    iget-object v7, v2, Lys5;->b:Lhc6;

    move/from16 v20, v3

    iget-boolean v3, v14, Lgn1;->d:Z

    if-nez v3, :cond_2

    move-wide/from16 v21, v8

    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    iget-boolean v3, v2, Lys5;->h:Z

    move-wide/from16 v21, v8

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    iget-wide v8, v14, Lgn1;->h:J

    iget-object v3, v2, Lys5;->e:Ljava/util/TreeMap;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v12

    if-gez v8, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v3, v7, Lhc6;->b:Ljava/lang/Object;

    check-cast v3, Lpn1;

    iget-wide v12, v3, Lpn1;->P:J

    cmp-long v14, v12, v16

    if-eqz v14, :cond_4

    cmp-long v12, v12, v8

    if-gez v12, :cond_5

    :cond_4
    iput-wide v8, v3, Lpn1;->P:J

    :cond_5
    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_7

    iget-boolean v8, v2, Lys5;->g:Z

    if-eqz v8, :cond_7

    const/4 v8, 0x1

    iput-boolean v8, v2, Lys5;->h:Z

    const/4 v9, 0x0

    iput-boolean v9, v2, Lys5;->g:Z

    iget-object v2, v7, Lhc6;->b:Ljava/lang/Object;

    check-cast v2, Lpn1;

    iget-object v7, v2, Lpn1;->I:Landroid/os/Handler;

    iget-object v9, v2, Lpn1;->x:Lln1;

    invoke-virtual {v7, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lpn1;->B()V

    :cond_7
    :goto_3
    if-eqz v3, :cond_9

    :goto_4
    move-object/from16 v27, v1

    move-object v3, v15

    move-wide/from16 v21, v16

    goto/16 :goto_1f

    :cond_8
    move/from16 v20, v3

    move-wide/from16 v21, v8

    :cond_9
    iget-wide v2, v4, Lbr1;->f:J

    invoke-static {v2, v3}, Lix7;->E(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lix7;->T(J)J

    move-result-wide v2

    iget-object v7, v4, Lbr1;->j:Lgn1;

    iget-wide v12, v7, Lgn1;->a:J

    cmp-long v9, v12, v16

    if-nez v9, :cond_a

    move-wide/from16 v7, v16

    goto :goto_5

    :cond_a
    iget v9, v4, Lbr1;->k:I

    invoke-virtual {v7, v9}, Lgn1;->b(I)Lbj5;

    move-result-object v7

    iget-wide v8, v7, Lbj5;->b:J

    add-long/2addr v12, v8

    invoke-static {v12, v13}, Lix7;->T(J)J

    move-result-wide v7

    sub-long v7, v2, v7

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    move-object/from16 v14, v18

    const/16 v18, 0x0

    goto :goto_6

    :cond_b
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v9

    const/4 v12, 0x1

    sub-int/2addr v9, v12

    move-object/from16 v14, v18

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcf4;

    move-object/from16 v18, v9

    :goto_6
    iget-object v9, v4, Lbr1;->i:Lkd2;

    invoke-interface {v9}, Lkd2;->length()I

    move-result v9

    move-object v13, v15

    new-array v15, v9, [Ldf4;

    move-wide/from16 v23, v7

    const/4 v12, 0x0

    :goto_7
    iget-object v7, v4, Lbr1;->h:[Lzq1;

    if-ge v12, v9, :cond_f

    aget-object v7, v7, v12

    iget-object v8, v7, Lzq1;->f:Ljava/lang/Object;

    check-cast v8, Lqn1;

    move-wide/from16 v25, v10

    move v11, v9

    iget-wide v9, v7, Lzq1;->b:J

    move-wide/from16 v27, v9

    iget-wide v9, v7, Lzq1;->a:J

    sget-object v29, Ldf4;->S:Lcd9;

    if-nez v8, :cond_c

    aput-object v29, v15, v12

    goto :goto_a

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v9, v10, v2, v3}, Lqn1;->g(JJ)J

    move-result-wide v30

    add-long v34, v30, v27

    invoke-virtual {v7, v2, v3}, Lzq1;->b(J)J

    move-result-wide v36

    if-eqz v18, :cond_d

    invoke-virtual/range {v18 .. v18}, Lcf4;->c()J

    move-result-wide v7

    :goto_8
    move-wide/from16 v38, v7

    goto :goto_9

    :cond_d
    iget-object v7, v7, Lzq1;->f:Ljava/lang/Object;

    check-cast v7, Lqn1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v5, v6, v9, v10}, Lqn1;->m(JJ)J

    move-result-wide v7

    add-long v32, v7, v27

    invoke-static/range {v32 .. v37}, Lix7;->j(JJJ)J

    move-result-wide v7

    goto :goto_8

    :goto_9
    cmp-long v7, v38, v34

    if-gez v7, :cond_e

    aput-object v29, v15, v12

    goto :goto_a

    :cond_e
    move-wide/from16 v40, v36

    invoke-virtual {v4, v12}, Lbr1;->b(I)Lzq1;

    move-result-object v37

    new-instance v36, Lar1;

    invoke-direct/range {v36 .. v41}, Lar1;-><init>(Lzq1;JJ)V

    aput-object v36, v15, v12

    :goto_a
    add-int/lit8 v12, v12, 0x1

    move v9, v11

    move-wide/from16 v10, v25

    goto :goto_7

    :cond_f
    move-wide/from16 v25, v10

    iget-object v8, v4, Lbr1;->j:Lgn1;

    iget-boolean v8, v8, Lgn1;->d:Z

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_11

    const/16 v19, 0x0

    aget-object v8, v7, v19

    invoke-virtual {v8}, Lzq1;->c()J

    move-result-wide v11

    cmp-long v8, v11, v9

    if-eqz v8, :cond_11

    aget-object v8, v7, v19

    invoke-virtual {v8, v2, v3}, Lzq1;->b(J)J

    move-result-wide v11

    aget-object v7, v7, v19

    invoke-virtual {v7, v11, v12}, Lzq1;->d(J)J

    move-result-wide v7

    iget-object v11, v4, Lbr1;->j:Lgn1;

    iget-wide v9, v11, Lgn1;->a:J

    cmp-long v12, v9, v16

    if-nez v12, :cond_10

    move-wide/from16 v9, v16

    goto :goto_b

    :cond_10
    iget v12, v4, Lbr1;->k:I

    invoke-virtual {v11, v12}, Lgn1;->b(I)Lbj5;

    move-result-object v11

    iget-wide v11, v11, Lbj5;->b:J

    add-long/2addr v9, v11

    invoke-static {v9, v10}, Lix7;->T(J)J

    move-result-wide v9

    sub-long v9, v2, v9

    :goto_b
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    sub-long v7, v7, v21

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    goto :goto_c

    :cond_11
    move-wide/from16 v7, v16

    :goto_c
    iget-object v11, v4, Lbr1;->i:Lkd2;

    move-object/from16 v27, v1

    const/16 p1, 0x1

    move-wide/from16 v55, v7

    move-object v7, v11

    move-wide/from16 v57, v2

    move-object v3, v13

    move-wide/from16 v12, v55

    move-wide/from16 v1, v23

    move-wide/from16 v23, v9

    move-wide/from16 v8, v21

    move-wide/from16 v10, v25

    move-wide/from16 v21, v16

    move-wide/from16 v16, v57

    invoke-interface/range {v7 .. v15}, Lkd2;->b(JJJLjava/util/List;[Ldf4;)V

    iget-object v7, v4, Lbr1;->i:Lkd2;

    invoke-interface {v7}, Lkd2;->d()I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v4, v7}, Lbr1;->b(I)Lzq1;

    move-result-object v7

    iget-wide v10, v7, Lzq1;->a:J

    iget-wide v8, v7, Lzq1;->b:J

    iget-object v12, v7, Lzq1;->f:Ljava/lang/Object;

    check-cast v12, Lqn1;

    iget-object v13, v7, Lzq1;->e:Ljava/lang/Object;

    check-cast v13, Lpd0;

    iget-object v15, v7, Lzq1;->c:Ljava/lang/Object;

    check-cast v15, Lyl0;

    move-wide/from16 v25, v8

    iget-object v8, v7, Lzq1;->d:Ljava/lang/Object;

    check-cast v8, Lk96;

    if-eqz v15, :cond_17

    iget-object v9, v15, Lyl0;->j:[Lum2;

    if-nez v9, :cond_12

    iget-object v9, v8, Lk96;->e:Lu36;

    goto :goto_d

    :cond_12
    const/4 v9, 0x0

    :goto_d
    if-nez v12, :cond_13

    invoke-virtual {v8}, Lk96;->e()Lu36;

    move-result-object v28

    move-object/from16 v55, v28

    move-object/from16 v28, v14

    move-object/from16 v14, v55

    goto :goto_e

    :cond_13
    move-object/from16 v28, v14

    const/4 v14, 0x0

    :goto_e
    if-nez v9, :cond_14

    if-eqz v14, :cond_18

    :cond_14
    iget-object v1, v4, Lbr1;->e:Lbo1;

    iget-object v2, v4, Lbr1;->i:Lkd2;

    invoke-interface {v2}, Lkd2;->o()Lum2;

    move-result-object v32

    iget-object v2, v4, Lbr1;->i:Lkd2;

    invoke-interface {v2}, Lkd2;->p()I

    move-result v33

    iget-object v2, v4, Lbr1;->i:Lkd2;

    invoke-interface {v2}, Lkd2;->s()Ljava/lang/Object;

    move-result-object v34

    if-eqz v9, :cond_15

    iget-object v2, v13, Lpd0;->a:Ljava/lang/String;

    invoke-virtual {v9, v14, v2}, Lu36;->a(Lu36;Ljava/lang/String;)Lu36;

    move-result-object v2

    if-eqz v2, :cond_16

    move-object v9, v2

    goto :goto_f

    :cond_15
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v14

    :cond_16
    :goto_f
    iget-object v2, v13, Lpd0;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v8, v2, v9, v4}, Lx79;->a(Lk96;Ljava/lang/String;Lu36;I)Lho1;

    move-result-object v31

    new-instance v29, Lda3;

    iget-object v2, v7, Lzq1;->c:Ljava/lang/Object;

    move-object/from16 v35, v2

    check-cast v35, Lyl0;

    move-object/from16 v30, v1

    invoke-direct/range {v29 .. v35}, Lda3;-><init>(Lbo1;Lho1;Lum2;ILjava/lang/Object;Lyl0;)V

    move-object/from16 v1, v29

    iput-object v1, v3, Lxl0;->c:Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_17
    move-object/from16 v28, v14

    :cond_18
    iget-object v9, v4, Lbr1;->j:Lgn1;

    iget-boolean v14, v9, Lgn1;->d:Z

    if-eqz v14, :cond_19

    iget v14, v4, Lbr1;->k:I

    iget-object v9, v9, Lgn1;->l:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ne v14, v9, :cond_19

    move/from16 v9, p1

    goto :goto_10

    :cond_19
    const/4 v9, 0x0

    :goto_10
    if-eqz v9, :cond_1a

    cmp-long v14, v10, v21

    if-nez v14, :cond_1a

    const/4 v14, 0x0

    goto :goto_11

    :cond_1a
    move/from16 v14, p1

    :goto_11
    invoke-virtual {v7}, Lzq1;->c()J

    move-result-wide v29

    cmp-long v23, v29, v23

    if-nez v23, :cond_1b

    iput-boolean v14, v3, Lxl0;->b:Z

    goto/16 :goto_1f

    :cond_1b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v14

    move-object/from16 v23, v15

    move-wide/from16 v14, v16

    invoke-interface {v12, v10, v11, v14, v15}, Lqn1;->g(JJ)J

    move-result-wide v16

    add-long v31, v16, v25

    invoke-virtual {v7, v14, v15}, Lzq1;->b(J)J

    move-result-wide v14

    if-eqz v9, :cond_1d

    invoke-virtual {v7, v14, v15}, Lzq1;->d(J)J

    move-result-wide v16

    invoke-virtual {v7, v14, v15}, Lzq1;->e(J)J

    move-result-wide v29

    sub-long v29, v16, v29

    add-long v29, v29, v16

    cmp-long v9, v29, v10

    if-ltz v9, :cond_1c

    move/from16 v9, p1

    goto :goto_12

    :cond_1c
    const/4 v9, 0x0

    :goto_12
    and-int v9, v24, v9

    goto :goto_13

    :cond_1d
    move/from16 v9, v24

    :goto_13
    if-eqz v18, :cond_1e

    invoke-virtual/range {v18 .. v18}, Lcf4;->c()J

    move-result-wide v16

    move-wide/from16 v33, v14

    :goto_14
    move-wide/from16 v14, v16

    goto :goto_15

    :cond_1e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v5, v6, v10, v11}, Lqn1;->m(JJ)J

    move-result-wide v16

    add-long v29, v16, v25

    move-wide/from16 v33, v14

    invoke-static/range {v29 .. v34}, Lix7;->j(JJJ)J

    move-result-wide v16

    goto :goto_14

    :goto_15
    cmp-long v16, v14, v31

    if-gez v16, :cond_1f

    new-instance v1, Lye0;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    iput-object v1, v4, Lbr1;->l:Lye0;

    goto/16 :goto_1f

    :cond_1f
    cmp-long v16, v14, v33

    if-gtz v16, :cond_2b

    move-wide/from16 v17, v5

    iget-boolean v5, v4, Lbr1;->m:Z

    if-eqz v5, :cond_20

    if-gez v16, :cond_2b

    :cond_20
    if-eqz v9, :cond_21

    invoke-virtual {v7, v14, v15}, Lzq1;->e(J)J

    move-result-wide v5

    cmp-long v5, v5, v10

    if-ltz v5, :cond_21

    move/from16 v5, p1

    iput-boolean v5, v3, Lxl0;->b:Z

    goto/16 :goto_1f

    :cond_21
    sub-long v5, v33, v14

    move-wide/from16 v29, v5

    const-wide/16 v5, 0x1

    move-wide/from16 v31, v10

    add-long v9, v29, v5

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    cmp-long v10, v31, v21

    if-eqz v10, :cond_22

    :goto_16
    const/4 v11, 0x1

    if-le v9, v11, :cond_22

    move-wide/from16 v29, v5

    int-to-long v5, v9

    add-long/2addr v5, v14

    sub-long v5, v5, v29

    invoke-virtual {v7, v5, v6}, Lzq1;->e(J)J

    move-result-wide v5

    cmp-long v5, v5, v31

    if-ltz v5, :cond_23

    add-int/lit8 v9, v9, -0x1

    move-wide/from16 v5, v29

    goto :goto_16

    :cond_22
    move-wide/from16 v29, v5

    :cond_23
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_24

    move-wide/from16 v45, v17

    goto :goto_17

    :cond_24
    move-wide/from16 v45, v21

    :goto_17
    iget-object v5, v4, Lbr1;->e:Lbo1;

    iget v6, v4, Lbr1;->d:I

    iget-object v11, v4, Lbr1;->i:Lkd2;

    invoke-interface {v11}, Lkd2;->o()Lum2;

    move-result-object v38

    iget-object v11, v4, Lbr1;->i:Lkd2;

    invoke-interface {v11}, Lkd2;->p()I

    move-result v39

    iget-object v4, v4, Lbr1;->i:Lkd2;

    invoke-interface {v4}, Lkd2;->s()Ljava/lang/Object;

    move-result-object v40

    invoke-virtual {v7, v14, v15}, Lzq1;->e(J)J

    move-result-wide v41

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v5

    sub-long v4, v14, v25

    invoke-interface {v12, v4, v5}, Lqn1;->i(J)Lu36;

    move-result-object v4

    if-nez v23, :cond_26

    invoke-virtual {v7, v14, v15}, Lzq1;->d(J)J

    move-result-wide v43

    invoke-virtual {v7, v14, v15, v1, v2}, Lzq1;->f(JJ)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v5, 0x0

    goto :goto_18

    :cond_25
    const/16 v5, 0x8

    :goto_18
    iget-object v1, v13, Lpd0;->a:Ljava/lang/String;

    invoke-static {v8, v1, v4, v5}, Lx79;->a(Lk96;Ljava/lang/String;Lu36;I)Lho1;

    move-result-object v37

    new-instance v35, Lax6;

    move-object/from16 v48, v38

    move/from16 v47, v6

    move-wide/from16 v45, v14

    invoke-direct/range {v35 .. v48}, Lax6;-><init>(Lbo1;Lho1;Lum2;ILjava/lang/Object;JJJILum2;)V

    :goto_19
    move-object/from16 v1, v35

    goto/16 :goto_1e

    :cond_26
    move-wide/from16 v49, v14

    const/4 v11, 0x1

    const/4 v14, 0x1

    :goto_1a
    move-object/from16 v6, v38

    move-object/from16 v38, v6

    if-ge v11, v9, :cond_27

    int-to-long v5, v11

    add-long v5, v49, v5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long v5, v5, v25

    invoke-interface {v12, v5, v6}, Lqn1;->i(J)Lu36;

    move-result-object v5

    iget-object v6, v13, Lpd0;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lu36;->a(Lu36;Ljava/lang/String;)Lu36;

    move-result-object v5

    if-eqz v5, :cond_27

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object v4, v5

    goto :goto_1a

    :cond_27
    int-to-long v5, v14

    add-long v5, v49, v5

    sub-long v5, v5, v29

    invoke-virtual {v7, v5, v6}, Lzq1;->d(J)J

    move-result-wide v43

    if-eqz v10, :cond_28

    cmp-long v9, v31, v43

    if-gtz v9, :cond_28

    move-wide/from16 v47, v31

    goto :goto_1b

    :cond_28
    move-wide/from16 v47, v21

    :goto_1b
    invoke-virtual {v7, v5, v6, v1, v2}, Lzq1;->f(JJ)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v15, 0x0

    goto :goto_1c

    :cond_29
    const/16 v15, 0x8

    :goto_1c
    iget-object v1, v13, Lpd0;->a:Ljava/lang/String;

    invoke-static {v8, v1, v4, v15}, Lx79;->a(Lk96;Ljava/lang/String;Lu36;I)Lho1;

    move-result-object v37

    move-object/from16 v6, v38

    iget-object v1, v6, Lum2;->p:Ljava/lang/String;

    invoke-static {v1}, Llq4;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    move-wide/from16 v52, v41

    goto :goto_1d

    :cond_2a
    iget-wide v1, v8, Lk96;->c:J

    neg-long v1, v1

    move-wide/from16 v52, v1

    :goto_1d
    new-instance v35, Lvh1;

    iget-object v1, v7, Lzq1;->c:Ljava/lang/Object;

    move-object/from16 v54, v1

    check-cast v54, Lyl0;

    move-object/from16 v38, v6

    move/from16 v51, v14

    invoke-direct/range {v35 .. v54}, Lvh1;-><init>(Lbo1;Lho1;Lum2;ILjava/lang/Object;JJJJJIJLyl0;)V

    goto :goto_19

    :goto_1e
    iput-object v1, v3, Lxl0;->c:Ljava/lang/Object;

    goto :goto_1f

    :cond_2b
    iput-boolean v9, v3, Lxl0;->b:Z

    :goto_1f
    iget-boolean v1, v3, Lxl0;->b:Z

    iget-object v2, v3, Lxl0;->c:Ljava/lang/Object;

    check-cast v2, Lp61;

    const/4 v13, 0x0

    iput-object v13, v3, Lxl0;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lxl0;->b:Z

    if-eqz v2, :cond_2c

    iget-wide v3, v0, Lu61;->E:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2c

    iget-wide v5, v2, Lp61;->g:J

    cmp-long v3, v5, v3

    if-ltz v3, :cond_2c

    const/4 v12, 0x1

    goto :goto_20

    :cond_2c
    const/4 v12, 0x0

    :goto_20
    if-nez v1, :cond_34

    if-eqz v12, :cond_2d

    move-wide/from16 v4, v21

    :goto_21
    const/4 v8, 0x1

    goto/16 :goto_25

    :cond_2d
    if-eqz v2, :cond_35

    iput-object v2, v0, Lu61;->r:Lp61;

    instance-of v1, v2, Lid0;

    iget-object v3, v0, Lu61;->q:Leb3;

    if-eqz v1, :cond_32

    move-object v1, v2

    check-cast v1, Lid0;

    if-eqz v20, :cond_30

    iget-wide v4, v1, Lp61;->g:J

    iget-wide v6, v0, Lu61;->v:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_2f

    iget-object v4, v0, Lu61;->n:Lgf6;

    iput-wide v6, v4, Lgf6;->t:J

    iget-object v4, v0, Lu61;->p:[Lgf6;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_22
    if-ge v6, v5, :cond_2e

    aget-object v7, v4, v6

    iget-wide v8, v0, Lu61;->v:J

    iput-wide v8, v7, Lgf6;->t:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_2e
    iget-boolean v4, v0, Lu61;->z:Z

    iput-boolean v4, v0, Lu61;->B:Z

    :cond_2f
    const/4 v4, 0x0

    iput-boolean v4, v0, Lu61;->z:Z

    move-wide/from16 v4, v21

    iput-wide v4, v0, Lu61;->v:J

    :cond_30
    iput-object v3, v1, Lid0;->m:Leb3;

    iget-object v3, v3, Leb3;->c:Ljava/lang/Object;

    check-cast v3, [Lgf6;

    array-length v4, v3

    new-array v4, v4, [I

    const/4 v5, 0x0

    :goto_23
    array-length v6, v3

    if-ge v5, v6, :cond_31

    aget-object v6, v3, v5

    invoke-virtual {v6}, Lgf6;->y()I

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_31
    iput-object v4, v1, Lid0;->n:[I

    iget-object v3, v0, Lu61;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_32
    instance-of v1, v2, Lda3;

    if-eqz v1, :cond_33

    move-object v1, v2

    check-cast v1, Lda3;

    iput-object v3, v1, Lda3;->k:Leb3;

    :cond_33
    :goto_24
    iget-object v1, v0, Lu61;->h:Lyy8;

    iget-byte v3, v2, Lp61;->c:B

    invoke-virtual {v1, v3}, Lyy8;->o(I)I

    move-result v1

    move-object/from16 v3, v27

    invoke-virtual {v3, v2, v0, v1}, Ljo;->n0(Lrz3;Loz3;I)V

    const/4 v8, 0x1

    return v8

    :cond_34
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_21

    :goto_25
    iput-wide v4, v0, Lu61;->v:J

    iput-boolean v8, v0, Lu61;->F:Z

    return v8

    :cond_35
    const/16 v19, 0x0

    return v19
.end method

.method public final u()J
    .locals 5

    iget-boolean v0, p0, Lu61;->F:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lu61;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lu61;->v:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lu61;->w:J

    invoke-virtual {p0}, Lu61;->x()Lid0;

    move-result-object v2

    invoke-virtual {v2}, Lcf4;->d()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v2, p0, Lu61;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    const/4 v3, 0x2

    invoke-static {v3, v2}, Ldn1;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid0;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Lp61;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-object p0, p0, Lu61;->n:Lgf6;

    invoke-virtual {p0}, Lgf6;->r()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v(I)Lid0;
    .locals 3

    iget-object v0, p0, Lu61;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v0, p1, v2}, Lix7;->Z(Ljava/util/ArrayList;II)V

    iget p1, p0, Lu61;->x:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lu61;->x:I

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lid0;->e(I)I

    move-result v0

    iget-object v2, p0, Lu61;->n:Lgf6;

    invoke-virtual {v2, v0}, Lgf6;->n(I)V

    :goto_0
    iget-object v0, p0, Lu61;->p:[Lgf6;

    array-length v2, v0

    if-ge p1, v2, :cond_0

    aget-object v0, v0, p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lid0;->e(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lgf6;->n(I)V

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final x()Lid0;
    .locals 1

    iget-object p0, p0, Lu61;->l:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ldn1;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lid0;

    return-object p0
.end method

.method public final y(J)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lu61;->j:Ljo;

    invoke-virtual {v3}, Ljo;->P()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v0}, Lu61;->B()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v3}, Ljo;->V()Z

    move-result v4

    iget-object v5, v0, Lu61;->m:Ljava/util/List;

    iget-object v6, v0, Lu61;->e:Lbr1;

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lu61;->l:Ljava/util/ArrayList;

    if-eqz v4, :cond_4

    iget-object v4, v0, Lu61;->r:Lp61;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v4, Lid0;

    if-eqz v12, :cond_0

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v10

    invoke-virtual {v0, v11}, Lu61;->z(I)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_0
    iget-wide v10, v0, Lu61;->E:J

    cmp-long v7, v10, v7

    if-eqz v7, :cond_1

    iget-wide v7, v4, Lp61;->g:J

    cmp-long v7, v7, v10

    if-gez v7, :cond_3

    :cond_1
    iget-object v7, v6, Lbr1;->l:Lye0;

    if-nez v7, :cond_2

    iget-object v6, v6, Lbr1;->i:Lkd2;

    invoke-interface {v6, v1, v2, v4, v5}, Lkd2;->g(JLp61;Ljava/util/List;)Z

    move-result v9

    :cond_2
    if-eqz v9, :cond_c

    :cond_3
    invoke-virtual {v3}, Ljo;->n()V

    if-eqz v12, :cond_c

    check-cast v4, Lid0;

    iput-object v4, v0, Lu61;->y:Lid0;

    return-void

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v12, v6, Lbr1;->l:Lye0;

    if-nez v12, :cond_5

    iget-object v12, v6, Lbr1;->i:Lkd2;

    invoke-interface {v12}, Lkd2;->length()I

    move-result v12

    const/4 v13, 0x2

    if-lt v12, v13, :cond_5

    iget-object v6, v6, Lbr1;->i:Lkd2;

    invoke-interface {v6, v1, v2, v5}, Lkd2;->l(JLjava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-wide v4, v0, Lu61;->E:J

    cmp-long v2, v4, v7

    if-eqz v2, :cond_6

    move v2, v9

    :goto_1
    if-lez v1, :cond_7

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid0;

    iget-wide v4, v4, Lp61;->g:J

    iget-wide v6, v0, Lu61;->E:J

    cmp-long v4, v4, v6

    if-ltz v4, :cond_7

    add-int/lit8 v1, v1, -0x1

    move v2, v10

    goto :goto_1

    :cond_6
    move v2, v9

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_b

    invoke-virtual {v3}, Ljo;->V()Z

    move-result v3

    xor-int/2addr v3, v10

    invoke-static {v3}, Lpb9;->p(Z)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    const/4 v4, -0x1

    if-ge v1, v3, :cond_8

    invoke-virtual {v0, v1}, Lu61;->z(I)Z

    move-result v5

    if-eqz v5, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    move v1, v4

    :cond_9
    if-eq v1, v4, :cond_b

    invoke-virtual {v0}, Lu61;->x()Lid0;

    move-result-object v3

    iget-wide v3, v3, Lp61;->h:J

    invoke-virtual {v0, v1}, Lu61;->v(I)Lid0;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-wide v5, v0, Lu61;->w:J

    iput-wide v5, v0, Lu61;->v:J

    :cond_a
    iput-boolean v9, v0, Lu61;->F:Z

    iget v13, v0, Lu61;->a:I

    iget-wide v14, v1, Lp61;->g:J

    iget-object v12, v0, Lu61;->g:Ltf;

    move-wide/from16 v16, v3

    invoke-virtual/range {v12 .. v17}, Ltf;->z(IJJ)V

    :cond_b
    if-eqz v2, :cond_c

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lu61;->v:J

    iput-boolean v10, v0, Lu61;->F:Z

    :cond_c
    return-void
.end method

.method public final z(I)Z
    .locals 4

    iget-object v0, p0, Lu61;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lid0;

    iget-object v0, p0, Lu61;->n:Lgf6;

    invoke-virtual {v0}, Lgf6;->u()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lid0;->e(I)I

    move-result v2

    if-gt v0, v2, :cond_1

    move v0, v1

    :cond_0
    iget-object v2, p0, Lu61;->p:[Lgf6;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lgf6;->u()I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lid0;->e(I)I

    move-result v3

    if-le v2, v3, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method
