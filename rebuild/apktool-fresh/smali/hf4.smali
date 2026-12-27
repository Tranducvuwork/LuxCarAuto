.class public final synthetic Lhf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldm7;
.implements Lrh4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lif4;Ljava/nio/ByteBuffer;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhf4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lhf4;->b:J

    iput p5, p0, Lhf4;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lvh4;Ljava/util/List;IJ)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhf4;->d:Ljava/lang/Object;

    iput p3, p0, Lhf4;->a:I

    iput-wide p4, p0, Lhf4;->b:J

    return-void
.end method


# virtual methods
.method public final b(Lc53;I)V
    .locals 9

    iget-object v0, p0, Lhf4;->c:Ljava/lang/Object;

    check-cast v0, Lvh4;

    iget-object v1, p0, Lhf4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lvh4;->c:Lii4;

    new-instance v5, Lrl0;

    invoke-static {}, Lb83;->p()Lx73;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfj4;

    invoke-virtual {v0}, Lvh4;->h1()I

    move-result v7

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v8}, Lfj4;->c(IZ)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2, v6}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lx73;->f()La86;

    move-result-object v0

    invoke-direct {v5, v0}, Lrl0;-><init>(Ljava/util/List;)V

    iget v6, p0, Lhf4;->a:I

    iget-wide v7, p0, Lhf4;->b:J

    move-object v2, p1

    move v4, p2

    invoke-interface/range {v2 .. v8}, Lc53;->v(Lu43;ILandroid/os/IBinder;IJ)V

    return-void
.end method

