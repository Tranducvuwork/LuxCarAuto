.class public final Loc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd4;


# instance fields
.field public a:I

.field public final b:Lld4;

.field public final synthetic c:Lsc0;

.field public final synthetic d:Ln83;

.field public final synthetic e:Lbd4;

.field public final synthetic f:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lsc0;Ln83;Lbd4;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc0;->c:Lsc0;

    iput-object p2, p0, Loc0;->d:Ln83;

    iput-object p3, p0, Loc0;->e:Lbd4;

    iput-object p4, p0, Loc0;->f:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    iput-boolean p5, p0, Loc0;->g:Z

    new-instance p3, Lld4;

    new-instance p4, La0;

    const/16 p5, 0x16

    invoke-direct {p4, p1, p2, p5}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p3, p4}, Lld4;-><init>(La0;)V

    iput-object p3, p0, Loc0;->b:Lld4;

    return-void
.end method


# virtual methods
.method public final a([BIIJZ)V
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Loc0;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Loc0;->a:I

    iget-object v1, v0, Loc0;->c:Lsc0;

    iget-object v1, v1, Lsc0;->z:Lgd4;

    iget-object v3, v0, Loc0;->d:Ln83;

    iget-object v3, v3, Ln83;->a:Ljava/lang/Object;

    if-eqz v3, :cond_10

    check-cast v3, Lgd4;

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Loc0;->c:Lsc0;

    iget v1, v1, Lsc0;->k0:I

    iget-object v3, v0, Loc0;->c:Lsc0;

    add-int/2addr v1, v2

    iput v1, v3, Lsc0;->k0:I

    :cond_0
    iget-object v1, v0, Loc0;->c:Lsc0;

    iget-wide v3, v1, Lsc0;->p0:J

    iget-object v1, v0, Loc0;->c:Lsc0;

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v1, Lsc0;->p0:J

    iget-object v1, v0, Loc0;->c:Lsc0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lsc0;->j0:J

    iget v1, v0, Loc0;->a:I

    if-eq v1, v2, :cond_2

    if-eqz p6, :cond_1

    const/16 v3, 0x64

    if-lt v1, v3, :cond_2

    :cond_1
    rem-int/lit16 v3, v1, 0x258

    if-eqz v3, :cond_2

    move/from16 v11, p3

    goto :goto_1

    :cond_2
    if-eqz p6, :cond_3

    const-string v3, "key, "

    goto :goto_0

    :cond_3
    const-string v3, ""

    :goto_0
    iget-object v4, v0, Loc0;->e:Lbd4;

    iget-boolean v4, v4, Lbd4;->L:Z

    iget-object v5, v0, Loc0;->e:Lbd4;

    iget-wide v5, v5, Lbd4;->W:J

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "video frame "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p3

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes), focused="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dropped="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "LuxCarSession"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object v8, v0, Loc0;->e:Lbd4;

    iget-object v1, v0, Loc0;->c:Lsc0;

    new-instance v15, Lib0;

    const/16 v3, 0xe

    invoke-direct {v15, v1, v3}, Lib0;-><init>(Lsc0;B)V

    move-object/from16 v9, p1

    move/from16 v10, p2

    move-wide/from16 v12, p4

    move/from16 v14, p6

    invoke-virtual/range {v8 .. v15}, Lbd4;->s([BIIJZLyd1;)V

    iget-object v1, v0, Loc0;->b:Lld4;

    iget-object v0, v0, Loc0;->e:Lbd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-boolean v5, v0, Lbd4;->L:Z

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lde2;->o:Z

    if-nez v5, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    iget v7, v0, Lbd4;->X:I

    iget-wide v8, v0, Lbd4;->Y:J

    iget-wide v10, v0, Lbd4;->Z:J

    iget-wide v12, v0, Lbd4;->a0:J

    iget-boolean v0, v1, Lld4;->b:Z

    if-nez v0, :cond_f

    const-wide/16 v14, -0x1

    move v0, v7

    const-wide/16 p1, 0x0

    if-eqz v5, :cond_5

    iget-wide v6, v1, Lld4;->d:J

    cmp-long v16, v6, p1

    if-ltz v16, :cond_6

    sub-long v6, v3, v6

    const-wide/16 v16, 0x7d0

    cmp-long v6, v6, v16

    if-lez v6, :cond_6

    :cond_5
    iput-wide v14, v1, Lld4;->c:J

    iput-wide v14, v1, Lld4;->d:J

    if-nez v5, :cond_6

    iput-wide v8, v1, Lld4;->i:J

    return-void

    :cond_6
    iget-wide v5, v1, Lld4;->i:J

    cmp-long v7, p1, v5

    if-gtz v7, :cond_7

    cmp-long v7, v5, v8

    if-gez v7, :cond_7

    iget v7, v1, Lld4;->l:I

    sub-long v5, v8, v5

    long-to-int v5, v5

    add-int/2addr v7, v5

    iput v7, v1, Lld4;->l:I

    :cond_7
    iput-wide v8, v1, Lld4;->i:J

    const-wide/16 v5, 0x1f4

    cmp-long v5, v12, v5

    if-ltz v5, :cond_8

    iput-boolean v2, v1, Lld4;->j:Z

    :cond_8
    iget-wide v5, v1, Lld4;->c:J

    cmp-long v7, v5, p1

    if-gez v7, :cond_9

    iput-wide v3, v1, Lld4;->c:J

    const/4 v5, 0x0

    iput v5, v1, Lld4;->e:I

    move-wide/from16 v5, p1

    iput-wide v5, v1, Lld4;->f:J

    iput-wide v5, v1, Lld4;->g:J

    iput-wide v5, v1, Lld4;->h:J

    move-wide v5, v3

    :cond_9
    iput-wide v3, v1, Lld4;->d:J

    iget v7, v1, Lld4;->e:I

    add-int/2addr v7, v2

    iput v7, v1, Lld4;->e:I

    iget-wide v8, v1, Lld4;->f:J

    move/from16 v16, v2

    move-wide/from16 p3, v3

    int-to-long v2, v0

    add-long/2addr v8, v2

    iput-wide v8, v1, Lld4;->f:J

    iget-wide v2, v1, Lld4;->g:J

    add-long/2addr v2, v10

    iput-wide v2, v1, Lld4;->g:J

    iget-wide v10, v1, Lld4;->h:J

    add-long/2addr v10, v12

    iput-wide v10, v1, Lld4;->h:J

    sub-long v4, p3, v5

    const-wide/16 v12, 0xfa

    cmp-long v0, v4, v12

    if-ltz v0, :cond_f

    long-to-double v8, v8

    int-to-double v6, v7

    div-double v21, v8, v6

    long-to-double v2, v2

    div-double v23, v2, v6

    long-to-double v2, v10

    div-double v25, v2, v6

    iput-wide v14, v1, Lld4;->c:J

    iget-boolean v0, v1, Lld4;->j:Z

    if-eqz v0, :cond_a

    iget v2, v1, Lld4;->l:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lld4;->l:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lld4;->j:Z

    :cond_a
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    cmpl-double v2, v21, v2

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    if-gez v2, :cond_b

    const-wide v2, 0x4072c00000000000L    # 300.0

    cmpl-double v2, v23, v2

    if-gez v2, :cond_b

    cmpl-double v2, v25, v6

    if-gez v2, :cond_b

    iget-wide v2, v1, Lld4;->k:J

    const-wide/16 v6, 0x2

    div-long/2addr v4, v6

    sub-long/2addr v2, v4

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lld4;->k:J

    cmp-long v0, v2, v5

    const/4 v8, 0x0

    if-nez v0, :cond_d

    iput v8, v1, Lld4;->l:I

    iput-wide v5, v1, Lld4;->m:J

    goto :goto_3

    :cond_b
    const/4 v8, 0x0

    iget-wide v2, v1, Lld4;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lld4;->k:J

    if-nez v0, :cond_c

    cmpl-double v0, v25, v6

    if-ltz v0, :cond_d

    :cond_c
    iget-wide v6, v1, Lld4;->m:J

    add-long/2addr v6, v4

    iput-wide v6, v1, Lld4;->m:J

    :cond_d
    :goto_3
    const-wide/16 v4, 0x4e20

    cmp-long v0, v2, v4

    if-ltz v0, :cond_f

    iget v0, v1, Lld4;->l:I

    const/4 v4, 0x3

    if-lt v0, v4, :cond_f

    move/from16 v4, v16

    iput-boolean v4, v1, Lld4;->b:Z

    iget-object v5, v1, Lld4;->a:La0;

    new-instance v17, Lkd4;

    const-wide/16 v6, 0x3e8

    div-long v18, v2, v6

    iget-wide v6, v1, Lld4;->m:J

    shl-long/2addr v6, v4

    cmp-long v1, v6, v2

    if-ltz v1, :cond_e

    move/from16 v27, v4

    :goto_4
    move/from16 v20, v0

    goto :goto_5

    :cond_e
    move/from16 v27, v8

    goto :goto_4

    :goto_5
    invoke-direct/range {v17 .. v27}, Lkd4;-><init>(JIDDDZ)V

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void

    :cond_10
    const-string v0, "enc"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(I[B)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "codec config: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarSession"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Loc0;->e:Lbd4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lim;->Z0([BII)[B

    move-result-object v0

    iput-object v0, p0, Lbd4;->T:[B

    iget-boolean v0, p0, Lde2;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0, p2}, Lde2;->m(II[B)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/media/MediaCodec$CodecException;)V
    .locals 9

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "LuxCarSession"

    const-string v2, "encoder failed, restarting"

    invoke-virtual {v0, v1, v2, p1}, Lrw0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, Loc0;->c:Lsc0;

    iget-object v0, v4, Lsc0;->i:Landroid/os/Handler;

    new-instance v3, Lnc0;

    iget-object v5, p0, Loc0;->d:Ln83;

    iget-object v7, p0, Loc0;->f:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    iget-boolean v8, p0, Loc0;->g:Z

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lnc0;-><init>(Lsc0;Ln83;Landroid/media/MediaCodec$CodecException;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;Z)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
