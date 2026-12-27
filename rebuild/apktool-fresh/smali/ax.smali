.class public final Lax;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Ljava/lang/Object;

.field public static q:Ljava/util/concurrent/ScheduledExecutorService;

.field public static r:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Ldw;

.field public final c:Lxl8;

.field public d:Lmo2;

.field public final e:Ldx;

.field public final f:Z

.field public final g:I

.field public final h:Lzw;

.field public final i:Lgy3;

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lax;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Ldw;Lxl8;Lnd7;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax;->a:Landroid/media/AudioTrack;

    iput-object p2, p0, Lax;->b:Ldw;

    iput-object p3, p0, Lax;->c:Lxl8;

    new-instance v0, Lgy3;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lgy3;-><init>(Ljava/lang/Thread;)V

    iput-object v0, p0, Lax;->i:Lgy3;

    iget v0, p2, Ldw;->a:I

    invoke-static {v0}, Lix7;->O(I)Z

    move-result v1

    iput-boolean v1, p0, Lax;->f:Z

    if-eqz v1, :cond_0

    iget v1, p2, Ldw;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    invoke-static {v0}, Lix7;->u(I)I

    move-result v0

    mul-int/2addr v0, v1

    iput v0, p0, Lax;->g:I

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lax;->g:I

    goto :goto_0

    :goto_1
    new-instance v1, Ldx;

    new-instance v2, Lt88;

    const/4 v0, 0x4

    invoke-direct {v2, p0, v0}, Lt88;-><init>(Ljava/lang/Object;B)V

    iget v5, p2, Ldw;->a:I

    iget v7, p2, Ldw;->f:I

    move-object v4, p1

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, Ldx;-><init>(Lt88;Lnd7;Landroid/media/AudioTrack;III)V

    iput-object v1, p0, Lax;->e:Ldx;

    if-eqz p3, :cond_1

    new-instance p1, Lmo2;

    invoke-direct {p1, v4, p3}, Lmo2;-><init>(Landroid/media/AudioTrack;Lxl8;)V

    iput-object p1, p0, Lax;->d:Lmo2;

    :cond_1
    invoke-virtual {p0}, Lax;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lzw;

    invoke-direct {p1, p0}, Lzw;-><init>(Lax;)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lax;->h:Lzw;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 40

    invoke-virtual/range {p0 .. p0}, Lax;->b()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-object v2, v2, Lax;->e:Ldx;

    iget-object v3, v2, Ldx;->b:Lnd7;

    iget v4, v2, Ldx;->e:I

    iget-object v5, v2, Ldx;->h:Luw;

    iget-object v6, v2, Ldx;->d:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v7

    const-wide/16 v11, 0x0

    const/4 v15, 0x3

    if-ne v7, v15, :cond_17

    iget-object v7, v2, Ldx;->c:[J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    const-wide/16 v18, 0x3e8

    div-long v9, v16, v18

    const/16 p0, 0x1

    iget-wide v14, v2, Ldx;->l:J

    sub-long v14, v9, v14

    const-wide/16 v20, 0x7530

    cmp-long v14, v14, v20

    if-ltz v14, :cond_2

    invoke-virtual {v2}, Ldx;->a()J

    move-result-wide v14

    invoke-static {v4, v14, v15}, Lix7;->a0(IJ)J

    move-result-wide v14

    cmp-long v17, v14, v11

    if-nez v17, :cond_0

    move-wide/from16 v27, v0

    move-object/from16 v30, v2

    move-object/from16 v25, v3

    move/from16 v37, v4

    move-object/from16 v26, v6

    goto/16 :goto_a

    :cond_0
    iget v8, v2, Ldx;->s:I

    iget v13, v2, Ldx;->i:F

    invoke-static {v13, v14, v15}, Lix7;->G(FJ)J

    move-result-wide v13

    sub-long/2addr v13, v9

    aput-wide v13, v7, v8

    iget v8, v2, Ldx;->s:I

    add-int/lit8 v8, v8, 0x1

    const/16 v13, 0xa

    rem-int/2addr v8, v13

    iput v8, v2, Ldx;->s:I

    iget v8, v2, Ldx;->t:I

    if-ge v8, v13, :cond_1

    add-int/lit8 v8, v8, 0x1

    iput v8, v2, Ldx;->t:I

    :cond_1
    iput-wide v9, v2, Ldx;->l:J

    iput-wide v11, v2, Ldx;->k:J

    const/4 v8, 0x0

    :goto_0
    iget v13, v2, Ldx;->t:I

    if-ge v8, v13, :cond_2

    iget-wide v14, v2, Ldx;->k:J

    aget-wide v21, v7, v8

    int-to-long v11, v13

    div-long v21, v21, v11

    add-long v11, v21, v14

    iput-wide v11, v2, Ldx;->k:J

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iget-wide v7, v2, Ldx;->n:J

    iget-boolean v11, v2, Ldx;->g:Z

    const-string v12, "AudioTrackAudioOutput"

    if-eqz v11, :cond_5

    iget-object v11, v2, Ldx;->m:Ljava/lang/reflect/Method;

    if-eqz v11, :cond_5

    const-wide/32 v21, 0x7a120

    iget-wide v13, v2, Ldx;->o:J

    sub-long v13, v9, v13

    cmp-long v13, v13, v21

    if-ltz v13, :cond_4

    const/4 v13, 0x0

    :try_start_0
    invoke-virtual {v11, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    sget-object v14, Lix7;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-long v14, v11

    mul-long v14, v14, v18

    move-wide/from16 v25, v14

    iget-wide v13, v2, Ldx;->f:J

    sub-long v14, v25, v13

    iput-wide v14, v2, Ldx;->n:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v13, v12

    const-wide/16 v11, 0x0

    :try_start_1
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v2, Ldx;->n:J

    const-wide/32 v11, 0x989680

    cmp-long v11, v14, v11

    if-lez v11, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Ignoring impossibly large audio latency: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x0

    iput-wide v11, v2, Ldx;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    :goto_1
    const/4 v11, 0x0

    goto :goto_2

    :catch_1
    move-object v13, v12

    goto :goto_1

    :goto_2
    iput-object v11, v2, Ldx;->m:Ljava/lang/reflect/Method;

    :cond_3
    :goto_3
    iput-wide v9, v2, Ldx;->o:J

    goto :goto_4

    :cond_4
    move-object v13, v12

    goto :goto_4

    :cond_5
    move-object v13, v12

    const-wide/32 v21, 0x7a120

    :goto_4
    iget-wide v11, v2, Ldx;->n:J

    cmp-long v7, v7, v11

    if-eqz v7, :cond_6

    move/from16 v7, p0

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    iget v8, v2, Ldx;->i:F

    invoke-virtual {v2, v9, v10}, Ldx;->b(J)J

    move-result-wide v11

    iget-object v14, v5, Luw;->a:Ltw;

    iget-object v15, v5, Luw;->a:Ltw;

    move-object/from16 v25, v3

    iget v3, v5, Luw;->b:I

    move-object/from16 v26, v6

    if-nez v7, :cond_7

    iget-wide v6, v5, Luw;->g:J

    sub-long v6, v9, v6

    move-wide/from16 v27, v6

    iget v6, v5, Luw;->f:I

    int-to-long v6, v6

    cmp-long v6, v27, v6

    if-gez v6, :cond_7

    move-wide/from16 v27, v0

    move-object/from16 v30, v2

    move/from16 v37, v4

    goto/16 :goto_a

    :cond_7
    iput-wide v9, v5, Luw;->g:J

    iget-object v6, v14, Ltw;->a:Landroid/media/AudioTrack;

    iget-object v7, v14, Ltw;->b:Landroid/media/AudioTimestamp;

    invoke-virtual {v6, v7}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v6

    move-wide/from16 v27, v0

    if-eqz v6, :cond_a

    iget-wide v0, v7, Landroid/media/AudioTimestamp;->framePosition:J

    move-wide/from16 v29, v11

    iget-wide v11, v14, Ltw;->d:J

    cmp-long v31, v11, v0

    if-lez v31, :cond_9

    move/from16 v31, v6

    iget-boolean v6, v14, Ltw;->f:Z

    if-eqz v6, :cond_8

    move-wide/from16 v32, v11

    iget-wide v11, v14, Ltw;->g:J

    add-long v11, v11, v32

    iput-wide v11, v14, Ltw;->g:J

    const/4 v6, 0x0

    iput-boolean v6, v14, Ltw;->f:Z

    goto :goto_6

    :cond_8
    iget-wide v11, v14, Ltw;->c:J

    const-wide/16 v32, 0x1

    add-long v11, v11, v32

    iput-wide v11, v14, Ltw;->c:J

    goto :goto_6

    :cond_9
    move/from16 v31, v6

    :goto_6
    iput-wide v0, v14, Ltw;->d:J

    iget-wide v11, v14, Ltw;->g:J

    add-long/2addr v0, v11

    iget-wide v11, v14, Ltw;->c:J

    const/16 v6, 0x20

    shl-long/2addr v11, v6

    add-long/2addr v0, v11

    iput-wide v0, v14, Ltw;->e:J

    goto :goto_7

    :cond_a
    move/from16 v31, v6

    move-wide/from16 v29, v11

    :goto_7
    if-eqz v31, :cond_d

    iget-object v1, v5, Luw;->c:Lt88;

    iget-wide v11, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v11, v11, v18

    move-object/from16 v32, v1

    iget-wide v0, v15, Ltw;->e:J

    iget-object v6, v15, Ltw;->b:Landroid/media/AudioTimestamp;

    move-object/from16 v34, v7

    iget-wide v6, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v6, v6, v18

    invoke-static {v3, v0, v1}, Lix7;->a0(IJ)J

    move-result-wide v0

    sub-long v6, v9, v6

    invoke-static {v8, v6, v7}, Lix7;->D(FJ)J

    move-result-wide v6

    add-long/2addr v0, v6

    sub-long v6, v11, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/32 v35, 0x4c4b40

    cmp-long v6, v6, v35

    const-string v7, ", "

    if-lez v6, :cond_b

    iget-wide v0, v14, Ltw;->e:J

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    move/from16 v37, v4

    const-string v4, "Spurious audio timestamp (system clock mismatch): "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6, v7, v9, v10, v7}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v0, v29

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v32

    iget-object v0, v4, Lt88;->b:Ljava/lang/Object;

    check-cast v0, Lax;

    invoke-virtual {v0}, Lax;->b()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lgj4;->a:Ljava/util/HashSet;

    invoke-static {v13, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Luw;->a(I)V

    move-object/from16 v30, v2

    goto :goto_8

    :cond_b
    move-wide/from16 v38, v29

    move-object/from16 v29, v7

    move-wide/from16 v6, v38

    move/from16 v37, v4

    move-object/from16 v4, v32

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v0, v35

    if-lez v0, :cond_c

    iget-wide v0, v14, Ltw;->e:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v32, v15

    const-string v15, "Spurious audio timestamp (frame position mismatch): "

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v9, v10, v0}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lt88;->b:Ljava/lang/Object;

    check-cast v0, Lax;

    invoke-virtual {v0}, Lax;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lgj4;->a:Ljava/util/HashSet;

    invoke-static {v13, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Luw;->a(I)V

    goto :goto_9

    :cond_c
    move-object/from16 v30, v2

    move-object/from16 v32, v15

    const/4 v6, 0x4

    iget-byte v0, v5, Luw;->d:B

    if-ne v0, v6, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Luw;->a(I)V

    goto :goto_9

    :cond_d
    move-object/from16 v30, v2

    move/from16 v37, v4

    move-object/from16 v34, v7

    :goto_8
    move-object/from16 v32, v15

    const/4 v6, 0x4

    :cond_e
    :goto_9
    iget-byte v0, v5, Luw;->d:B

    if-eqz v0, :cond_15

    move/from16 v1, p0

    if-eq v0, v1, :cond_11

    const/4 v1, 0x2

    if-eq v0, v1, :cond_10

    const/4 v1, 0x3

    if-eq v0, v1, :cond_f

    if-eq v0, v6, :cond_18

    invoke-static {}, Ldf6;->o()V

    const-wide/16 v23, 0x0

    return-wide v23

    :cond_f
    if-eqz v31, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Luw;->a(I)V

    goto/16 :goto_a

    :cond_10
    const/4 v0, 0x0

    if-nez v31, :cond_18

    invoke-virtual {v5, v0}, Luw;->a(I)V

    goto/16 :goto_a

    :cond_11
    if-eqz v31, :cond_14

    iget-wide v0, v14, Ltw;->e:J

    iget-wide v6, v5, Luw;->h:J

    cmp-long v0, v0, v6

    if-lez v0, :cond_12

    iget-wide v0, v5, Luw;->i:J

    invoke-static {v3, v6, v7}, Lix7;->a0(IJ)J

    move-result-wide v6

    sub-long v0, v9, v0

    invoke-static {v8, v0, v1}, Lix7;->D(FJ)J

    move-result-wide v0

    add-long/2addr v0, v6

    move-object/from16 v2, v32

    iget-wide v6, v2, Ltw;->e:J

    iget-object v2, v2, Ltw;->b:Landroid/media/AudioTimestamp;

    iget-wide v11, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v11, v11, v18

    invoke-static {v3, v6, v7}, Lix7;->a0(IJ)J

    move-result-wide v2

    sub-long v6, v9, v11

    invoke-static {v8, v6, v7}, Lix7;->D(FJ)J

    move-result-wide v6

    add-long/2addr v6, v2

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v0, v18

    if-gez v0, :cond_12

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Luw;->a(I)V

    goto :goto_a

    :cond_12
    iget-wide v0, v5, Luw;->e:J

    sub-long/2addr v9, v0

    const-wide/32 v0, 0x1e8480

    cmp-long v0, v9, v0

    if-lez v0, :cond_13

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Luw;->a(I)V

    goto :goto_a

    :cond_13
    iget-wide v0, v14, Ltw;->e:J

    iput-wide v0, v5, Luw;->h:J

    move-object/from16 v0, v34

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v0, v0, v18

    iput-wide v0, v5, Luw;->i:J

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Luw;->a(I)V

    goto :goto_a

    :cond_15
    move-object/from16 v0, v34

    if-eqz v31, :cond_16

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v2, v0, v18

    iget-wide v6, v5, Luw;->e:J

    cmp-long v2, v2, v6

    if-ltz v2, :cond_18

    iget-wide v2, v14, Ltw;->e:J

    iput-wide v2, v5, Luw;->h:J

    div-long v0, v0, v18

    iput-wide v0, v5, Luw;->i:J

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Luw;->a(I)V

    goto :goto_a

    :cond_16
    iget-wide v0, v5, Luw;->e:J

    sub-long/2addr v9, v0

    cmp-long v0, v9, v21

    if-lez v0, :cond_18

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Luw;->a(I)V

    goto :goto_a

    :cond_17
    move-wide/from16 v27, v0

    move-object/from16 v30, v2

    move-object/from16 v25, v3

    move/from16 v37, v4

    move-object/from16 v26, v6

    const-wide/16 v18, 0x3e8

    :cond_18
    :goto_a
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    div-long v0, v0, v18

    iget-byte v2, v5, Luw;->d:B

    const/4 v3, 0x2

    if-ne v2, v3, :cond_19

    const/4 v6, 0x1

    goto :goto_b

    :cond_19
    const/4 v6, 0x0

    :goto_b
    move-object/from16 v2, v30

    if-eqz v6, :cond_1a

    iget v3, v2, Ldx;->i:F

    iget-object v4, v5, Luw;->a:Ltw;

    iget-wide v7, v4, Ltw;->e:J

    iget-object v4, v4, Ltw;->b:Landroid/media/AudioTimestamp;

    iget-wide v9, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v9, v9, v18

    iget v4, v5, Luw;->b:I

    invoke-static {v4, v7, v8}, Lix7;->a0(IJ)J

    move-result-wide v7

    sub-long v9, v0, v9

    invoke-static {v3, v9, v10}, Lix7;->D(FJ)J

    move-result-wide v3

    add-long/2addr v3, v7

    :goto_c
    move-wide v7, v3

    move-wide/from16 v3, v27

    move/from16 v9, v37

    goto :goto_d

    :cond_1a
    invoke-virtual {v2, v0, v1}, Ldx;->b(J)J

    move-result-wide v3

    goto :goto_c

    :goto_d
    invoke-static {v9, v3, v4}, Lix7;->a0(IJ)J

    move-result-wide v3

    cmp-long v9, v7, v3

    if-ltz v9, :cond_1b

    invoke-virtual {v2}, Ldx;->e()V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Luw;->a(I)V

    goto :goto_f

    :cond_1b
    invoke-virtual/range {v26 .. v26}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1f

    if-nez v6, :cond_1c

    iget-byte v3, v5, Luw;->d:B

    if-eqz v3, :cond_1d

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1d

    :cond_1c
    invoke-virtual {v2, v7, v8}, Ldx;->d(J)V

    :cond_1d
    iget-wide v3, v2, Ldx;->z:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1e

    sub-long v3, v0, v3

    iget-wide v5, v2, Ldx;->y:J

    sub-long v5, v7, v5

    iget v9, v2, Ldx;->i:F

    invoke-static {v9, v3, v4}, Lix7;->D(FJ)J

    move-result-wide v3

    iget-wide v9, v2, Ldx;->y:J

    add-long/2addr v9, v3

    sub-long v11, v9, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/16 v23, 0x0

    cmp-long v5, v5, v23

    if-eqz v5, :cond_1e

    const-wide/32 v5, 0xf4240

    cmp-long v5, v11, v5

    if-gez v5, :cond_1e

    const-wide/16 v5, 0xa

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x64

    div-long/2addr v3, v5

    move-wide v5, v9

    sub-long v9, v5, v3

    add-long v11, v5, v3

    invoke-static/range {v7 .. v12}, Lix7;->j(JJJ)J

    move-result-wide v7

    :cond_1e
    iput-wide v0, v2, Ldx;->z:J

    iput-wide v7, v2, Ldx;->y:J

    goto :goto_e

    :cond_1f
    const/4 v1, 0x1

    if-ne v3, v1, :cond_20

    invoke-virtual {v2, v7, v8}, Ldx;->d(J)V

    :cond_20
    :goto_e
    move-wide v3, v7

    :goto_f
    return-wide v3
.end method

.method public final b()J
    .locals 6

    iget-boolean v0, p0, Lax;->f:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lax;->k:J

    iget p0, p0, Lax;->g:I

    int-to-long v2, p0

    sget-object p0, Lix7;->a:Ljava/lang/String;

    add-long/2addr v0, v2

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lax;->l:J

    return-wide v0
.end method

.method public final c()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lax;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(II)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lax;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    return-void
.end method

.method public final e()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lax;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    iget-object p0, p0, Lax;->e:Ldx;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldx;->A:Z

    iget-object p0, p0, Ldx;->h:Luw;

    iget-object p0, p0, Luw;->a:Ltw;

    iput-boolean v0, p0, Ltw;->f:Z

    return-void
.end method

.method public final f(Lgt5;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lgt5;->a()Landroid/media/metrics/LogSessionId;

    move-result-object p1

    invoke-static {}, Lw15;->b()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lax;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setLogSessionId(Landroid/media/metrics/LogSessionId;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;IJ)Z
    .locals 12

    move-wide v3, p3

    iget-object v1, p0, Lax;->b:Ldw;

    iget-boolean v7, p0, Lax;->f:Z

    if-nez v7, :cond_0

    iget v5, p0, Lax;->n:I

    if-nez v5, :cond_0

    iget v5, v1, Ldw;->a:I

    invoke-static {p1, v5}, Luq1;->h(Ljava/nio/ByteBuffer;I)I

    move-result v5

    iput v5, p0, Lax;->n:I

    :cond_0
    iget-object v5, p0, Lax;->i:Lgy3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    iget-object v8, v5, Lgy3;->a:Ljava/lang/Thread;

    iget-object v9, p0, Lax;->a:Landroid/media/AudioTrack;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v6, v8, :cond_2

    invoke-virtual {p0}, Lax;->b()J

    invoke-virtual {v9}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v6

    iget v8, p0, Lax;->o:I

    if-le v6, v8, :cond_1

    move v8, v11

    goto :goto_0

    :cond_1
    move v8, v10

    :goto_0
    iput v6, p0, Lax;->o:I

    if-eqz v8, :cond_2

    new-instance v6, Lxc;

    const/16 v8, 0x18

    invoke-direct {v6, v8}, Lxc;-><init>(B)V

    const/4 v8, -0x1

    invoke-virtual {v5, v8, v6}, Lgy3;->f(ILdy3;)V

    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    iget-boolean v1, v1, Ldw;->d:Z

    if-eqz v1, :cond_4

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, Lax;->m:J

    goto :goto_1

    :cond_3
    iput-wide v3, p0, Lax;->m:J

    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v5, v3

    const/4 v4, 0x1

    move-object v2, p1

    move v3, v1

    move-object v1, v9

    invoke-virtual/range {v1 .. v6}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result v1

    goto :goto_2

    :cond_4
    move-object v1, v9

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-virtual {v1, p1, v3, v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v1

    :goto_2
    if-gez v1, :cond_8

    const/4 v2, -0x6

    if-eq v1, v2, :cond_5

    const/16 v2, -0x20

    if-ne v1, v2, :cond_6

    :cond_5
    move v10, v11

    :cond_6
    if-eqz v10, :cond_7

    iget-object v0, p0, Lax;->c:Lxl8;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lxl8;->b:Ljava/lang/Object;

    check-cast v0, Lcx;

    iget-object v2, v0, Lcx;->h:Lmv;

    if-eqz v2, :cond_7

    sget-object v3, Ljv;->f:Ljv;

    iput-object v3, v0, Lcx;->g:Ljv;

    invoke-virtual {v2, v3}, Lmv;->b(Ljv;)V

    :cond_7
    new-instance v0, Lxv;

    invoke-direct {v0, v1, v10}, Lxv;-><init>(IZ)V

    throw v0

    :cond_8
    if-ne v1, v8, :cond_9

    move v10, v11

    :cond_9
    if-eqz v7, :cond_a

    iget-wide v2, p0, Lax;->k:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lax;->k:J

    return v10

    :cond_a
    if-eqz v10, :cond_b

    iget-wide v1, p0, Lax;->l:J

    iget v3, p0, Lax;->n:I

    int-to-long v3, v3

    int-to-long v5, p2

    mul-long/2addr v3, v5

    add-long/2addr v3, v1

    iput-wide v3, p0, Lax;->l:J

    :cond_b
    return v10
.end method
