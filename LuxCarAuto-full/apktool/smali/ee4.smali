.class public final synthetic Lee4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi7;
.implements Lng4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfe4;Ljava/nio/ByteBuffer;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lee4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lee4;->b:J

    iput p5, p0, Lee4;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lrg4;Ljava/util/List;IJ)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lee4;->d:Ljava/lang/Object;

    iput p3, p0, Lee4;->a:I

    iput-wide p4, p0, Lee4;->b:J

    return-void
.end method


# virtual methods
.method public final b(Lg43;I)V
    .locals 9

    iget-object v0, p0, Lee4;->c:Ljava/lang/Object;

    check-cast v0, Lrg4;

    iget-object v1, p0, Lee4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lrg4;->c:Leh4;

    new-instance v5, Lcp0;

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbi4;

    invoke-virtual {v0}, Lrg4;->h1()I

    move-result v7

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v8}, Lbi4;->c(IZ)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2, v6}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lb73;->f()La56;

    move-result-object v0

    invoke-direct {v5, v0}, Lcp0;-><init>(Ljava/util/List;)V

    iget v6, p0, Lee4;->a:I

    iget-wide v7, p0, Lee4;->b:J

    move-object v2, p1

    move v4, p2

    invoke-interface/range {v2 .. v8}, Lg43;->v(Ly33;ILandroid/os/IBinder;IJ)V

    return-void
.end method

