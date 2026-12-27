.class public final Lfe4;
.super Lle4;
.source "SourceFile"

# interfaces
.implements Lbe4;


# instance fields
.field public final S0:Landroid/content/Context;

.field public final T0:Lfk4;

.field public final U0:Los1;

.field public final V0:Lw04;

.field public final W0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public X0:I

.field public Y0:Z

.field public Z0:Len2;

.field public a1:Len2;

.field public b1:J

.field public c1:Z

.field public d1:Z

.field public e1:Z

.field public f1:Z

.field public g1:I

.field public h1:Z

.field public i1:J

.field public j1:J

.field public k1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lce4;Landroid/os/Handler;Lgd2;Los1;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lw04;

    invoke-direct {v0}, Lw04;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, p2}, Lle4;-><init>(Landroid/content/Context;ILce4;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfe4;->S0:Landroid/content/Context;

    iput-object p5, p0, Lfe4;->U0:Los1;

    iput-object v0, p0, Lfe4;->V0:Lw04;

    const/16 p1, -0x3e8

    iput p1, p0, Lfe4;->g1:I

    new-instance p1, Lfk4;

    invoke-direct {p1, p3, p4}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lfe4;->T0:Lfk4;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lfe4;->W0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfe4;->i1:J

    iput-wide p1, p0, Lfe4;->j1:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfe4;->k1:Z

    return-void
.end method

.method public static H0(Len2;ZLos1;)La56;
    .locals 2

    iget-object v0, p0, Len2;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Lf73;->b:Lc73;

    sget-object p0, La56;->e:La56;

    return-object p0

    :cond_0
    invoke-virtual {p2, p0}, Los1;->h(Len2;)I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const-string p2, "audio/raw"

    invoke-static {p2, v0, v0}, Lpe4;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lie4;

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0, p1, v0}, Lpe4;->g(Len2;ZZ)La56;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B0(Len2;)Z
    .locals 4

    iget-object v0, p0, Lyg0;->d:Ly56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, Ly56;->a:B

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lfe4;->G0(Len2;)I

    move-result v0

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_1

    iget-object v2, p0, Lyg0;->d:Ly56;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v2, v2, Ly56;->a:B

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p1, Len2;->N:I

    if-nez v0, :cond_1

    iget v0, p1, Len2;->O:I

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lfe4;->U0:Los1;

    invoke-virtual {p0, p1}, Los1;->h(Len2;)I

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final C0(Len2;)I
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Lyg0;->a(IIII)I

    move-result v2

    iget-object v3, p1, Len2;->p:Ljava/lang/String;

    invoke-static {v3}, Ljp4;->k(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1, v1, v1, v1}, Lyg0;->a(IIII)I

    move-result p0

    return p0

    :cond_0
    iget v3, p1, Len2;->T:I

    if-eqz v3, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    const/4 v5, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    const/16 v6, 0x20

    const-string v7, "audio/raw"

    const/16 v8, 0x8

    const/4 v9, 0x4

    iget-object v10, p0, Lfe4;->U0:Los1;

    if-eqz v3, :cond_5

    if-eqz v4, :cond_4

    invoke-static {v7, v1, v1}, Lpe4;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lie4;

    :goto_2
    if-eqz v4, :cond_5

    :cond_4
    invoke-virtual {p0, p1}, Lfe4;->G0(Len2;)I

    move-result v4

    invoke-virtual {v10, p1}, Los1;->h(Len2;)I

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {v9, v8, v6, v4}, Lyg0;->a(IIII)I

    move-result p0

    return p0

    :cond_5
    move v4, v1

    :cond_6
    iget-object v11, p1, Len2;->p:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v10, p1}, Los1;->h(Len2;)I

    move-result v11

    if-eqz v11, :cond_f

    :cond_7
    iget v11, p1, Len2;->J:I

    iget v12, p1, Len2;->L:I

    new-instance v13, Lcn2;

    invoke-direct {v13}, Lcn2;-><init>()V

    invoke-static {v7}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v13, Lcn2;->o:Ljava/lang/String;

    iput v11, v13, Lcn2;->I:I

    iput v12, v13, Lcn2;->K:I

    iput v5, v13, Lcn2;->L:I

    new-instance v7, Len2;

    invoke-direct {v7, v13}, Len2;-><init>(Lcn2;)V

    invoke-virtual {v10, v7}, Los1;->h(Len2;)I

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {p1, v1, v10}, Lfe4;->H0(Len2;ZLos1;)La56;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_f

    if-nez v3, :cond_8

    invoke-static {v5, v1, v1, v1}, Lyg0;->a(IIII)I

    move-result p0

    return p0

    :cond_8
    invoke-virtual {v7, v1}, La56;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lie4;

    iget-object p0, p0, Lfe4;->S0:Landroid/content/Context;

    invoke-virtual {v2, p0, p1}, Lie4;->e(Landroid/content/Context;Len2;)Z

    move-result v3

    if-nez v3, :cond_a

    move v5, v0

    :goto_3
    iget v10, v7, La56;->d:I

    if-ge v5, v10, :cond_a

    invoke-virtual {v7, v5}, La56;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lie4;

    invoke-virtual {v10, p0, p1}, Lie4;->e(Landroid/content/Context;Len2;)Z

    move-result v11

    if-eqz v11, :cond_9

    move p0, v1

    move-object v2, v10

    goto :goto_4

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_a
    move p0, v0

    move v0, v3

    :goto_4
    if-nez v0, :cond_b

    const/4 v9, 0x3

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v2, p1}, Lie4;->f(Len2;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/16 v8, 0x10

    :cond_c
    iget-boolean p1, v2, Lie4;->g:Z

    if-eqz p1, :cond_d

    const/16 p1, 0x40

    goto :goto_5

    :cond_d
    move p1, v1

    :goto_5
    if-eqz p0, :cond_e

    const/16 v1, 0x80

    :cond_e
    or-int/2addr v9, v8

    or-int/2addr v9, v6

    or-int/2addr v9, p1

    or-int/2addr v9, v1

    or-int/2addr v9, v4

    return v9

    :cond_f
    return v2
.end method

.method public final G0(Len2;)I
    .locals 1

    iget-object p0, p0, Lfe4;->U0:Los1;

    iget-boolean v0, p0, Los1;->a0:Z

    if-eqz v0, :cond_0

    sget-object p0, Liz;->d:Liz;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Los1;->r:Lqz;

    invoke-virtual {p0, p1}, Los1;->g(Len2;)Llz;

    move-result-object p0

    check-cast v0, Lo00;

    invoke-virtual {v0, p0}, Lo00;->b(Llz;)Lmz;

    move-result-object p0

    new-instance p1, Lhz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, Lmz;->a:Z

    iput-boolean v0, p1, Lhz;->a:Z

    iget-boolean v0, p0, Lmz;->b:Z

    iput-boolean v0, p1, Lhz;->b:Z

    iget-boolean p0, p0, Lmz;->c:Z

    iput-boolean p0, p1, Lhz;->c:Z

    invoke-virtual {p1}, Lhz;->a()Liz;

    move-result-object p0

    :goto_0
    iget-boolean p1, p0, Liz;->a:Z

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p1, p0, Liz;->b:Z

    if-eqz p1, :cond_2

    const/16 p1, 0x600

    goto :goto_1

    :cond_2
    const/16 p1, 0x200

    :goto_1
    iget-boolean p0, p0, Liz;->c:Z

    if-eqz p0, :cond_3

    or-int/lit16 p1, p1, 0x800

    :cond_3
    return p1
.end method

.method public final I0()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lfe4;->j()Z

    iget-object v1, v0, Lfe4;->U0:Los1;

    iget-object v2, v1, Los1;->b:Lzr;

    invoke-virtual {v1}, Los1;->m()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v1, Los1;->H:Z

    if-nez v3, :cond_6

    iget-object v3, v1, Los1;->t:Lm00;

    invoke-virtual {v3}, Lm00;->a()J

    move-result-wide v6

    iget-object v3, v1, Los1;->p:Lms1;

    invoke-virtual {v1}, Los1;->j()J

    move-result-wide v8

    iget-object v3, v3, Lms1;->e:Ljava/lang/Object;

    check-cast v3, Lpz;

    iget v3, v3, Lpz;->b:I

    invoke-static {v3, v8, v9}, Lst7;->a0(IJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v3, v1, Los1;->h:Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lns1;

    iget-wide v8, v8, Lns1;->c:J

    cmp-long v8, v6, v8

    if-ltz v8, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lns1;

    iput-object v8, v1, Los1;->w:Lns1;

    goto :goto_0

    :cond_0
    iget-object v8, v1, Los1;->w:Lns1;

    iget-wide v9, v8, Lns1;->c:J

    sub-long v11, v6, v9

    iget-object v6, v8, Lns1;->a:Lkn5;

    iget v6, v6, Lkn5;->a:F

    invoke-static {v6, v11, v12}, Lst7;->D(FJ)J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v2, Lzr;->d:Ljava/lang/Object;

    check-cast v3, Lfz6;

    invoke-virtual {v3}, Lfz6;->b()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-wide v8, v3, Lfz6;->m:J

    const-wide/16 v13, 0x400

    cmp-long v8, v8, v13

    if-ltz v8, :cond_2

    iget-wide v8, v3, Lfz6;->l:J

    iget-object v10, v3, Lfz6;->i:Lez6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v10, Lez6;->j:I

    iget v14, v10, Lez6;->b:I

    mul-int/2addr v13, v14

    iget-object v10, v10, Lez6;->i:Lcz6;

    invoke-interface {v10}, Lcz6;->n()I

    move-result v10

    mul-int/2addr v10, v13

    int-to-long v13, v10

    sub-long v13, v8, v13

    iget-object v8, v3, Lfz6;->g:Lsz;

    iget v8, v8, Lsz;->a:I

    iget-object v9, v3, Lfz6;->f:Lsz;

    iget v9, v9, Lsz;->a:I

    const-wide/high16 v18, -0x8000000000000000L

    iget-wide v4, v3, Lfz6;->m:J

    if-ne v8, v9, :cond_1

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v15, v4

    invoke-static/range {v11 .. v17}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    goto :goto_1

    :cond_1
    move-wide v15, v4

    int-to-long v3, v8

    mul-long/2addr v13, v3

    int-to-long v3, v9

    mul-long/2addr v15, v3

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v11 .. v17}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    goto :goto_1

    :cond_2
    const-wide/high16 v18, -0x8000000000000000L

    iget v3, v3, Lfz6;->b:F

    float-to-double v3, v3

    long-to-double v8, v11

    mul-double/2addr v3, v8

    double-to-long v11, v3

    goto :goto_1

    :cond_3
    const-wide/high16 v18, -0x8000000000000000L

    :goto_1
    iget-object v3, v1, Los1;->w:Lns1;

    iget-wide v4, v3, Lns1;->b:J

    add-long/2addr v4, v11

    sub-long/2addr v11, v6

    iput-wide v11, v3, Lns1;->d:J

    goto :goto_2

    :cond_4
    const-wide/high16 v18, -0x8000000000000000L

    iget-object v3, v1, Los1;->w:Lns1;

    iget-wide v4, v3, Lns1;->b:J

    add-long/2addr v4, v6

    iget-wide v6, v3, Lns1;->d:J

    add-long/2addr v4, v6

    :goto_2
    iget-object v2, v2, Lzr;->c:Ljava/lang/Object;

    check-cast v2, Ltt6;

    iget-wide v2, v2, Ltt6;->l:J

    iget-object v6, v1, Los1;->p:Lms1;

    iget-object v6, v6, Lms1;->e:Ljava/lang/Object;

    check-cast v6, Lpz;

    iget v6, v6, Lpz;->b:I

    invoke-static {v6, v2, v3}, Lst7;->a0(IJ)J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-wide v4, v1, Los1;->c0:J

    cmp-long v8, v2, v4

    if-lez v8, :cond_7

    iget-object v8, v1, Los1;->p:Lms1;

    sub-long v4, v2, v4

    iget-object v8, v8, Lms1;->e:Ljava/lang/Object;

    check-cast v8, Lpz;

    iget v8, v8, Lpz;->b:I

    invoke-static {v8, v4, v5}, Lst7;->a0(IJ)J

    move-result-wide v4

    iput-wide v2, v1, Los1;->c0:J

    iget-wide v2, v1, Los1;->d0:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Los1;->d0:J

    iget-object v2, v1, Los1;->e0:Landroid/os/Handler;

    if-nez v2, :cond_5

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, Los1;->e0:Landroid/os/Handler;

    :cond_5
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, Los1;->e0:Landroid/os/Handler;

    new-instance v3, Lkn2;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v4}, Lkn2;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    move-wide/from16 v6, v18

    :cond_7
    :goto_3
    cmp-long v1, v6, v18

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lfe4;->c1:Z

    if-nez v1, :cond_8

    iget-wide v1, v0, Lfe4;->b1:J

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_8
    iput-wide v6, v0, Lfe4;->b1:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lfe4;->c1:Z

    :cond_9
    return-void
