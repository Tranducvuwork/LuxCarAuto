.class public final Llc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsc0;


# direct methods
.method public constructor <init>(Lsc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc0;->a:Lsc0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Llc0;->a:Lsc0;

    iget-boolean v2, v1, Lsc0;->x1:Z

    if-nez v2, :cond_b

    iget-object v1, v1, Lsc0;->A:Lk53;

    if-eqz v1, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, v0, Llc0;->a:Lsc0;

    iget-wide v4, v3, Lsc0;->w0:J

    iget-wide v6, v3, Lsc0;->x0:J

    sub-long v6, v1, v6

    const-wide/16 v8, 0x64

    sub-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v3, Lsc0;->w0:J

    iget-object v3, v0, Llc0;->a:Lsc0;

    iput-wide v1, v3, Lsc0;->x0:J

    iget-wide v3, v3, Lsc0;->j0:J

    sub-long v3, v1, v3

    iget-object v5, v0, Llc0;->a:Lsc0;

    iget-object v5, v5, Lsc0;->m:Lbd4;

    if-eqz v5, :cond_9

    iget-boolean v6, v5, Lbd4;->L:Z

    if-nez v6, :cond_0

    iget-boolean v5, v5, Lbd4;->N:Z

    if-eqz v5, :cond_9

    :cond_0
    iget-object v5, v0, Llc0;->a:Lsc0;

    iget-wide v6, v5, Lsc0;->v0:J

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v5, Lsc0;->v0:J

    const-wide/16 v5, 0xdc

    cmp-long v5, v3, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lez v5, :cond_1

    iget-object v5, v0, Llc0;->a:Lsc0;

    iget v10, v5, Lsc0;->u0:I

    add-int/2addr v10, v7

    iput v10, v5, Lsc0;->u0:I

    iget-object v5, v5, Lsc0;->A:Lk53;

    if-eqz v5, :cond_1

    iget-object v10, v5, Lk53;->h:Landroid/os/Handler;

    new-instance v11, Lg53;

    invoke-direct {v11, v5, v6}, Lg53;-><init>(Lk53;B)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v5, v0, Llc0;->a:Lsc0;

    iget v5, v5, Lsc0;->k0:I

    const-string v10, "LuxCarSession"

    const/4 v11, 0x0

    if-nez v5, :cond_3

    iget-object v5, v0, Llc0;->a:Lsc0;

    iget-wide v12, v5, Lsc0;->l0:J

    sub-long v12, v1, v12

    const-wide/16 v14, 0xfa0

    cmp-long v12, v12, v14

    if-lez v12, :cond_3

    iget-object v12, v5, Lsc0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz v12, :cond_2

    iget-object v5, v5, Lsc0;->i0:Lds4;

    invoke-static {v5}, Lds4;->g(Lds4;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v3, Lrw0;->a:Lrw0;

    iget-object v4, v0, Llc0;->a:Lsc0;

    iget-wide v4, v4, Lsc0;->l0:J

    sub-long/2addr v1, v4

    const-string v4, "video: no first frame after "

    const-string v5, " ms; rebuilding the encoder and the car display"

    invoke-static {v1, v2, v4, v5}, Lz51;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v10, v1, v11}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Llc0;->a:Lsc0;

    new-instance v1, Lib0;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lib0;-><init>(Lsc0;B)V

    :try_start_0
    iget-object v2, v0, Lsc0;->k:Lua0;

    iget-boolean v2, v2, Lua0;->n:Z

    invoke-virtual {v0, v12, v2, v1}, Lsc0;->D(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLyd1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Lib0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v5, v0, Llc0;->a:Lsc0;

    iput-wide v1, v5, Lsc0;->l0:J

    :cond_3
    iget-object v5, v0, Llc0;->a:Lsc0;

    iget-object v12, v5, Lsc0;->m:Lbd4;

    if-eqz v12, :cond_5

    iget-boolean v15, v5, Lsc0;->m0:Z

    if-nez v15, :cond_5

    iget-boolean v15, v5, Lsc0;->T:Z

    if-nez v15, :cond_5

    iget-object v15, v5, Lsc0;->k:Lua0;

    iget-object v15, v15, Lua0;->m:Lxu2;

    invoke-virtual {v15}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v15, v5, Lsc0;->Q:Ljava/lang/String;

    invoke-static {v15}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_5

    iget-boolean v15, v12, Lbd4;->O:Z

    if-eqz v15, :cond_5

    iget-boolean v15, v12, Lde2;->o:Z

    if-nez v15, :cond_5

    iget v12, v12, Lde2;->t:I

    const/16 v15, 0x1e

    if-lt v12, v15, :cond_5

    iget v12, v5, Lsc0;->k0:I

    if-lez v12, :cond_5

    const-wide/16 v15, 0x3e8

    iget-wide v13, v5, Lsc0;->l0:J

    sub-long v12, v1, v13

    const-wide/16 v17, 0x3a98

    cmp-long v12, v12, v17

    if-lez v12, :cond_6

    iget-object v12, v5, Lsc0;->c:Llk3;

    iget-object v5, v5, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v12, v5}, Llk3;->i(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_6

    iget-object v5, v0, Llc0;->a:Lsc0;

    iget-object v12, v5, Lsc0;->d0:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz v12, :cond_6

    iget-object v5, v5, Lsc0;->i0:Lds4;

    invoke-static {v5}, Lds4;->g(Lds4;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v3, v0, Llc0;->a:Lsc0;

    iput-boolean v7, v3, Lsc0;->n0:Z

    iget-object v4, v3, Lsc0;->c:Llk3;

    iget-object v3, v3, Lsc0;->Q:Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v5}, Llk3;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v3, Lrw0;->a:Lrw0;

    iget-object v4, v0, Llc0;->a:Lsc0;

    iget-object v4, v4, Lsc0;->Q:Ljava/lang/String;

    iget-object v5, v0, Llc0;->a:Lsc0;

    iget-object v5, v5, Lsc0;->m:Lbd4;

    if-eqz v5, :cond_4

    iget v5, v5, Lde2;->t:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_4
    move-object v5, v11

    :goto_0
    iget-object v6, v0, Llc0;->a:Lsc0;

    iget-wide v6, v6, Lsc0;->l0:J

    sub-long/2addr v1, v6

    div-long/2addr v1, v15

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "video: \""

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\" acks frames ("

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " acks) but sent no touch in "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " s; trying SPS/PPS once"

    invoke-static {v1, v2, v4, v6}, Lz51;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v10, v1, v11}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Llc0;->a:Lsc0;

    new-instance v1, Lib0;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lib0;-><init>(Lsc0;B)V

    :try_start_1
    iget-object v2, v0, Lsc0;->k:Lua0;

    iget-boolean v2, v2, Lua0;->n:Z

    invoke-virtual {v0, v12, v2, v1}, Lsc0;->D(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLyd1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v1, v0}, Lib0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const-wide/16 v15, 0x3e8

    :cond_6
    cmp-long v5, v3, v15

    iget-object v10, v0, Llc0;->a:Lsc0;

    if-lez v5, :cond_8

    iget-boolean v5, v10, Lsc0;->o0:Z

    if-nez v5, :cond_7

    sget-object v5, Lrw0;->a:Lrw0;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "video: no frame from the encoder for "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms; redrawing the car screen"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lrw0;->a(Ljava/lang/String;)V

    :cond_7
    iget-object v3, v0, Llc0;->a:Lsc0;

    iput-boolean v7, v3, Lsc0;->o0:Z

    goto :goto_1

    :cond_8
    iput-boolean v6, v10, Lsc0;->o0:Z

    :cond_9
    :goto_1
    iget-object v3, v0, Llc0;->a:Lsc0;

    iget-wide v4, v3, Lsc0;->r0:J

    sub-long/2addr v1, v4

    const-wide/32 v4, 0xea60

    cmp-long v1, v1, v4

    if-ltz v1, :cond_a

    const-string v1, "last minute"

    invoke-virtual {v3, v1}, Lsc0;->v(Ljava/lang/String;)V

    :cond_a
    iget-object v1, v0, Llc0;->a:Lsc0;

    iget-object v1, v1, Lsc0;->i:Landroid/os/Handler;

    invoke-virtual {v1, v0, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    return-void
.end method
