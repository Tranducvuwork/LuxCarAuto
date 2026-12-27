.class public final Lrz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyz0;


# direct methods
.method public constructor <init>(Lyz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz0;->a:Lyz0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lrz0;->a:Lyz0;

    iget-boolean v2, v1, Lyz0;->A1:Z

    if-nez v2, :cond_e

    iget-object v1, v1, Lyz0;->A:Lfx5;

    if-eqz v1, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, v0, Lrz0;->a:Lyz0;

    iget-wide v4, v3, Lyz0;->w0:J

    iget-wide v6, v3, Lyz0;->x0:J

    sub-long v6, v1, v6

    const-wide/16 v8, 0x64

    sub-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v3, Lyz0;->w0:J

    iget-object v3, v0, Lrz0;->a:Lyz0;

    iput-wide v1, v3, Lyz0;->x0:J

    iget-wide v3, v3, Lyz0;->j0:J

    sub-long v3, v1, v3

    iget-object v5, v0, Lrz0;->a:Lyz0;

    iget-object v5, v5, Lyz0;->m:Lxv7;

    const/4 v6, 0x0

    const-wide/16 v10, 0x3e8

    const-string v7, "LuxCarSession"

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_8

    iget-boolean v14, v5, Lxv7;->V:Z

    if-nez v14, :cond_0

    iget-boolean v5, v5, Lxv7;->X:Z

    if-eqz v5, :cond_8

    :cond_0
    iget-object v5, v0, Lrz0;->a:Lyz0;

    iget-wide v14, v5, Lyz0;->v0:J

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v5, Lyz0;->v0:J

    const-wide/16 v14, 0xdc

    cmp-long v5, v3, v14

    if-lez v5, :cond_1

    iget-object v5, v0, Lrz0;->a:Lyz0;

    iget v14, v5, Lyz0;->u0:I

    add-int/2addr v14, v12

    iput v14, v5, Lyz0;->u0:I

    iget-object v5, v5, Lyz0;->A:Lfx5;

    if-eqz v5, :cond_1

    iget-object v14, v5, Lfx5;->h:Landroid/os/Handler;

    new-instance v15, Lcx5;

    invoke-direct {v15, v5, v6}, Lcx5;-><init>(Lfx5;B)V

    invoke-virtual {v14, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v5, v0, Lrz0;->a:Lyz0;

    iget v5, v5, Lyz0;->k0:I

    if-nez v5, :cond_3

    iget-object v5, v0, Lrz0;->a:Lyz0;

    iget-wide v14, v5, Lyz0;->l0:J

    sub-long v14, v1, v14

    const-wide/16 v16, 0xfa0

    cmp-long v14, v14, v16

    if-lez v14, :cond_3

    iget-object v14, v5, Lyz0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz v14, :cond_2

    iget-object v5, v5, Lyz0;->i0:Lk96;

    invoke-static {v5}, Lk96;->j(Lk96;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v3, Lfz1;->a:Lfz1;

    iget-object v4, v0, Lrz0;->a:Lyz0;

    iget-wide v4, v4, Lyz0;->l0:J

    sub-long/2addr v1, v4

    const-string v4, "video: no first frame after "

    const-string v5, " ms; rebuilding the encoder and the car display"

    invoke-static {v1, v2, v4, v5}, Lgv2;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v7, v1, v13}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lrz0;->a:Lyz0;

    new-instance v1, Lpy0;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lpy0;-><init>(Lyz0;B)V

    :try_start_0
    iget-object v2, v0, Lyz0;->k:Lay0;

    iget-boolean v2, v2, Lay0;->n:Z

    invoke-virtual {v0, v14, v2, v1}, Lyz0;->H(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLyp2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Lpy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v5, v0, Lrz0;->a:Lyz0;

    iput-wide v1, v5, Lyz0;->l0:J

    :cond_3
    iget-object v5, v0, Lrz0;->a:Lyz0;

    iget-object v14, v5, Lyz0;->m:Lxv7;

    if-eqz v14, :cond_5

    iget-boolean v15, v5, Lyz0;->m0:Z

    if-nez v15, :cond_5

    iget-boolean v15, v5, Lyz0;->T:Z

    if-nez v15, :cond_5

    iget-object v15, v5, Lyz0;->k:Lay0;

    iget-object v15, v15, Lay0;->m:Lgf5;

    invoke-virtual {v15}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v15, v5, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v15}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_5

    iget-boolean v15, v14, Lxv7;->Y:Z

    if-eqz v15, :cond_5

    iget-boolean v15, v14, Lsm4;->o:Z

    if-nez v15, :cond_5

    iget v14, v14, Lsm4;->t:I

    const/16 v15, 0x1e

    if-lt v14, v15, :cond_5

    iget v14, v5, Lyz0;->k0:I

    if-lez v14, :cond_5

    iget-wide v14, v5, Lyz0;->l0:J

    sub-long v14, v1, v14

    const-wide/16 v16, 0x3a98

    cmp-long v14, v14, v16

    if-lez v14, :cond_5

    iget-object v14, v5, Lyz0;->c:Lxo6;

    iget-object v5, v5, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v14, v5}, Lxo6;->i(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v5, v0, Lrz0;->a:Lyz0;

    iget-object v14, v5, Lyz0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz v14, :cond_5

    iget-object v5, v5, Lyz0;->i0:Lk96;

    invoke-static {v5}, Lk96;->j(Lk96;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v3, v0, Lrz0;->a:Lyz0;

    iput-boolean v12, v3, Lyz0;->n0:Z

    iget-object v4, v3, Lyz0;->c:Lxo6;

    iget-object v3, v3, Lyz0;->Q:Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v5}, Lxo6;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v3, Lfz1;->a:Lfz1;

    iget-object v4, v0, Lrz0;->a:Lyz0;

    iget-object v4, v4, Lyz0;->Q:Ljava/lang/String;

    iget-object v5, v0, Lrz0;->a:Lyz0;

    iget-object v5, v5, Lyz0;->m:Lxv7;

    if-eqz v5, :cond_4

    iget v5, v5, Lsm4;->t:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_4
    move-object v5, v13

    :goto_0
    iget-object v6, v0, Lrz0;->a:Lyz0;

    iget-wide v8, v6, Lyz0;->l0:J

    sub-long/2addr v1, v8

    div-long/2addr v1, v10

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "video: \""

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\" acks frames ("

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " acks) but sent no touch in "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " s; trying SPS/PPS once"

    invoke-static {v1, v2, v4, v6}, Lgv2;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v7, v1, v13}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lrz0;->a:Lyz0;

    new-instance v1, Lpy0;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lpy0;-><init>(Lyz0;B)V

    :try_start_1
    iget-object v2, v0, Lyz0;->k:Lay0;

    iget-boolean v2, v2, Lay0;->n:Z

    invoke-virtual {v0, v14, v2, v1}, Lyz0;->H(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLyp2;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v1, v0}, Lpy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    cmp-long v5, v3, v10

    iget-object v14, v0, Lrz0;->a:Lyz0;

    if-lez v5, :cond_7

    iget-boolean v5, v14, Lyz0;->o0:Z

    if-nez v5, :cond_6

    sget-object v5, Lfz1;->a:Lfz1;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "video: no frame from the encoder for "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, " ms; redrawing the car screen"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Lfz1;->a(Ljava/lang/String;)V

    :cond_6
    iget-object v5, v0, Lrz0;->a:Lyz0;

    iput-boolean v12, v5, Lyz0;->o0:Z

    goto :goto_1

    :cond_7
    iput-boolean v6, v14, Lyz0;->o0:Z

    :cond_8
    :goto_1
    iget-object v5, v0, Lrz0;->a:Lyz0;

    iget-object v14, v5, Lyz0;->m:Lxv7;

    move-wide v15, v10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    if-eqz v14, :cond_b

    move-wide/from16 v17, v15

    iget-boolean v15, v14, Lsm4;->i:Z

    if-eqz v15, :cond_b

    iget-boolean v15, v14, Lxv7;->V:Z

    if-nez v15, :cond_9

    iget-boolean v15, v14, Lxv7;->X:Z

    if-eqz v15, :cond_b

    :cond_9
    const-wide/16 v15, 0x7d0

    cmp-long v3, v3, v15

    if-gtz v3, :cond_b

    iget-wide v3, v14, Lxv7;->u0:J

    iget-wide v8, v5, Lyz0;->z0:J

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    sub-long/2addr v10, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v10, v3

    iget-boolean v3, v5, Lyz0;->A0:Z

    if-nez v3, :cond_a

    const-wide/16 v3, 0x2710

    cmp-long v3, v10, v3

    if-ltz v3, :cond_c

    iput-boolean v12, v5, Lyz0;->A0:Z

    sget-object v3, Lfz1;->a:Lfz1;

    iget-boolean v4, v14, Lsm4;->o:Z

    iget v6, v14, Lxv7;->h0:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "video: no frame reached the car for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " ms while the encoder keeps producing (ackless "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", pending "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "); car screen frozen, asking the user to reconnect"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7, v4, v13}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v5, Lyz0;->g:Lpn2;

    invoke-virtual {v3, v5, v12, v10, v11}, Lpn2;->A(Lyz0;ZJ)V

    goto :goto_2

    :cond_a
    cmp-long v3, v10, v17

    if-gez v3, :cond_c

    iput-boolean v6, v5, Lyz0;->A0:Z

    sget-object v3, Lfz1;->a:Lfz1;

    const-string v4, "video: frames reach the car again; car screen no longer frozen"

    invoke-virtual {v3, v4}, Lfz1;->a(Ljava/lang/String;)V

    iget-object v3, v5, Lyz0;->g:Lpn2;

    const-wide/16 v7, 0x0

    invoke-virtual {v3, v5, v6, v7, v8}, Lpn2;->A(Lyz0;ZJ)V

    goto :goto_2

    :cond_b
    iput-wide v10, v5, Lyz0;->z0:J

    :cond_c
    :goto_2
    iget-object v3, v0, Lrz0;->a:Lyz0;

    iget-wide v4, v3, Lyz0;->r0:J

    sub-long/2addr v1, v4

    const-wide/32 v4, 0xea60

    cmp-long v1, v1, v4

    if-ltz v1, :cond_d

    const-string v1, "last minute"

    invoke-virtual {v3, v1}, Lyz0;->z(Ljava/lang/String;)V

    :cond_d
    iget-object v1, v0, Lrz0;->a:Lyz0;

    iget-object v1, v1, Lyz0;->i:Landroid/os/Handler;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    return-void
.end method