.end method

.method public final J(Lie4;Len2;Len2;Z)Lyr1;
    .locals 7

    invoke-virtual {p1, p2, p3}, Lie4;->b(Len2;Len2;)Lyr1;

    move-result-object p4

    iget v0, p4, Lyr1;->e:I

    iget-object v1, p0, Lle4;->L:Lf62;

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Lfe4;->B0(Len2;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x8000

    or-int/2addr v0, v1

    :cond_0
    const-string v1, "OMX.google.raw.decoder"

    iget-object v2, p1, Lie4;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v1, p3, Len2;->q:I

    iget p0, p0, Lfe4;->X0:I

    if-le v1, p0, :cond_1

    or-int/lit8 v0, v0, 0x40

    :cond_1
    move v6, v0

    new-instance v1, Lyr1;

    iget-object v2, p1, Lie4;->a:Ljava/lang/String;

    if-eqz v6, :cond_2

    const/4 p0, 0x0

    :goto_0
    move v5, p0

    move-object v3, p2

    move-object v4, p3

    goto :goto_1

    :cond_2
    iget-byte p0, p4, Lyr1;->d:B

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v6}, Lyr1;-><init>(Ljava/lang/String;Len2;Len2;II)V

    return-object v1
.end method

.method public final T(Len2;Z)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lfe4;->U0:Los1;

    invoke-static {p1, p2, v0}, Lfe4;->H0(Len2;ZLos1;)La56;

    move-result-object p2

    sget-object v0, Lpe4;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p2, Lal;

    const/4 v1, 0x6

    iget-object p0, p0, Lfe4;->S0:Landroid/content/Context;

    invoke-direct {p2, p0, p1, v1}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lpc1;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lpc1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final U(JJZ)J
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lfe4;->U0:Los1;

    invoke-virtual {v1}, Los1;->k()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_0

    iget-wide v7, v0, Lfe4;->i1:J

    cmp-long v2, v7, v5

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-boolean v7, v0, Lfe4;->h1:Z

    const-wide/16 v8, 0x2710

    if-nez v7, :cond_2

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lle4;->C0:Z

    if-eqz v0, :cond_7

    :cond_1
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_2
    invoke-virtual {v1}, Los1;->m()Z

    move-result v7

    if-nez v7, :cond_3

    move-wide v3, v5

    goto :goto_1

    :cond_3
    iget-object v7, v1, Los1;->p:Lms1;

    invoke-virtual {v7}, Lms1;->e()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v3, v1, Los1;->p:Lms1;

    iget-object v4, v1, Los1;->t:Lm00;

    iget-object v4, v4, Lm00;->a:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v4

    int-to-long v10, v4

    iget-object v3, v3, Lms1;->e:Ljava/lang/Object;

    check-cast v3, Lpz;

    iget v3, v3, Lpz;->b:I

    invoke-static {v3, v10, v11}, Lst7;->a0(IJ)J

    move-result-wide v3

    goto :goto_1

    :cond_4
    iget-object v7, v1, Los1;->t:Lm00;

    iget-object v7, v7, Lm00;->a:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v7

    int-to-long v10, v7

    iget-object v7, v1, Los1;->p:Lms1;

    iget-object v7, v7, Lms1;->e:Ljava/lang/Object;

    check-cast v7, Lpz;

    iget v7, v7, Lpz;->a:I

    invoke-static {v7}, Lu99;->c(I)I

    move-result v7

    const v12, -0x7fffffff

    if-eq v7, v12, :cond_5

    move v3, v4

    :cond_5
    invoke-static {v3}, Laa9;->p(Z)V

    int-to-long v14, v7

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    :goto_1
    iget-boolean v7, v0, Lfe4;->f1:Z

    if-eqz v7, :cond_7

    if-eqz v2, :cond_7

    cmp-long v2, v3, v5

    if-eqz v2, :cond_7

    iget-wide v5, v0, Lfe4;->i1:J

    sub-long v5, v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-float v0, v2

    iget-object v1, v1, Los1;->x:Lkn5;

    if-eqz v1, :cond_6

    iget v1, v1, Lkn5;->a:F

    goto :goto_2

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    div-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-long v0, v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_7
    return-wide v8