.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lhf4;->c:Ljava/lang/Object;

    check-cast v1, Lif4;

    iget-object v2, v0, Lhf4;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v3, v1, Lif4;->W0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, Lif4;->U0:Lt64;

    iget-object v1, v1, Lt64;->a:Ljava/lang/Object;

    check-cast v1, Luq1;

    iget-object v4, v1, Luq1;->k:Lhj0;

    iget-object v5, v1, Luq1;->L:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    if-eq v2, v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-static {v5}, Lpb9;->e(Z)V

    iget-object v5, v1, Luq1;->o:Lsq1;

    iget-wide v8, v0, Lhf4;->b:J

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Luq1;->d()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v1, Luq1;->t:Lax;

    if-eqz v5, :cond_1

    iget-object v5, v1, Luq1;->p:Lsq1;

    iget-object v5, v5, Lsq1;->e:Ljava/lang/Object;

    check-cast v5, Ldw;

    iget-object v11, v1, Luq1;->o:Lsq1;

    iget-object v11, v11, Lsq1;->d:Ljava/lang/Object;

    check-cast v11, Lum2;

    invoke-virtual {v1, v11}, Luq1;->f(Lum2;)Lzv;

    iget-object v11, v1, Luq1;->o:Lsq1;

    iget-object v11, v11, Lsq1;->e:Ljava/lang/Object;

    check-cast v11, Ldw;

    invoke-virtual {v11, v5}, Ldw;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1}, Luq1;->n()V

    invoke-virtual {v1}, Luq1;->j()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v1}, Luq1;->e()V

    goto :goto_1

    :cond_1
    iget-object v5, v1, Luq1;->o:Lsq1;

    iput-object v5, v1, Luq1;->p:Lsq1;

    iput-object v10, v1, Luq1;->o:Lsq1;

    iget-object v5, v1, Luq1;->t:Lax;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lax;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v1, Luq1;->p:Lsq1;

    iget-object v5, v5, Lsq1;->e:Ljava/lang/Object;

    check-cast v5, Ldw;

    iget-boolean v5, v5, Ldw;->k:Z

    if-eqz v5, :cond_2

    iget-object v5, v1, Luq1;->t:Lax;

    invoke-virtual {v5}, Lax;->e()V

    iget-object v5, v1, Luq1;->t:Lax;

    iget-object v11, v1, Luq1;->p:Lsq1;

    iget-object v11, v11, Lsq1;->c:Ljava/lang/Object;

    check-cast v11, Lum2;

    iget v12, v11, Lum2;->N:I

    iget v11, v11, Lum2;->O:I

    invoke-virtual {v5, v12, v11}, Lax;->d(II)V

    iput-boolean v6, v1, Luq1;->b0:Z

    :cond_2
    :goto_1
    invoke-virtual {v1, v8, v9}, Luq1;->a(J)V

    :cond_3
    invoke-virtual {v1}, Luq1;->l()Z

    move-result v5

    if-nez v5, :cond_6

    :try_start_0
    invoke-virtual {v1}, Luq1;->k()Z

    move-result v5
    :try_end_0
    .catch Lpw; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_6

    goto :goto_2

    :catch_0
    move-exception v0

    iget-boolean v1, v0, Lpw;->a:Z

    if-nez v1, :cond_5

    invoke-virtual {v4, v0}, Lhj0;->l(Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    move v6, v7

    goto/16 :goto_7

    :cond_5
    throw v0

    :cond_6
    iput-object v10, v4, Lhj0;->c:Ljava/lang/Object;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v11, v4, Lhj0;->a:J

    iput-wide v11, v4, Lhj0;->b:J

    iget-boolean v4, v1, Luq1;->H:Z

    const-wide/16 v13, 0x0

    if-eqz v4, :cond_8

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v1, Luq1;->I:J

    iput-boolean v7, v1, Luq1;->G:Z

    iput-boolean v7, v1, Luq1;->H:Z

    invoke-virtual {v1}, Luq1;->u()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Luq1;->q()V

    :cond_7
    invoke-virtual {v1, v8, v9}, Luq1;->a(J)V

    iget-boolean v4, v1, Luq1;->R:Z

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Luq1;->m()V

    :cond_8
    iget-object v4, v1, Luq1;->L:Ljava/nio/ByteBuffer;

    if-nez v4, :cond_11

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v4, v5, :cond_9

    move v4, v6

    goto :goto_3

    :cond_9
    move v4, v7

    :goto_3
    invoke-static {v4}, Lpb9;->e(Z)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v1, Luq1;->p:Lsq1;

    invoke-virtual {v4}, Lsq1;->e()Z

    move-result v4

    if-nez v4, :cond_a

    iget v4, v1, Luq1;->D:I

    if-nez v4, :cond_a

    iget-object v4, v1, Luq1;->p:Lsq1;

    iget-object v4, v4, Lsq1;->e:Ljava/lang/Object;

    check-cast v4, Ldw;

    iget v4, v4, Ldw;->a:I

    invoke-static {v2, v4}, Luq1;->h(Ljava/nio/ByteBuffer;I)I

    move-result v4

    iput v4, v1, Luq1;->D:I

    if-eqz v4, :cond_13

    :cond_a
    iget-object v4, v1, Luq1;->v:Ltq1;

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Luq1;->d()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1, v8, v9}, Luq1;->a(J)V

    iput-object v10, v1, Luq1;->v:Ltq1;

    :cond_b
    iget-wide v4, v1, Luq1;->I:J

    iget-object v15, v1, Luq1;->p:Lsq1;

    invoke-virtual {v15}, Lsq1;->e()Z

    move-result v16

    if-eqz v16, :cond_c

    move-wide/from16 v16, v11

    iget-wide v11, v1, Luq1;->z:J

    iget-object v10, v1, Luq1;->p:Lsq1;

    iget v10, v10, Lsq1;->a:I

    move-wide/from16 v18, v13

    int-to-long v13, v10

    div-long/2addr v11, v13

    goto :goto_4

    :cond_c
    move-wide/from16 v16, v11

    move-wide/from16 v18, v13

    iget-wide v11, v1, Luq1;->A:J

    :goto_4
    iget-object v10, v1, Luq1;->d:Lcr7;

    iget-wide v13, v10, Lcr7;->o:J

    sub-long/2addr v11, v13

    iget-object v10, v15, Lsq1;->c:Ljava/lang/Object;

    check-cast v10, Lum2;

    iget v10, v10, Lum2;->L:I

    invoke-static {v10, v11, v12}, Lix7;->a0(IJ)J

    move-result-wide v10

    add-long/2addr v10, v4

    iget-boolean v4, v1, Luq1;->G:Z

    if-nez v4, :cond_e

    sub-long v4, v10, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v12, 0x30d40

    cmp-long v4, v4, v12

    if-lez v4, :cond_e

    iget-object v4, v1, Luq1;->n:Lxl8;

    if-eqz v4, :cond_d

    new-instance v5, Lqw;

    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    const-string v13, ", got "

    invoke-static {v10, v11, v12, v13}, Lde5;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v5, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lxl8;->z(Ljava/lang/Exception;)V

    :cond_d
    iput-boolean v6, v1, Luq1;->G:Z

    :cond_e
    iget-boolean v4, v1, Luq1;->G:Z

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Luq1;->d()Z

    move-result v4

    if-eqz v4, :cond_4

    sub-long v4, v8, v10

    iget-wide v10, v1, Luq1;->I:J

    add-long/2addr v10, v4

    iput-wide v10, v1, Luq1;->I:J

    iput-boolean v7, v1, Luq1;->G:Z

    invoke-virtual {v1, v8, v9}, Luq1;->a(J)V

    iget-object v10, v1, Luq1;->n:Lxl8;

    if-eqz v10, :cond_f

    cmp-long v4, v4, v18

    if-eqz v4, :cond_f

    iget-object v4, v10, Lxl8;->b:Ljava/lang/Object;

    check-cast v4, Lif4;

    iput-boolean v6, v4, Lif4;->c1:Z

    :cond_f
    iget-object v4, v1, Luq1;->p:Lsq1;

    invoke-virtual {v4}, Lsq1;->e()Z

    move-result v4

    iget v0, v0, Lhf4;->a:I

    if-eqz v4, :cond_10

    iget-wide v4, v1, Luq1;->z:J

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v4, v10

    iput-wide v4, v1, Luq1;->z:J

    goto :goto_5

    :cond_10
    iget-wide v4, v1, Luq1;->A:J

    iget v10, v1, Luq1;->D:I

    int-to-long v10, v10

    int-to-long v12, v0

    mul-long/2addr v10, v12

    add-long/2addr v10, v4

    iput-wide v10, v1, Luq1;->A:J

    :goto_5
    iput-object v2, v1, Luq1;->L:Ljava/nio/ByteBuffer;

    iput v0, v1, Luq1;->M:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iput v0, v1, Luq1;->E:I

    move-wide/from16 v4, v18

    iput-wide v4, v1, Luq1;->F:J

    goto :goto_6

    :cond_11
    move-wide/from16 v16, v11

    :goto_6
    invoke-virtual {v1, v8, v9}, Luq1;->o(J)V

    iget-object v0, v1, Luq1;->L:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    iput-object v0, v1, Luq1;->L:Ljava/nio/ByteBuffer;

    iput v7, v1, Luq1;->M:I

    goto :goto_7

    :cond_12
    iget-object v0, v1, Luq1;->t:Lax;

    iget-object v2, v0, Lax;->e:Ldx;

    invoke-virtual {v0}, Lax;->b()J

    move-result-wide v4

    iget-wide v8, v2, Ldx;->v:J

    cmp-long v0, v8, v16

    if-eqz v0, :cond_4

    const-wide/16 v18, 0x0

    cmp-long v0, v4, v18

    if-lez v0, :cond_4

    iget-object v0, v2, Ldx;->b:Lnd7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v8, v2, Ldx;->v:J

    sub-long/2addr v4, v8

    const-wide/16 v8, 0xc8

    cmp-long v0, v4, v8

    if-ltz v0, :cond_4

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio output"

    invoke-static {v0, v2}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Luq1;->e()V

    :cond_13
    :goto_7
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