.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lee4;->c:Ljava/lang/Object;

    check-cast v1, Lfe4;

    iget-object v2, v0, Lee4;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v3, v1, Lfe4;->W0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, Lfe4;->U0:Los1;

    iget-object v4, v1, Los1;->k:Ltm0;

    iget-object v5, v1, Los1;->L:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    if-eq v2, v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-static {v5}, Laa9;->e(Z)V

    iget-object v5, v1, Los1;->o:Lms1;

    iget-wide v8, v0, Lee4;->b:J

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Los1;->e()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v1, Los1;->t:Lm00;

    if-eqz v5, :cond_1

    iget-object v5, v1, Los1;->p:Lms1;

    iget-object v5, v5, Lms1;->e:Ljava/lang/Object;

    check-cast v5, Lpz;

    iget-object v11, v1, Los1;->o:Lms1;

    iget-object v11, v11, Lms1;->d:Ljava/lang/Object;

    check-cast v11, Len2;

    invoke-virtual {v1, v11}, Los1;->g(Len2;)Llz;

    iget-object v11, v1, Los1;->o:Lms1;

    iget-object v11, v11, Lms1;->e:Ljava/lang/Object;

    check-cast v11, Lpz;

    invoke-virtual {v11, v5}, Lpz;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1}, Los1;->o()V

    invoke-virtual {v1}, Los1;->k()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v1}, Los1;->f()V

    goto :goto_1

    :cond_1
    iget-object v5, v1, Los1;->o:Lms1;

    iput-object v5, v1, Los1;->p:Lms1;

    iput-object v10, v1, Los1;->o:Lms1;

    iget-object v5, v1, Los1;->t:Lm00;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lm00;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v1, Los1;->p:Lms1;

    iget-object v5, v5, Lms1;->e:Ljava/lang/Object;

    check-cast v5, Lpz;

    iget-boolean v5, v5, Lpz;->k:Z

    if-eqz v5, :cond_2

    iget-object v5, v1, Los1;->t:Lm00;

    invoke-virtual {v5}, Lm00;->e()V

    iget-object v5, v1, Los1;->t:Lm00;

    iget-object v11, v1, Los1;->p:Lms1;

    iget-object v11, v11, Lms1;->c:Ljava/lang/Object;

    check-cast v11, Len2;

    iget v12, v11, Len2;->N:I

    iget v11, v11, Len2;->O:I

    invoke-virtual {v5, v12, v11}, Lm00;->d(II)V

    iput-boolean v6, v1, Los1;->b0:Z

    :cond_2
    :goto_1
    invoke-virtual {v1, v8, v9}, Los1;->a(J)V

    :cond_3
    invoke-virtual {v1}, Los1;->m()Z

    move-result v5

    if-nez v5, :cond_6

    :try_start_0
    invoke-virtual {v1}, Los1;->l()Z

    move-result v5
    :try_end_0
    .catch Lb00; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_6

    goto :goto_2

    :catch_0
    move-exception v0

    iget-boolean v1, v0, Lb00;->a:Z

    if-nez v1, :cond_5

    invoke-virtual {v4, v0}, Ltm0;->l(Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    move v6, v7

    goto/16 :goto_7

    :cond_5
    throw v0

    :cond_6
    iput-object v10, v4, Ltm0;->c:Ljava/lang/Object;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v11, v4, Ltm0;->a:J

    iput-wide v11, v4, Ltm0;->b:J

    iget-boolean v4, v1, Los1;->H:Z

    const-wide/16 v13, 0x0

    if-eqz v4, :cond_8

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v1, Los1;->I:J

    iput-boolean v7, v1, Los1;->G:Z

    iput-boolean v7, v1, Los1;->H:Z

    invoke-virtual {v1}, Los1;->v()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Los1;->s()V

    :cond_7
    invoke-virtual {v1, v8, v9}, Los1;->a(J)V

    iget-boolean v4, v1, Los1;->R:Z

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Los1;->n()V

    :cond_8
    iget-object v4, v1, Los1;->L:Ljava/nio/ByteBuffer;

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
    invoke-static {v4}, Laa9;->e(Z)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v1, Los1;->p:Lms1;

    invoke-virtual {v4}, Lms1;->e()Z

    move-result v4

    if-nez v4, :cond_a

    iget v4, v1, Los1;->D:I

    if-nez v4, :cond_a

    iget-object v4, v1, Los1;->p:Lms1;

    iget-object v4, v4, Lms1;->e:Ljava/lang/Object;

    check-cast v4, Lpz;

    iget v4, v4, Lpz;->a:I

    invoke-static {v2, v4}, Los1;->i(Ljava/nio/ByteBuffer;I)I

    move-result v4

    iput v4, v1, Los1;->D:I

    if-eqz v4, :cond_13

    :cond_a
    iget-object v4, v1, Los1;->v:Lns1;

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Los1;->e()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1, v8, v9}, Los1;->a(J)V

    iput-object v10, v1, Los1;->v:Lns1;

    :cond_b
    iget-wide v4, v1, Los1;->I:J

    iget-object v15, v1, Los1;->p:Lms1;

    invoke-virtual {v15}, Lms1;->e()Z

    move-result v16

    if-eqz v16, :cond_c

    move-wide/from16 v16, v11

    iget-wide v11, v1, Los1;->z:J

    iget-object v10, v1, Los1;->p:Lms1;

    iget v10, v10, Lms1;->a:I

    move-wide/from16 v18, v13

    int-to-long v13, v10

    div-long/2addr v11, v13

    goto :goto_4

    :cond_c
    move-wide/from16 v16, v11

    move-wide/from16 v18, v13

    iget-wide v11, v1, Los1;->A:J

    :goto_4
    iget-object v10, v1, Los1;->d:Lnn7;

    iget-wide v13, v10, Lnn7;->o:J

    sub-long/2addr v11, v13

    iget-object v10, v15, Lms1;->c:Ljava/lang/Object;

    check-cast v10, Len2;

    iget v10, v10, Len2;->L:I

    invoke-static {v10, v11, v12}, Lst7;->a0(IJ)J

    move-result-wide v10

    add-long/2addr v10, v4

    iget-boolean v4, v1, Los1;->G:Z

    if-nez v4, :cond_e

    sub-long v4, v10, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v12, 0x30d40

    cmp-long v4, v4, v12

    if-lez v4, :cond_e

    iget-object v4, v1, Los1;->n:Lw48;

    if-eqz v4, :cond_d

    new-instance v5, Lc00;

    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    const-string v13, ", got "

    invoke-static {v10, v11, v12, v13}, Lvc5;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v5, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lw48;->w(Ljava/lang/Exception;)V

    :cond_d
    iput-boolean v6, v1, Los1;->G:Z

    :cond_e
    iget-boolean v4, v1, Los1;->G:Z

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Los1;->e()Z

    move-result v4

    if-eqz v4, :cond_4

    sub-long v4, v8, v10

    iget-wide v10, v1, Los1;->I:J

    add-long/2addr v10, v4

    iput-wide v10, v1, Los1;->I:J

    iput-boolean v7, v1, Los1;->G:Z

    invoke-virtual {v1, v8, v9}, Los1;->a(J)V

    iget-object v10, v1, Los1;->n:Lw48;

    if-eqz v10, :cond_f

    cmp-long v4, v4, v18

    if-eqz v4, :cond_f

    iget-object v4, v10, Lw48;->b:Ljava/lang/Object;

    check-cast v4, Lfe4;

    iput-boolean v6, v4, Lfe4;->c1:Z

    :cond_f
    iget-object v4, v1, Los1;->p:Lms1;

    invoke-virtual {v4}, Lms1;->e()Z

    move-result v4

    iget v0, v0, Lee4;->a:I

    if-eqz v4, :cond_10

    iget-wide v4, v1, Los1;->z:J

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v4, v10

    iput-wide v4, v1, Los1;->z:J

    goto :goto_5

    :cond_10
    iget-wide v4, v1, Los1;->A:J

    iget v10, v1, Los1;->D:I

    int-to-long v10, v10

    int-to-long v12, v0

    mul-long/2addr v10, v12

    add-long/2addr v10, v4

    iput-wide v10, v1, Los1;->A:J

    :goto_5
    iput-object v2, v1, Los1;->L:Ljava/nio/ByteBuffer;

    iput v0, v1, Los1;->M:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iput v0, v1, Los1;->E:I

    move-wide/from16 v4, v18

    iput-wide v4, v1, Los1;->F:J

    goto :goto_6

    :cond_11
    move-wide/from16 v16, v11

    :goto_6
    invoke-virtual {v1, v8, v9}, Los1;->p(J)V

    iget-object v0, v1, Los1;->L:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    iput-object v0, v1, Los1;->L:Ljava/nio/ByteBuffer;

    iput v7, v1, Los1;->M:I

    goto :goto_7

    :cond_12
    iget-object v0, v1, Los1;->t:Lm00;

    iget-object v2, v0, Lm00;->e:Lp00;

    invoke-virtual {v0}, Lm00;->b()J

    move-result-wide v4

    iget-wide v8, v2, Lp00;->v:J

    cmp-long v0, v8, v16

    if-eqz v0, :cond_4

    const-wide/16 v18, 0x0

    cmp-long v0, v4, v18

    if-lez v0, :cond_4

    iget-object v0, v2, Lp00;->b:Lfa7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v8, v2, Lp00;->v:J

    sub-long/2addr v4, v8

    const-wide/16 v8, 0xc8

    cmp-long v0, v4, v8

    if-ltz v0, :cond_4

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio output"

    invoke-static {v0, v2}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Los1;->f()V

    :cond_13
    :goto_7
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