.end method

.method public final W(Lie4;Len2;Landroid/media/MediaCrypto;F)Ljw;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v2, p4

    iget-object v4, v0, Lyg0;->k:[Len2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lie4;->a:Ljava/lang/String;

    const-string v6, "OMX.google.raw.decoder"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v7, v3, Len2;->q:I

    iget-object v8, v3, Len2;->p:Ljava/lang/String;

    iget v9, v3, Len2;->J:I

    array-length v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v10, v12, :cond_1

    array-length v10, v4

    move v13, v11

    :goto_0
    if-ge v13, v10, :cond_1

    aget-object v14, v4, v13

    invoke-virtual {v1, v3, v14}, Lie4;->b(Len2;Len2;)Lyr1;

    move-result-object v15

    iget-byte v15, v15, Lyr1;->d:B

    if-eqz v15, :cond_0

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v14, v14, Len2;->q:I

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    iput v7, v0, Lfe4;->X0:I

    sget-object v4, Lci4;->a:Ljava/util/HashSet;

    const-string v4, "OMX.google.opus.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "c2.android.opus.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "OMX.google.vorbis.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "c2.android.vorbis.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    move v4, v11

    goto :goto_1

    :cond_2
    move v4, v12

    :goto_1
    iput-boolean v4, v0, Lfe4;->Y0:Z

    iget-object v4, v1, Lie4;->c:Ljava/lang/String;

    iget v5, v0, Lfe4;->X0:I

    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    const-string v7, "mime"

    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "channel-count"

    invoke-virtual {v6, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, v3, Len2;->L:I

    const-string v7, "sample-rate"

    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v7, v3, Len2;->s:Ljava/util/List;

    invoke-static {v6, v7}, Ls09;->e(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v7, "max-input-size"

    invoke-static {v6, v7, v5}, Ls09;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v5, "priority"

    invoke-virtual {v6, v5, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v2, v5

    if-eqz v5, :cond_3

    const-string v5, "operating-rate"

    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_3
    const-string v2, "audio/ac4"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3}, Laa1;->b(Len2;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v7, "profile"

    invoke-static {v6, v7, v5}, Ls09;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v5, "level"

    invoke-static {v6, v5, v2}, Ls09;->b(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-gt v2, v5, :cond_5

    const-string v2, "ac4-is-sync"

    invoke-virtual {v6, v2, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    new-instance v2, Lcn2;

    invoke-direct {v2}, Lcn2;-><init>()V

    const-string v5, "audio/raw"

    invoke-static {v5}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lcn2;->o:Ljava/lang/String;

    iput v9, v2, Lcn2;->I:I

    iput v4, v2, Lcn2;->K:I

    const/4 v4, 0x4

    iput v4, v2, Lcn2;->L:I

    new-instance v7, Len2;

    invoke-direct {v7, v2}, Len2;-><init>(Lcn2;)V

    iget-object v2, v0, Lfe4;->U0:Los1;

    invoke-virtual {v2, v7}, Los1;->h(Len2;)I

    move-result v7

    const/4 v9, 0x2

    if-ne v7, v9, :cond_6

    const-string v7, "pcm-encoding"

    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x20

    const-string v10, "max-output-channel-count"

    if-lt v4, v7, :cond_7

    const/16 v7, 0x63

    invoke-virtual {v6, v10, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    const/16 v7, 0x23

    if-lt v4, v7, :cond_8

    iget v4, v0, Lfe4;->g1:I

    neg-int v4, v4

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const-string v7, "importance"

    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    const-string v4, "audio/iamf"

    invoke-static {v8, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_11

    iget-object v2, v2, Los1;->r:Lqz;

    instance-of v4, v2, Lo00;

    if-eqz v4, :cond_9

    check-cast v2, Lo00;

    iget-object v2, v2, Lo00;->g:Lvy;

    goto :goto_2

    :cond_9
    move-object v2, v7

    :goto_2
    const/16 v4, 0xc

    const-string v12, "channel-mask"

    if-nez v2, :cond_a

    const-string v2, "MediaCodecAudioRenderer"

    const-string v11, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    invoke-static {v2, v11}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v6, v10, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_5

    :cond_a
    sget-object v9, Lv43;->a:Lr73;

    iget-object v9, v2, Lvy;->d:Lf73;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    move v14, v11

    :cond_b
    if-ge v14, v13, :cond_c

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v16

    sget-object v4, Lv43;->a:Lr73;

    invoke-virtual {v4, v15}, Ly63;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_c
    move/from16 v16, v11

    :goto_3
    if-eqz v16, :cond_d

    move/from16 v4, v16

    goto :goto_4

    :cond_d
    iget-object v2, v2, Lvy;->c:Lf73;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move v9, v11

    :cond_e
    if-ge v9, v4, :cond_f

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v15, Lv43;->a:Lr73;

    invoke-virtual {v15, v13}, Ly63;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    move v11, v14

    :cond_f
    if-eqz v11, :cond_10

    move v4, v11

    goto :goto_4

    :cond_10
    const/16 v4, 0xc

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    invoke-virtual {v6, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v6, v10, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_11
    :goto_5
    invoke-virtual {v0, v6}, Lle4;->H(Landroid/media/MediaFormat;)V

    iget-object v2, v1, Lie4;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    move-object v7, v3

    :cond_12
    iput-object v7, v0, Lfe4;->a1:Len2;

    new-instance v2, Ljw;

    const/4 v4, 0x0

    iget-object v0, v0, Lfe4;->V0:Lw04;

    move-object v5, v6

    move-object v6, v0

    move-object v0, v2

    move-object v2, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Ljw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final X(Lwr1;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Lwr1;->c:Len2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Len2;->p:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lle4;->p0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lwr1;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lwr1;->c:Len2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Len2;->N:I

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/32 v2, 0xbb80

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, Lfe4;->U0:Los1;

    iget-object v1, p0, Los1;->t:Lm00;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lm00;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Los1;->p:Lms1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lms1;->e:Ljava/lang/Object;

    check-cast v1, Lpz;

    iget-boolean v1, v1, Lpz;->k:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Los1;->t:Lm00;

    invoke-virtual {p0, p1, v0}, Lm00;->d(II)V

    :cond_0
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lfe4;->U0:Los1;

    if-eq p1, v0, :cond_12

    const/4 v0, 0x3

    if-eq p1, v0, :cond_11

    const/4 v0, 0x6

    if-eq p1, v0, :cond_f

    const/16 v0, 0xc

    if-eq p1, v0, :cond_e

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/16 v3, 0x23

    if-eq p1, v0, :cond_d

    const/16 v0, 0x9

    if-eq p1, v0, :cond_a

    const/16 v0, 0xa

    if-eq p1, v0, :cond_6

    const/16 v0, 0x13

    if-eq p1, v0, :cond_3

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lle4;->c(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lqz;

    iget-object p0, v1, Los1;->r:Lqz;

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    iget-object p0, v1, Los1;->r:Lqz;

    check-cast p0, Lo00;

    invoke-virtual {p0}, Lo00;->d()V

    iput-object p2, v1, Los1;->r:Lqz;

    iget-object p0, v1, Los1;->s:Ljs1;

    if-eqz p0, :cond_2

    check-cast p2, Lo00;

    invoke-virtual {p2}, Lo00;->f()V

    iget-object p1, p2, Lo00;->e:Lrw3;

    if-nez p1, :cond_1

    new-instance p1, Lrw3;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p1, v0}, Lrw3;-><init>(Ljava/lang/Thread;)V

    iput-object p1, p2, Lo00;->e:Lrw3;

    :cond_1
    invoke-virtual {p1, p0}, Lrw3;->a(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, Los1;->q()V

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, -0x1

    if-eqz p0, :cond_4

    if-ne p0, p1, :cond_5

    :cond_4
    move p0, p1

    :cond_5
    iget p1, v1, Los1;->X:I

    if-eq p1, p0, :cond_13

    iput p0, v1, Los1;->X:I

    invoke-virtual {v1}, Los1;->q()V

    return-void

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean p2, v1, Los1;->U:Z

    if-eqz p2, :cond_7

    iget p2, v1, Los1;->T:I

    if-ne p2, p1, :cond_9

    iput-boolean v2, v1, Los1;->U:Z

    :cond_7
    iget p2, v1, Los1;->T:I

    if-eq p2, p1, :cond_9

    iput p1, v1, Los1;->T:I

    if-eqz p1, :cond_8

    const/4 v2, 0x1

    :cond_8
    iput-boolean v2, v1, Los1;->S:Z

    invoke-virtual {v1}, Los1;->q()V

    :cond_9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_13

    iget-object p0, p0, Lfe4;->V0:Lw04;

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1}, Lw04;->d(I)V

    return-void

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v1, Los1;->y:Z

    invoke-virtual {v1}, Los1;->v()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lkn5;->d:Lkn5;

    :goto_0
    move-object v3, p0

    goto :goto_1

    :cond_b
    iget-object p0, v1, Los1;->x:Lkn5;

    goto :goto_0

    :goto_1
    new-instance v2, Lns1;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v7}, Lns1;-><init>(Lkn5;JJ)V

    invoke-virtual {v1}, Los1;->m()Z

    move-result p0

    if-eqz p0, :cond_c

    iput-object v2, v1, Los1;->v:Lns1;

    return-void

    :cond_c
    iput-object v2, v1, Los1;->w:Lns1;

    return-void

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lfe4;->g1:I

    iget-object p1, p0, Lle4;->T:Lde4;

    if-eqz p1, :cond_13

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_13

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Lfe4;->g1:I

    neg-int p0, p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lde4;->b(Landroid/os/Bundle;)V

    return-void

    :cond_e
    check-cast p2, Landroid/media/AudioDeviceInfo;

    iput-object p2, v1, Los1;->W:Landroid/media/AudioDeviceInfo;

    iget-object p0, v1, Los1;->t:Lm00;

    if-eqz p0, :cond_13

    iget-object p0, p0, Lm00;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    return-void

    :cond_f
    check-cast p2, Lpe0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Los1;->V:Lpe0;

    invoke-virtual {p0, p2}, Lpe0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    iget-object p0, v1, Los1;->t:Lm00;

    if-eqz p0, :cond_10

    iget-object p0, v1, Los1;->V:Lpe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    iput-object p2, v1, Los1;->V:Lpe0;

    return-void

    :cond_11
    check-cast p2, Lqy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Los1;->u:Lqy;

    invoke-virtual {p0, p2}, Lqy;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    iput-object p2, v1, Los1;->u:Lqy;

    iget-boolean p0, v1, Los1;->Y:Z

    if-nez p0, :cond_13

    invoke-virtual {v1}, Los1;->q()V

    return-void

    :cond_12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget p1, v1, Los1;->K:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_13

    iput p0, v1, Los1;->K:F

    invoke-virtual {v1}, Los1;->m()Z

    move-result p0

    if-eqz p0, :cond_13

    iget-object p0, v1, Los1;->t:Lm00;

    iget p1, v1, Los1;->K:F

    iget-object p0, p0, Lm00;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_13
    return-void
.end method

.method public final d0(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lfe4;->T0:Lfk4;

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lxz;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lxz;-><init>(Lfk4;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e(Lkn5;)V
    .locals 7

    iget-object p0, p0, Lfe4;->U0:Los1;

    invoke-virtual {p0}, Los1;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Los1;->x:Lkn5;

    invoke-virtual {p0}, Los1;->s()V

    return-void

    :cond_0
    new-instance v2, Lkn5;

    iget v0, p1, Lkn5;->a:F

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v1, v3}, Lst7;->h(FFF)F

    move-result v0

    iget p1, p1, Lkn5;->b:F

    invoke-static {p1, v1, v3}, Lst7;->h(FFF)F

    move-result p1

    invoke-direct {v2, v0, p1}, Lkn5;-><init>(FF)V

    iput-object v2, p0, Los1;->x:Lkn5;

    new-instance v1, Lns1;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v1 .. v6}, Lns1;-><init>(Lkn5;JJ)V

    invoke-virtual {p0}, Los1;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v1, p0, Los1;->v:Lns1;

    return-void

    :cond_1
    iput-object v1, p0, Los1;->w:Lns1;

    return-void
.end method

.method public final e0(Ljava/lang/String;JJ)V
    .locals 7

    iget-object v1, p0, Lfe4;->T0:Lfk4;

    iget-object p0, v1, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_0

    new-instance v0, Lxz;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lxz;-><init>(Lfk4;Ljava/lang/String;JJ)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f0(Ly91;)V
    .locals 3

    iget-object p0, p0, Lfe4;->T0:Lfk4;

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lei;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final g()Lbe4;
    .locals 0

    return-object p0
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lfe4;->T0:Lfk4;

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lxz;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lxz;-><init>(Lfk4;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final h0(Lgk4;)Lyr1;
    .locals 3

    iget-object v0, p1, Lgk4;->c:Ljava/lang/Object;

    check-cast v0, Len2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lfe4;->Z0:Len2;

    invoke-super {p0, p1}, Lle4;->h0(Lgk4;)Lyr1;

    move-result-object p1

    iget-object p0, p0, Lfe4;->T0:Lfk4;

    iget-object v1, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lei;

    invoke-direct {v2, p0, v0, p1}, Lei;-><init>(Lfk4;Len2;Lyr1;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final i0(Len2;Landroid/media/MediaFormat;)V
    .locals 8

    iget-object v0, p0, Lfe4;->a1:Len2;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lle4;->T:Lde4;

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Len2;->p:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Len2;->M:I

    goto :goto_0

    :cond_1
    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v4}, Lst7;->F(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    :goto_0
    const-string v4, "channel-count"

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iget v5, p1, Len2;->K:I

    if-eq v5, v1, :cond_4

    iget v6, p1, Len2;->J:I

    if-eq v6, v4, :cond_5

    :cond_4
    move v5, v1

    :cond_5
    const-string v6, "channel-mask"

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v7

    if-ne v7, v4, :cond_6

    move v5, v6

    :cond_6
    new-instance v6, Lcn2;

    invoke-direct {v6}, Lcn2;-><init>()V

    invoke-static {v3}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcn2;->o:Ljava/lang/String;

    iput v0, v6, Lcn2;->L:I

    iget v0, p1, Len2;->N:I

    iput v0, v6, Lcn2;->M:I

    iget v0, p1, Len2;->O:I

    iput v0, v6, Lcn2;->N:I

    iget-object v0, p1, Len2;->m:Lwo4;

    iput-object v0, v6, Lcn2;->l:Lwo4;

    iget-object v0, p1, Len2;->a:Ljava/lang/String;

    iput-object v0, v6, Lcn2;->a:Ljava/lang/String;

    iget-object v0, p1, Len2;->b:Ljava/lang/String;

    iput-object v0, v6, Lcn2;->b:Ljava/lang/String;

    iget-object v0, p1, Len2;->c:Lf73;

    invoke-static {v0}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object v0

    iput-object v0, v6, Lcn2;->c:Lf73;

    iget-object v0, p1, Len2;->d:Ljava/lang/String;

    iput-object v0, v6, Lcn2;->d:Ljava/lang/String;

    iget v0, p1, Len2;->e:I

    iput v0, v6, Lcn2;->e:I

    iget p1, p1, Len2;->f:I

    iput p1, v6, Lcn2;->f:I

    iput v4, v6, Lcn2;->I:I

    iput v5, v6, Lcn2;->J:I

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v6, Lcn2;->K:I

    new-instance p1, Len2;

    invoke-direct {p1, v6}, Len2;-><init>(Lcn2;)V

    iget-boolean p2, p0, Lfe4;->Y0:Z

    if-eqz p2, :cond_c

    const/4 p2, 0x3

    iget v0, p1, Len2;->J:I

    if-eq v0, p2, :cond_b

    const/4 p2, 0x5

    if-eq v0, p2, :cond_a

    const/4 p2, 0x6

    if-eq v0, p2, :cond_9

    const/4 p2, 0x7

    if-eq v0, p2, :cond_8

    const/16 p2, 0x8

    if-eq v0, p2, :cond_7

    sget-object p2, Le18;->a:La73;

    goto :goto_1

    :cond_7
    sget-object v2, Le18;->e:La73;

    goto :goto_1

    :cond_8
    sget-object v2, Le18;->d:La73;

    goto :goto_1

    :cond_9
    sget-object v2, Le18;->c:La73;

    goto :goto_1

    :cond_a
    sget-object v2, Le18;->b:La73;

    goto :goto_1

    :cond_b
    sget-object v2, Le18;->a:La73;

    :cond_c
    :goto_1
    const/4 p2, 0x0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch La00; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    const/16 v4, 0x1d

    iget-object v5, p0, Lfe4;->U0:Los1;

    if-lt v0, v4, :cond_10

    :try_start_1
    iget-boolean v6, p0, Lle4;->p0:Z

    if-eqz v6, :cond_e

    iget-object v6, p0, Lyg0;->d:Ly56;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v6, v6, Ly56;->a:B

    if-eqz v6, :cond_e

    iget-object v6, p0, Lyg0;->d:Ly56;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v6, v6, Ly56;->a:B

    if-lt v0, v4, :cond_d

    move v0, v3

    goto :goto_2

    :cond_d
    move v0, p2

    :goto_2
    invoke-static {v0}, Laa9;->p(Z)V

    iput-byte v6, v5, Los1;->i:B

    goto :goto_4

    :cond_e
    if-lt v0, v4, :cond_f

    move v0, v3

    goto :goto_3

    :cond_f
    move v0, p2

    :goto_3
    invoke-static {v0}, Laa9;->p(Z)V

    iput-byte p2, v5, Los1;->i:B

    :cond_10
    :goto_4
    new-instance v0, Lwo2;

    invoke-direct {v0, p1}, Lwo2;-><init>(Len2;)V

    iput-object v2, v0, Lwo2;->c:Ljava/lang/Object;

    iget-object p1, p0, Lyg0;->r:Lgj7;

    iput-object p1, v0, Lwo2;->d:Ljava/lang/Object;

    iget-object v2, p0, Lyg0;->s:Lum4;

    iput-object v2, v0, Lwo2;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Lgj7;->p()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, v0, Lwo2;->e:Ljava/lang/Object;

    check-cast p1, Lum4;

    if-eqz p1, :cond_12

    iget-object v2, v0, Lwo2;->d:Ljava/lang/Object;

    check-cast v2, Lgj7;

    iget-object p1, p1, Lum4;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Lgj7;->b(Ljava/lang/Object;)I

    move-result p1

    if-ne p1, v1, :cond_11

    move v3, p2

    :cond_11
    invoke-static {v3}, Laa9;->e(Z)V

    :cond_12
    new-instance p1, Lzz;

    invoke-direct {p1, v0}, Lzz;-><init>(Lwo2;)V

    invoke-virtual {v5, p1}, Los1;->c(Lzz;)V
    :try_end_1
    .catch La00; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p1, p0, Lle4;->V:Len2;

    invoke-virtual {p0, p1}, Lle4;->D0(Len2;)V

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p1, La00;->a:Len2;

    const/16 v1, 0x1389

    invoke-virtual {p0, p1, v0, p2, v1}, Lyg0;->b(Ljava/lang/Exception;Len2;ZI)Lrc2;

    move-result-object p0

    throw p0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lle4;->C0:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfe4;->U0:Los1;

    invoke-virtual {p0}, Los1;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Los1;->O:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Los1;->k()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j0(J)V
    .locals 0

    iget-object p0, p0, Lfe4;->U0:Los1;

    iput-wide p1, p0, Los1;->J:J

    return-void
.end method

.method public final k()Lkn5;
    .locals 0

    iget-object p0, p0, Lfe4;->U0:Los1;

    iget-object p0, p0, Los1;->x:Lkn5;

    return-object p0
.end method

.method public final l()J
    .locals 2

    iget-byte v0, p0, Lyg0;->h:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfe4;->I0()V

    :cond_0
    iget-wide v0, p0, Lfe4;->b1:J

    return-wide v0
.end method

.method public final l0()V
    .locals 1

    iget-object p0, p0, Lfe4;->U0:Los1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Los1;->G:Z

    return-void
.end method

.method public final m()Z
    .locals 2

    iget-boolean v0, p0, Lfe4;->e1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfe4;->e1:Z

    return v0
.end method

.method public final o()Z
    .locals 8

    iget-object v0, p0, Lfe4;->U0:Los1;

    invoke-virtual {v0}, Los1;->k()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-wide v1, p0, Lfe4;->j1:J

    iput-boolean v3, p0, Lfe4;->k1:Z

    return v3

    :cond_0
    iget-boolean v0, p0, Lfe4;->k1:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lfe4;->h1:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lyg0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lyg0;->p:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lyg0;->j:Lic6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lic6;->a()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lyg0;->i()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lyg0;->g:Lfa7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lfe4;->j1:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    iput-wide v4, p0, Lfe4;->j1:J

    return v3

    :cond_2
    sub-long/2addr v4, v6

    const-wide/16 v0, 0x64

    cmp-long p0, v4, v0

    if-gez p0, :cond_3

    return v3

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final o0(JJLde4;Ljava/nio/ByteBuffer;IIIJZZLen2;)Z
    .locals 1

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfe4;->i1:J

    iget-object p1, p0, Lfe4;->a1:Len2;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p8, p8, 0x2

    if-eqz p8, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, Lde4;->e(I)V

    return p2

    :cond_0
    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7}, Lde4;->e(I)V

    :cond_1
    iget-object p1, p0, Lle4;->G0:Lur1;

    iget p3, p1, Lur1;->f:I

    add-int/2addr p3, p9

    iput p3, p1, Lur1;->f:I

    iget-object p0, p0, Lfe4;->U0:Los1;

    iput-boolean p2, p0, Los1;->G:Z

    return p2

    :cond_2
    :try_start_0
    new-instance p8, Lee4;
    :try_end_0
    .catch Lb00; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ld00; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move p13, p9

    move-wide p11, p10

    move-object p9, p0

    move-object p10, p6

    :try_start_1
    invoke-direct/range {p8 .. p13}, Lee4;-><init>(Lfe4;Ljava/nio/ByteBuffer;JI)V

    if-eqz p5, :cond_3

    invoke-interface {p5, p8}, Lde4;->l(Lgi7;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p8}, Lee4;->run()V
    :try_end_1
    .catch Lb00; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ld00; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    iget-object p0, p9, Lfe4;->W0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p5, :cond_4

    invoke-interface {p5, p7}, Lde4;->e(I)V

    :cond_4
    iget-object p0, p9, Lle4;->G0:Lur1;

    iget p1, p0, Lur1;->e:I

    add-int/2addr p1, p13

    iput p1, p0, Lur1;->e:I

    return p2

    :cond_5
    iput-wide p11, p9, Lfe4;->i1:J

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_4
    move-exception v0

    move-object p9, p0

    goto :goto_1

    :goto_3
    iget-boolean p1, p9, Lle4;->p0:Z

    if-eqz p1, :cond_6

    iget-object p1, p9, Lyg0;->d:Ly56;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p1, Ly56;->a:B

    if-eqz p1, :cond_6

    const/16 p1, 0x138b

    goto :goto_4

    :cond_6
    const/16 p1, 0x138a

    :goto_4
    iget-boolean p2, p0, Ld00;->b:Z

    invoke-virtual {p9, p0, p14, p2, p1}, Lyg0;->b(Ljava/lang/Exception;Len2;ZI)Lrc2;

    move-result-object p0

    throw p0

    :catch_5
    move-exception v0

    move-object p9, p0

    goto :goto_2

    :goto_5
    iget-object p1, p9, Lfe4;->Z0:Len2;

    iget-boolean p2, p9, Lle4;->p0:Z

    if-eqz p2, :cond_7

    iget-object p2, p9, Lyg0;->d:Ly56;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p2, Ly56;->a:B

    if-eqz p2, :cond_7

    const/16 p2, 0x138c

    goto :goto_6

    :cond_7
    const/16 p2, 0x1389

    :goto_6
    iget-boolean p3, p0, Lb00;->a:Z

    invoke-virtual {p9, p0, p1, p3, p2}, Lyg0;->b(Ljava/lang/Exception;Len2;ZI)Lrc2;

    move-result-object p0

    throw p0
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lfe4;->T0:Lfk4;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfe4;->d1:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lfe4;->Z0:Len2;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lfe4;->i1:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfe4;->f1:Z

    :try_start_0
    iget-object v1, p0, Lfe4;->U0:Los1;

    invoke-virtual {v1}, Los1;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0}, Lle4;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, p0, Lle4;->G0:Lur1;

    invoke-virtual {v0, p0}, Lfk4;->i(Lur1;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-super {p0}, Lle4;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lle4;->G0:Lur1;

    invoke-virtual {v0, p0}, Lfk4;->i(Lur1;)V

    throw v1

    :catchall_1
    move-exception v1

    iget-object p0, p0, Lle4;->G0:Lur1;

    invoke-virtual {v0, p0}, Lfk4;->i(Lur1;)V

    throw v1
.end method

.method public final q(ZZ)V
    .locals 3

    new-instance p1, Lur1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle4;->G0:Lur1;

    iget-object p2, p0, Lfe4;->T0:Lfk4;

    iget-object v0, p2, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lxz;

    const/4 v2, 0x6

    invoke-direct {v1, p2, p1, v2}, Lxz;-><init>(Lfk4;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lyg0;->d:Ly56;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Ly56;->b:Z

    iget-object p2, p0, Lfe4;->U0:Los1;

    if-eqz p1, :cond_1

    iget-boolean p1, p2, Los1;->S:Z

    invoke-static {p1}, Laa9;->p(Z)V

    iget-boolean p1, p2, Los1;->Y:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p2, Los1;->Y:Z

    invoke-virtual {p2}, Los1;->q()V

    goto :goto_0

    :cond_1
    iget-boolean p1, p2, Los1;->Y:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p2, Los1;->Y:Z

    invoke-virtual {p2}, Los1;->q()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lyg0;->f:Llq5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Los1;->m:Llq5;

    iget-object p1, p0, Lyg0;->g:Lfa7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Los1;->r:Lqz;

    check-cast v0, Lo00;

    iput-object p1, v0, Lo00;->f:Lfa7;

    new-instance p1, Lw48;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lw48;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p2, Los1;->n:Lw48;

    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lle4;->r(JZZ)V

    iget-object p3, p0, Lfe4;->U0:Los1;

    invoke-virtual {p3}, Los1;->f()V

    iput-wide p1, p0, Lfe4;->b1:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfe4;->i1:J

    iput-wide p1, p0, Lfe4;->j1:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfe4;->k1:Z

    iput-boolean p1, p0, Lfe4;->e1:Z

    iput-boolean p1, p0, Lfe4;->f1:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfe4;->c1:Z

    return-void
.end method

.method public final r0()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lfe4;->U0:Los1;

    iget-boolean v1, v0, Los1;->O:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Los1;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Los1;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Los1;->o()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Los1;->O:Z

    :cond_0
    iget-object v0, p0, Lle4;->H0:Lke4;

    iget-wide v0, v0, Lke4;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Lfe4;->i1:J
    :try_end_0
    .catch Ld00; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    iget-boolean v1, p0, Lle4;->p0:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x138b

    goto :goto_0

    :cond_2
    const/16 v1, 0x138a

    :goto_0
    iget-object v2, v0, Ld00;->c:Len2;

    iget-boolean v3, v0, Ld00;->b:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Lyg0;->b(Ljava/lang/Exception;Len2;ZI)Lrc2;

    move-result-object p0

    throw p0
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lfe4;->U0:Los1;

    iget-object v0, v0, Los1;->r:Lqz;

    check-cast v0, Lo00;

    invoke-virtual {v0}, Lo00;->d()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lfe4;->V0:Lw04;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw04;->b()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 5

    iget-object v0, p0, Lfe4;->U0:Los1;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfe4;->e1:Z

    iput-boolean v1, p0, Lfe4;->f1:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lfe4;->i1:J

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p0, Lle4;->p0:Z

    invoke-virtual {p0}, Lle4;->s0()V

    invoke-virtual {p0}, Lle4;->q0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Lle4;->L:Lf62;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lf62;->c(Li62;)V

    :cond_0
    iput-object v2, p0, Lle4;->L:Lf62;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-boolean v2, p0, Lfe4;->d1:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lfe4;->d1:Z

    invoke-virtual {v0}, Los1;->r()V

    :cond_1
    return-void

    :catchall_0
    move-exception v3

    :try_start_2
    iget-object v4, p0, Lle4;->L:Lf62;

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Lf62;->c(Li62;)V

    :cond_2
    iput-object v2, p0, Lle4;->L:Lf62;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    iget-boolean v3, p0, Lfe4;->d1:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, Lfe4;->d1:Z

    invoke-virtual {v0}, Los1;->r()V

    :cond_3
    throw v2
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lfe4;->U0:Los1;

    invoke-virtual {v0}, Los1;->n()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfe4;->h1:Z

    return-void
.end method

.method public final v()V
    .locals 7

    invoke-virtual {p0}, Lfe4;->I0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfe4;->h1:Z

    iget-object v1, p0, Lfe4;->U0:Los1;

    iput-boolean v0, v1, Los1;->R:Z

    invoke-virtual {v1}, Los1;->m()Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_2

    iget-object v1, v1, Los1;->t:Lm00;

    iget-object v2, v1, Lm00;->e:Lp00;

    invoke-virtual {v2}, Lp00;->e()V

    iget-wide v5, v2, Lp00;->u:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_0

    iget-object v5, v2, Lp00;->h:Lg00;

    invoke-virtual {v5, v0}, Lg00;->a(I)V

    :cond_0
    invoke-virtual {v2}, Lp00;->a()J

    move-result-wide v5

    iput-wide v5, v2, Lp00;->w:J

    iget-boolean v2, v1, Lm00;->j:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lm00;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v1, v1, Lm00;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    :cond_2
    iput-boolean v0, p0, Lfe4;->f1:Z

    iput-wide v3, p0, Lfe4;->j1:J

    iput-boolean v0, p0, Lfe4;->k1:Z

    return-void
.end method
