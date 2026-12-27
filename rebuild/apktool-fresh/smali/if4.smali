.class public final Lif4;
.super Lof4;
.source "SourceFile"

# interfaces
.implements Lef4;


# instance fields
.field public final S0:Landroid/content/Context;

.field public final T0:Ljl4;

.field public final U0:Lt64;

.field public final V0:Lb34;

.field public final W0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public X0:I

.field public Y0:Z

.field public Z0:Lum2;

.field public a1:Lum2;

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
.method public constructor <init>(Landroid/content/Context;Lff4;Landroid/os/Handler;Luc2;Lt64;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lb34;

    invoke-direct {v0}, Lb34;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, p2}, Lof4;-><init>(Landroid/content/Context;ILff4;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lif4;->S0:Landroid/content/Context;

    iput-object p5, p0, Lif4;->U0:Lt64;

    iput-object v0, p0, Lif4;->V0:Lb34;

    const/16 p1, -0x3e8

    iput p1, p0, Lif4;->g1:I

    new-instance p1, Ljl4;

    invoke-direct {p1, p3, p4}, Ljl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lif4;->T0:Ljl4;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lif4;->W0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lif4;->i1:J

    iput-wide p1, p0, Lif4;->j1:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lif4;->k1:Z

    return-void
.end method


# virtual methods
.method public final B0(Lum2;)Z
    .locals 3

    iget-object v0, p0, Lmd0;->d:Ly86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, Ly86;->a:B

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lif4;->G0(Lum2;)I

    move-result v0

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmd0;->d:Ly86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v1, v1, Ly86;->a:B

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p1, Lum2;->N:I

    if-nez v0, :cond_1

    iget v0, p1, Lum2;->O:I

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lif4;->U0:Lt64;

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Luq1;

    invoke-virtual {p0, p1}, Luq1;->t(Lum2;)Z

    move-result p0

    return p0
.end method

.method public final C0(Lum2;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lif4;->U0:Lt64;

    iget-object v2, v2, Lt64;->a:Ljava/lang/Object;

    check-cast v2, Luq1;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v4}, Lmd0;->a(IIII)I

    move-result v5

    iget-object v6, v1, Lum2;->p:Ljava/lang/String;

    iget-object v7, v1, Lum2;->p:Ljava/lang/String;

    invoke-static {v6}, Llq4;->k(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v4, v4, v4, v4}, Lmd0;->a(IIII)I

    move-result v0

    return v0

    :cond_0
    iget v6, v1, Lum2;->T:I

    if-eqz v6, :cond_1

    move v8, v3

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    const/4 v9, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v9, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    const/16 v10, 0x20

    const-string v12, "audio/raw"

    const/16 v13, 0x8

    const/4 v14, 0x4

    if-eqz v6, :cond_5

    if-eqz v8, :cond_4

    invoke-static {v12, v4, v4}, Lsf4;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_3

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llf4;

    :goto_2
    if-eqz v8, :cond_5

    :cond_4
    invoke-virtual/range {p0 .. p1}, Lif4;->G0(Lum2;)I

    move-result v8

    invoke-virtual {v2, v1}, Luq1;->t(Lum2;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-static {v14, v13, v10, v8}, Lmd0;->a(IIII)I

    move-result v0

    return v0

    :cond_5
    move v8, v4

    :cond_6
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v2, v1}, Luq1;->t(Lum2;)Z

    move-result v15

    if-eqz v15, :cond_b

    :cond_7
    iget v15, v1, Lum2;->J:I

    iget v3, v1, Lum2;->L:I

    move/from16 v17, v10

    new-instance v10, Lsm2;

    invoke-direct {v10}, Lsm2;-><init>()V

    invoke-static {v12}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lsm2;->o:Ljava/lang/String;

    iput v15, v10, Lsm2;->I:I

    iput v3, v10, Lsm2;->K:I

    iput v9, v10, Lsm2;->L:I

    new-instance v3, Lum2;

    invoke-direct {v3, v10}, Lum2;-><init>(Lsm2;)V

    invoke-virtual {v2, v3}, Luq1;->t(Lum2;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-nez v7, :cond_8

    sget-object v2, Lb83;->b:Ly73;

    sget-object v2, La86;->e:La86;

    goto :goto_4

    :cond_8
    invoke-virtual {v2, v1}, Luq1;->t(Lum2;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v12, v4, v4}, Lsf4;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Llf4;

    :goto_3
    if-eqz v11, :cond_a

    invoke-static {v11}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object v2

    goto :goto_4

    :cond_a
    invoke-static {v1, v4, v4}, Lsf4;->g(Lum2;ZZ)La86;

    move-result-object v2

    :goto_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    return v5

    :cond_c
    if-nez v6, :cond_d

    invoke-static {v9, v4, v4, v4}, Lmd0;->a(IIII)I

    move-result v0

    return v0

    :cond_d
    invoke-virtual {v2, v4}, La86;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llf4;

    iget-object v0, v0, Lif4;->S0:Landroid/content/Context;

    invoke-virtual {v3, v0, v1}, Llf4;->e(Landroid/content/Context;Lum2;)Z

    move-result v5

    if-nez v5, :cond_f

    const/4 v6, 0x1

    :goto_5
    iget v7, v2, La86;->d:I

    if-ge v6, v7, :cond_f

    invoke-virtual {v2, v6}, La86;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llf4;

    invoke-virtual {v7, v0, v1}, Llf4;->e(Landroid/content/Context;Lum2;)Z

    move-result v9

    if-eqz v9, :cond_e

    move/from16 v16, v4

    const/4 v3, 0x1

    goto :goto_6

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_f
    move-object v7, v3

    move v3, v5

    const/16 v16, 0x1

    :goto_6
    if-nez v3, :cond_10

    const/4 v14, 0x3

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v7, v1}, Llf4;->f(Lum2;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v13, 0x10

    :cond_11
    iget-boolean v0, v7, Llf4;->g:Z

    if-eqz v0, :cond_12

    const/16 v0, 0x40

    goto :goto_7

    :cond_12
    move v0, v4

    :goto_7
    if-eqz v16, :cond_13

    const/16 v4, 0x80

    :cond_13
    or-int/2addr v14, v13

    or-int/lit8 v14, v14, 0x20

    or-int/2addr v14, v0

    or-int/2addr v14, v4

    or-int/2addr v14, v8

    return v14
.end method

.method public final G0(Lum2;)I
    .locals 1

    iget-object p0, p0, Lif4;->U0:Lt64;

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Luq1;

    iget-boolean v0, p0, Luq1;->a0:Z

    if-eqz v0, :cond_0

    sget-object p0, Lwv;->d:Lwv;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luq1;->r:Lew;

    invoke-virtual {p0, p1}, Luq1;->f(Lum2;)Lzv;

    move-result-object p0

    check-cast v0, Lcx;

    invoke-virtual {v0, p0}, Lcx;->b(Lzv;)Law;

    move-result-object p0

    new-instance p1, Lvv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, Law;->a:Z

    iput-boolean v0, p1, Lvv;->a:Z

    iget-boolean v0, p0, Law;->b:Z

    iput-boolean v0, p1, Lvv;->b:Z

    iget-boolean p0, p0, Law;->c:Z

    iput-boolean p0, p1, Lvv;->c:Z

    invoke-virtual {p1}, Lvv;->a()Lwv;

    move-result-object p0

    :goto_0
    iget-boolean p1, p0, Lwv;->a:Z

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p1, p0, Lwv;->b:Z

    if-eqz p1, :cond_2

    const/16 p1, 0x600

    goto :goto_1

    :cond_2
    const/16 p1, 0x200

    :goto_1
    iget-boolean p0, p0, Lwv;->c:Z

    if-eqz p0, :cond_3

    or-int/lit16 p1, p1, 0x800

    :cond_3
    return p1
.end method

.method public final H0()V
    .locals 11

    invoke-virtual {p0}, Lif4;->j()Z

    iget-object v0, p0, Lif4;->U0:Lt64;

    iget-object v0, v0, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Luq1;

    iget-object v1, v0, Luq1;->b:Lty0;

    invoke-virtual {v0}, Luq1;->l()Z

    move-result v2

    const-wide/high16 v3, -0x8000000000000000L

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Luq1;->H:Z

    if-nez v2, :cond_4

    iget-object v2, v0, Luq1;->t:Lax;

    invoke-virtual {v2}, Lax;->a()J

    move-result-wide v5

    iget-object v2, v0, Luq1;->p:Lsq1;

    invoke-virtual {v0}, Luq1;->i()J

    move-result-wide v7

    iget-object v2, v2, Lsq1;->e:Ljava/lang/Object;

    check-cast v2, Ldw;

    iget v2, v2, Ldw;->b:I

    invoke-static {v2, v7, v8}, Lix7;->a0(IJ)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iget-object v2, v0, Luq1;->h:Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltq1;

    iget-wide v7, v7, Ltq1;->c:J

    cmp-long v7, v5, v7

    if-ltz v7, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltq1;

    iput-object v7, v0, Luq1;->w:Ltq1;

    goto :goto_0

    :cond_0
    iget-object v7, v0, Luq1;->w:Ltq1;

    iget-wide v8, v7, Ltq1;->c:J

    sub-long/2addr v5, v8

    iget-object v7, v7, Ltq1;->a:Liq5;

    iget v7, v7, Liq5;->a:F

    invoke-static {v7, v5, v6}, Lix7;->D(FJ)J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-byte v2, v1, Lty0;->a:B

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Lty0;->d:Ld27;

    invoke-virtual {v2}, Ld27;->b()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v2, v5, v6}, Ld27;->a(J)J

    move-result-wide v5

    goto :goto_1

    :pswitch_0
    iget-object v2, v1, Lty0;->d:Ld27;

    invoke-virtual {v2}, Ld27;->b()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v2, v5, v6}, Ld27;->a(J)J

    move-result-wide v5

    :cond_1
    :goto_1
    iget-object v2, v0, Luq1;->w:Ltq1;

    iget-wide v9, v2, Ltq1;->b:J

    add-long/2addr v9, v5

    sub-long/2addr v5, v7

    iput-wide v5, v2, Ltq1;->d:J

    goto :goto_2

    :cond_2
    iget-object v2, v0, Luq1;->w:Ltq1;

    iget-wide v5, v2, Ltq1;->b:J

    add-long/2addr v5, v7

    iget-wide v7, v2, Ltq1;->d:J

    add-long v9, v5, v7

    :goto_2
    iget-byte v2, v1, Lty0;->a:B

    packed-switch v2, :pswitch_data_1

    iget-object v1, v1, Lty0;->c:Lpw6;

    iget-wide v1, v1, Lpw6;->l:J

    goto :goto_3

    :pswitch_1
    iget-object v1, v1, Lty0;->c:Lpw6;

    iget-wide v1, v1, Lpw6;->l:J

    :goto_3
    iget-object v5, v0, Luq1;->p:Lsq1;

    iget-object v5, v5, Lsq1;->e:Ljava/lang/Object;

    check-cast v5, Ldw;

    iget v5, v5, Ldw;->b:I

    invoke-static {v5, v1, v2}, Lix7;->a0(IJ)J

    move-result-wide v5

    add-long/2addr v5, v9

    iget-wide v7, v0, Luq1;->c0:J

    cmp-long v9, v1, v7

    if-lez v9, :cond_5

    iget-object v9, v0, Luq1;->p:Lsq1;

    sub-long v7, v1, v7

    iget-object v9, v9, Lsq1;->e:Ljava/lang/Object;

    check-cast v9, Ldw;

    iget v9, v9, Ldw;->b:I

    invoke-static {v9, v7, v8}, Lix7;->a0(IJ)J

    move-result-wide v7

    iput-wide v1, v0, Luq1;->c0:J

    iget-wide v1, v0, Luq1;->d0:J

    add-long/2addr v1, v7

    iput-wide v1, v0, Luq1;->d0:J

    iget-object v1, v0, Luq1;->e0:Landroid/os/Handler;

    if-nez v1, :cond_3

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Luq1;->e0:Landroid/os/Handler;

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Luq1;->e0:Landroid/os/Handler;

    new-instance v2, Lan2;

    const/16 v7, 0x17

    invoke-direct {v2, v0, v7}, Lan2;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v7, 0x64

    invoke-virtual {v1, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_4
    move-wide v5, v3

    :cond_5
    :goto_4
    cmp-long v0, v5, v3

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lif4;->c1:Z

    if-nez v0, :cond_6

    iget-wide v0, p0, Lif4;->b1:J

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_6
    iput-wide v5, p0, Lif4;->b1:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lif4;->c1:Z

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final J(Llf4;Lum2;Lum2;Z)Leq1;
    .locals 7

    invoke-virtual {p1, p2, p3}, Llf4;->b(Lum2;Lum2;)Leq1;

    move-result-object p4

    iget v0, p4, Leq1;->e:I

    iget-object v1, p0, Lof4;->L:Lu52;

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Lif4;->B0(Lum2;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x8000

    or-int/2addr v0, v1

    :cond_0
    const-string v1, "OMX.google.raw.decoder"

    iget-object v2, p1, Llf4;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v1, p3, Lum2;->q:I

    iget p0, p0, Lif4;->X0:I

    if-le v1, p0, :cond_1

    or-int/lit8 v0, v0, 0x40

    :cond_1
    move v6, v0

    new-instance v1, Leq1;

    iget-object v2, p1, Llf4;->a:Ljava/lang/String;

    if-eqz v6, :cond_2

    const/4 p0, 0x0

    :goto_0
    move v5, p0

    move-object v3, p2

    move-object v4, p3

    goto :goto_1

    :cond_2
    iget-byte p0, p4, Leq1;->d:B

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v6}, Leq1;-><init>(Ljava/lang/String;Lum2;Lum2;II)V

    return-object v1
.end method

.method public final T(Lum2;Z)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p1, Lum2;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p2, Lb83;->b:Ly73;

    sget-object p2, La86;->e:La86;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lif4;->U0:Lt64;

    iget-object v0, v0, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Luq1;

    invoke-virtual {v0, p1}, Luq1;->t(Lum2;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "audio/raw"

    invoke-static {v0, v1, v1}, Lsf4;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llf4;

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v1}, Lsf4;->g(Lum2;ZZ)La86;

    move-result-object p2

    :goto_1
    sget-object v0, Lsf4;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p2, Lfh;

    const/4 v1, 0x6

    iget-object p0, p0, Lif4;->S0:Landroid/content/Context;

    invoke-direct {p2, p0, p1, v1}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lnb1;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lnb1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final U(JJZ)J
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lif4;->U0:Lt64;

    iget-object v1, v1, Lt64;->a:Ljava/lang/Object;

    check-cast v1, Luq1;

    invoke-virtual {v1}, Luq1;->j()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_0

    iget-wide v7, v0, Lif4;->i1:J

    cmp-long v2, v7, v5

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-boolean v7, v0, Lif4;->h1:Z

    const-wide/16 v8, 0x2710

    if-nez v7, :cond_2

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lof4;->C0:Z

    if-eqz v0, :cond_7

    :cond_1
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_2
    invoke-virtual {v1}, Luq1;->l()Z

    move-result v7

    if-nez v7, :cond_3

    move-wide v3, v5

    goto :goto_1

    :cond_3
    iget-object v7, v1, Luq1;->p:Lsq1;

    invoke-virtual {v7}, Lsq1;->e()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v3, v1, Luq1;->p:Lsq1;

    iget-object v4, v1, Luq1;->t:Lax;

    iget-object v4, v4, Lax;->a:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v4

    int-to-long v10, v4

    iget-object v3, v3, Lsq1;->e:Ljava/lang/Object;

    check-cast v3, Ldw;

    iget v3, v3, Ldw;->b:I

    invoke-static {v3, v10, v11}, Lix7;->a0(IJ)J

    move-result-wide v3

    goto :goto_1

    :cond_4
    iget-object v7, v1, Luq1;->t:Lax;

    iget-object v7, v7, Lax;->a:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v7

    int-to-long v10, v7

    iget-object v7, v1, Luq1;->p:Lsq1;

    iget-object v7, v7, Lsq1;->e:Ljava/lang/Object;

    check-cast v7, Ldw;

    iget v7, v7, Ldw;->a:I

    invoke-static {v7}, Llc9;->e(I)I

    move-result v7

    const v12, -0x7fffffff

    if-eq v7, v12, :cond_5

    move v3, v4

    :cond_5
    invoke-static {v3}, Lpb9;->p(Z)V

    int-to-long v14, v7

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, Lix7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    :goto_1
    iget-boolean v7, v0, Lif4;->f1:Z

    if-eqz v7, :cond_7

    if-eqz v2, :cond_7

    cmp-long v2, v3, v5

    if-eqz v2, :cond_7

    iget-wide v5, v0, Lif4;->i1:J

    sub-long v5, v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-float v0, v2

    iget-object v1, v1, Luq1;->x:Liq5;

    if-eqz v1, :cond_6

    iget v1, v1, Liq5;->a:F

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

.method public final W(Llf4;Lum2;Landroid/media/MediaCrypto;F)Lot;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v2, p4

    iget-object v4, v0, Lmd0;->k:[Lum2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Llf4;->a:Ljava/lang/String;

    const-string v6, "OMX.google.raw.decoder"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v7, v3, Lum2;->q:I

    iget-object v8, v3, Lum2;->p:Ljava/lang/String;

    iget v9, v3, Lum2;->J:I

    array-length v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v10, v12, :cond_1

    array-length v10, v4

    move v13, v11

    :goto_0
    if-ge v13, v10, :cond_1

    aget-object v14, v4, v13

    invoke-virtual {v1, v3, v14}, Llf4;->b(Lum2;Lum2;)Leq1;

    move-result-object v15

    iget-byte v15, v15, Leq1;->d:B

    if-eqz v15, :cond_0

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v14, v14, Lum2;->q:I

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    iput v7, v0, Lif4;->X0:I

    sget-object v4, Lgj4;->a:Ljava/util/HashSet;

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
    iput-boolean v4, v0, Lif4;->Y0:Z

    iget-object v4, v1, Llf4;->c:Ljava/lang/String;

    iget v5, v0, Lif4;->X0:I

    iget-object v6, v0, Lif4;->U0:Lt64;

    iget-object v6, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v6, Luq1;

    new-instance v7, Landroid/media/MediaFormat;

    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    const-string v10, "mime"

    invoke-virtual {v7, v10, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "channel-count"

    invoke-virtual {v7, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, v3, Lum2;->L:I

    const-string v10, "sample-rate"

    invoke-virtual {v7, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v10, v3, Lum2;->s:Ljava/util/List;

    invoke-static {v7, v10}, Lzt8;->g(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v10, "max-input-size"

    invoke-static {v7, v10, v5}, Lzt8;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v5, "priority"

    invoke-virtual {v7, v5, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v2, v5

    if-eqz v5, :cond_3

    const-string v5, "operating-rate"

    invoke-virtual {v7, v5, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_3
    const-string v2, "audio/ac4"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3}, Lv81;->b(Lum2;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v10, "profile"

    invoke-static {v7, v10, v5}, Lzt8;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v5, "level"

    invoke-static {v7, v5, v2}, Lzt8;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-gt v2, v5, :cond_5

    const-string v2, "ac4-is-sync"

    invoke-virtual {v7, v2, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    new-instance v2, Lsm2;

    invoke-direct {v2}, Lsm2;-><init>()V

    const-string v5, "audio/raw"

    invoke-static {v5}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lsm2;->o:Ljava/lang/String;

    iput v9, v2, Lsm2;->I:I

    iput v4, v2, Lsm2;->K:I

    const/4 v4, 0x4

    iput v4, v2, Lsm2;->L:I

    new-instance v9, Lum2;

    invoke-direct {v9, v2}, Lum2;-><init>(Lsm2;)V

    invoke-virtual {v6, v9}, Luq1;->g(Lum2;)I

    move-result v2

    const/4 v9, 0x2

    if-ne v2, v9, :cond_6

    const-string v2, "pcm-encoding"

    invoke-virtual {v7, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x20

    const-string v10, "max-output-channel-count"

    if-lt v2, v4, :cond_7

    const/16 v4, 0x63

    invoke-virtual {v7, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    const/16 v4, 0x23

    if-lt v2, v4, :cond_8

    iget v2, v0, Lif4;->g1:I

    neg-int v2, v2

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v4, "importance"

    invoke-virtual {v7, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    const-string v2, "audio/iamf"

    invoke-static {v8, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v6, Luq1;->r:Lew;

    instance-of v6, v2, Lcx;

    if-eqz v6, :cond_9

    check-cast v2, Lcx;

    iget-object v2, v2, Lcx;->g:Ljv;

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    :goto_2
    const/16 v6, 0xc

    const-string v12, "channel-mask"

    if-nez v2, :cond_a

    const-string v2, "MediaCodecAudioRenderer"

    const-string v11, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    invoke-static {v2, v11}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v7, v10, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_5

    :cond_a
    sget-object v9, Lr53;->a:Ln83;

    iget-object v9, v2, Ljv;->d:Lb83;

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

    sget-object v4, Lr53;->a:Ln83;

    invoke-virtual {v4, v15}, Lu73;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_c
    move/from16 v16, v11

    :goto_3
    if-eqz v16, :cond_d

    move/from16 v6, v16

    goto :goto_4

    :cond_d
    iget-object v2, v2, Ljv;->c:Lb83;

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

    sget-object v15, Lr53;->a:Ln83;

    invoke-virtual {v15, v13}, Lu73;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    move v11, v14

    :cond_f
    if-eqz v11, :cond_10

    move v6, v11

    :cond_10
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    invoke-virtual {v7, v12, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v7, v10, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_11
    :goto_5
    invoke-virtual {v0, v7}, Lof4;->H(Landroid/media/MediaFormat;)V

    iget-object v2, v1, Llf4;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    move-object v4, v3

    goto :goto_6

    :cond_12
    const/4 v4, 0x0

    :goto_6
    iput-object v4, v0, Lif4;->a1:Lum2;

    new-instance v2, Lot;

    const/4 v4, 0x0

    iget-object v6, v0, Lif4;->V0:Lb34;

    move-object/from16 v5, p3

    move-object v0, v2

    move-object v2, v7

    invoke-direct/range {v0 .. v6}, Lot;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final X(Lcq1;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Lcq1;->c:Lum2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lum2;->p:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lof4;->p0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcq1;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcq1;->c:Lum2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lum2;->N:I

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

    iget-object p0, p0, Lif4;->U0:Lt64;

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Luq1;

    iget-object v1, p0, Luq1;->t:Lax;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lax;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Luq1;->p:Lsq1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lsq1;->e:Ljava/lang/Object;

    check-cast v1, Ldw;

    iget-boolean v1, v1, Ldw;->k:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Luq1;->t:Lax;

    invoke-virtual {p0, p1, v0}, Lax;->d(II)V

    :cond_0
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 6

    const/4 v0, 0x2

    iget-object v1, p0, Lif4;->U0:Lt64;

    if-eq p1, v0, :cond_18

    const/4 v0, 0x3

    if-eq p1, v0, :cond_16

    const/4 v0, 0x6

    if-eq p1, v0, :cond_13

    const/16 v0, 0xc

    if-eq p1, v0, :cond_11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/16 v3, 0x23

    if-eq p1, v0, :cond_f

    const/16 v0, 0x9

    if-eq p1, v0, :cond_c

    const/16 v0, 0xa

    if-eq p1, v0, :cond_8

    const/16 v0, 0x13

    if-eq p1, v0, :cond_4

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lof4;->c(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lew;

    iget-object p0, v1, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Luq1;

    iget-object p1, p0, Luq1;->r:Lew;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Luq1;->r:Lew;

    check-cast p1, Lcx;

    invoke-virtual {p1}, Lcx;->d()V

    iput-object p2, p0, Luq1;->r:Lew;

    iget-object p1, p0, Luq1;->s:Lpq1;

    if-eqz p1, :cond_2

    check-cast p2, Lcx;

    invoke-virtual {p2}, Lcx;->f()V

    iget-object v0, p2, Lcx;->e:Lgy3;

    if-nez v0, :cond_1

    new-instance v0, Lgy3;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lgy3;-><init>(Ljava/lang/Thread;)V

    iput-object v0, p2, Lcx;->e:Lgy3;

    :cond_1
    invoke-virtual {v0, p1}, Lgy3;->a(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Luq1;->p()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, v1, Lt64;->a:Ljava/lang/Object;

    check-cast p1, Luq1;

    const/4 p2, -0x1

    if-eqz p0, :cond_5

    if-ne p0, p2, :cond_6

    :cond_5
    move p0, p2

    :cond_6
    iget p2, p1, Luq1;->X:I

    if-eq p2, p0, :cond_7

    iput p0, p1, Luq1;->X:I

    invoke-virtual {p1}, Luq1;->p()V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, v1, Lt64;->a:Ljava/lang/Object;

    check-cast p2, Luq1;

    iget-boolean v0, p2, Luq1;->U:Z

    if-eqz v0, :cond_9

    iget v0, p2, Luq1;->T:I

    if-ne v0, p1, :cond_b

    iput-boolean v2, p2, Luq1;->U:Z

    :cond_9
    iget v0, p2, Luq1;->T:I

    if-eq v0, p1, :cond_b

    iput p1, p2, Luq1;->T:I

    if-eqz p1, :cond_a

    const/4 v2, 0x1

    :cond_a
    iput-boolean v2, p2, Luq1;->S:Z

    invoke-virtual {p2}, Luq1;->p()V

    :cond_b
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_10

    iget-object p0, p0, Lif4;->V0:Lb34;

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Lb34;->d(I)V

    return-void

    :cond_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v1, Lt64;->a:Ljava/lang/Object;

    check-cast p1, Luq1;

    iput-boolean p0, p1, Luq1;->y:Z

    invoke-virtual {p1}, Luq1;->u()Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Liq5;->d:Liq5;

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_d
    iget-object p0, p1, Luq1;->x:Liq5;

    goto :goto_0

    :goto_1
    new-instance v0, Ltq1;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Ltq1;-><init>(Liq5;JJ)V

    invoke-virtual {p1}, Luq1;->l()Z

    move-result p0

    if-eqz p0, :cond_e

    iput-object v0, p1, Luq1;->v:Ltq1;

    goto :goto_2

    :cond_e
    iput-object v0, p1, Luq1;->w:Ltq1;

    :goto_2
    return-void

    :cond_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lif4;->g1:I

    iget-object p1, p0, Lof4;->T:Lgf4;

    if-eqz p1, :cond_10

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_10

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Lif4;->g1:I

    neg-int p0, p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lgf4;->b(Landroid/os/Bundle;)V

    :cond_10
    return-void

    :cond_11
    check-cast p2, Landroid/media/AudioDeviceInfo;

    iget-object p0, v1, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Luq1;

    iput-object p2, p0, Luq1;->W:Landroid/media/AudioDeviceInfo;

    iget-object p0, p0, Luq1;->t:Lax;

    if-eqz p0, :cond_12

    iget-object p0, p0, Lax;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_12
    return-void

    :cond_13
    check-cast p2, Ldb0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Luq1;

    iget-object p1, p0, Luq1;->V:Ldb0;

    invoke-virtual {p1, p2}, Ldb0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Luq1;->t:Lax;

    if-eqz p1, :cond_14

    iget-object p1, p0, Luq1;->V:Ldb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    iput-object p2, p0, Luq1;->V:Ldb0;

    :cond_15
    return-void

    :cond_16
    check-cast p2, Lev;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Luq1;

    iget-object p1, p0, Luq1;->u:Lev;

    invoke-virtual {p1, p2}, Lev;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    iput-object p2, p0, Luq1;->u:Lev;

    iget-boolean p1, p0, Luq1;->Y:Z

    if-nez p1, :cond_17

    invoke-virtual {p0}, Luq1;->p()V

    :cond_17
    return-void

    :cond_18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object p1, v1, Lt64;->a:Ljava/lang/Object;

    check-cast p1, Luq1;

    iget p2, p1, Luq1;->K:F

    cmpl-float p2, p2, p0

    if-eqz p2, :cond_19

    iput p0, p1, Luq1;->K:F

    invoke-virtual {p1}, Luq1;->l()Z

    move-result p0

    if-eqz p0, :cond_19

    iget-object p0, p1, Luq1;->t:Lax;

    iget p1, p1, Luq1;->K:F

    iget-object p0, p0, Lax;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_19
    return-void
.end method

.method public final d0(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lif4;->T0:Ljl4;

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Llw;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Llw;-><init>(Ljl4;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e(Liq5;)V
    .locals 7

    iget-object p0, p0, Lif4;->U0:Lt64;

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Luq1;

    invoke-virtual {p0}, Luq1;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Luq1;->x:Liq5;

    invoke-virtual {p0}, Luq1;->q()V

    goto :goto_0

    :cond_0
    new-instance v2, Liq5;

    iget v0, p1, Liq5;->a:F

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v1, v3}, Lix7;->h(FFF)F

    move-result v0

    iget p1, p1, Liq5;->b:F

    invoke-static {p1, v1, v3}, Lix7;->h(FFF)F

    move-result p1

    invoke-direct {v2, v0, p1}, Liq5;-><init>(FF)V

    iput-object v2, p0, Luq1;->x:Liq5;

    new-instance v1, Ltq1;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v1 .. v6}, Ltq1;-><init>(Liq5;JJ)V

    invoke-virtual {p0}, Luq1;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v1, p0, Luq1;->v:Ltq1;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Luq1;->w:Ltq1;

    :goto_0
    return-void
.end method

.method public final e0(Ljava/lang/String;JJ)V
    .locals 7

    iget-object v1, p0, Lif4;->T0:Ljl4;

    iget-object p0, v1, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_0

    new-instance v0, Llw;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Llw;-><init>(Ljl4;Ljava/lang/String;JJ)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f0(Lt81;)V
    .locals 3

    iget-object p0, p0, Lif4;->T0:Ljl4;

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lme;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final g()Lef4;
    .locals 0

    return-object p0
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lif4;->T0:Ljl4;

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Llw;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Llw;-><init>(Ljl4;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final h0(Lkl4;)Leq1;
    .locals 3

    iget-object v0, p1, Lkl4;->c:Ljava/lang/Object;

    check-cast v0, Lum2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lif4;->Z0:Lum2;

    invoke-super {p0, p1}, Lof4;->h0(Lkl4;)Leq1;

    move-result-object p1

    iget-object p0, p0, Lif4;->T0:Ljl4;

    iget-object v1, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lme;

    invoke-direct {v2, p0, v0, p1}, Lme;-><init>(Ljl4;Lum2;Leq1;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final i0(Lum2;Landroid/media/MediaFormat;)V
    .locals 8

    iget-object v0, p0, Lif4;->a1:Lum2;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lof4;->T:Lgf4;

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lum2;->p:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lum2;->M:I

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

    invoke-static {v0, v4}, Lix7;->F(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    :goto_0
    const-string v4, "channel-count"

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iget v5, p1, Lum2;->K:I

    if-eq v5, v1, :cond_4

    iget v6, p1, Lum2;->J:I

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
    new-instance v6, Lsm2;

    invoke-direct {v6}, Lsm2;-><init>()V

    invoke-static {v3}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lsm2;->o:Ljava/lang/String;

    iput v0, v6, Lsm2;->L:I

    iget v0, p1, Lum2;->N:I

    iput v0, v6, Lsm2;->M:I

    iget v0, p1, Lum2;->O:I

    iput v0, v6, Lsm2;->N:I

    iget-object v0, p1, Lum2;->m:Lyp4;

    iput-object v0, v6, Lsm2;->l:Lyp4;

    iget-object v0, p1, Lum2;->a:Ljava/lang/String;

    iput-object v0, v6, Lsm2;->a:Ljava/lang/String;

    iget-object v0, p1, Lum2;->b:Ljava/lang/String;

    iput-object v0, v6, Lsm2;->b:Ljava/lang/String;

    iget-object v0, p1, Lum2;->c:Lb83;

    invoke-static {v0}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object v0

    iput-object v0, v6, Lsm2;->c:Lb83;

    iget-object v0, p1, Lum2;->d:Ljava/lang/String;

    iput-object v0, v6, Lsm2;->d:Ljava/lang/String;

    iget v0, p1, Lum2;->e:I

    iput v0, v6, Lsm2;->e:I

    iget p1, p1, Lum2;->f:I

    iput p1, v6, Lsm2;->f:I

    iput v4, v6, Lsm2;->I:I

    iput v5, v6, Lsm2;->J:I

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v6, Lsm2;->K:I

    new-instance p1, Lum2;

    invoke-direct {p1, v6}, Lum2;-><init>(Lsm2;)V

    iget-boolean p2, p0, Lif4;->Y0:Z

    if-eqz p2, :cond_c

    const/4 p2, 0x3

    iget v0, p1, Lum2;->J:I

    if-eq v0, p2, :cond_b

    const/4 p2, 0x5

    if-eq v0, p2, :cond_a

    const/4 p2, 0x6

    if-eq v0, p2, :cond_9

    const/4 p2, 0x7

    if-eq v0, p2, :cond_8

    const/16 p2, 0x8

    if-eq v0, p2, :cond_7

    sget-object p2, Lf58;->a:Lw73;

    goto :goto_1

    :cond_7
    sget-object v2, Lf58;->e:Lw73;

    goto :goto_1

    :cond_8
    sget-object v2, Lf58;->d:Lw73;

    goto :goto_1

    :cond_9
    sget-object v2, Lf58;->c:Lw73;

    goto :goto_1

    :cond_a
    sget-object v2, Lf58;->b:Lw73;

    goto :goto_1

    :cond_b
    sget-object v2, Lf58;->a:Lw73;

    :cond_c
    :goto_1
    const/4 p2, 0x0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Low; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x1d

    iget-object v4, p0, Lif4;->U0:Lt64;

    if-lt v0, v3, :cond_e

    :try_start_1
    iget-boolean v0, p0, Lof4;->p0:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lmd0;->d:Ly86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, Ly86;->a:B

    if-eqz v0, :cond_d

    iget-object v0, p0, Lmd0;->d:Ly86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, Ly86;->a:B

    invoke-virtual {v4, v0}, Lt64;->G(I)V

    goto :goto_2

    :cond_d
    invoke-virtual {v4, p2}, Lt64;->G(I)V

    :cond_e
    :goto_2
    new-instance v0, Lmo2;

    invoke-direct {v0, p1}, Lmo2;-><init>(Lum2;)V

    iput-object v2, v0, Lmo2;->c:Ljava/lang/Object;

    iget-object p1, p0, Lmd0;->r:Lbn7;

    iput-object p1, v0, Lmo2;->d:Ljava/lang/Object;

    iget-object v2, p0, Lmd0;->s:Lxn4;

    iput-object v2, v0, Lmo2;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Lbn7;->p()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, v0, Lmo2;->e:Ljava/lang/Object;

    check-cast p1, Lxn4;

    if-eqz p1, :cond_10

    iget-object v2, v0, Lmo2;->d:Ljava/lang/Object;

    check-cast v2, Lbn7;

    iget-object p1, p1, Lxn4;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Lbn7;->b(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_f

    const/4 p1, 0x1

    goto :goto_3

    :cond_f
    move p1, p2

    :goto_3
    invoke-static {p1}, Lpb9;->e(Z)V

    :cond_10
    new-instance p1, Lnw;

    invoke-direct {p1, v0}, Lnw;-><init>(Lmo2;)V

    invoke-virtual {v4, p1}, Lt64;->s(Lnw;)V
    :try_end_1
    .catch Low; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p1, p0, Lof4;->V:Lum2;

    invoke-virtual {p0, p1}, Lof4;->D0(Lum2;)V

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p1, Low;->a:Lum2;

    const/16 v1, 0x1389

    invoke-virtual {p0, p1, v0, p2, v1}, Lmd0;->b(Ljava/lang/Exception;Lum2;ZI)Lfc2;

    move-result-object p0

    throw p0
.end method

.method public final j()Z
    .locals 3

    iget-boolean v0, p0, Lof4;->C0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lif4;->U0:Lt64;

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Luq1;

    invoke-virtual {p0}, Luq1;->l()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Luq1;->O:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Luq1;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final j0(J)V
    .locals 0

    iget-object p0, p0, Lif4;->U0:Lt64;

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Luq1;

    iput-wide p1, p0, Luq1;->J:J

    return-void
.end method

.method public final k()Liq5;
    .locals 0

    iget-object p0, p0, Lif4;->U0:Lt64;

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Luq1;

    iget-object p0, p0, Luq1;->x:Liq5;

    return-object p0
.end method

.method public final l()J
    .locals 2

    iget-byte v0, p0, Lmd0;->h:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lif4;->H0()V

    :cond_0
    iget-wide v0, p0, Lif4;->b1:J

    return-wide v0
.end method

.method public final l0()V
    .locals 0

    iget-object p0, p0, Lif4;->U0:Lt64;

    invoke-virtual {p0}, Lt64;->w()V

    return-void
.end method

.method public final m()Z
    .locals 2

    iget-boolean v0, p0, Lif4;->e1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lif4;->e1:Z

    return v0
.end method

.method public final o()Z
    .locals 8

    iget-object v0, p0, Lif4;->U0:Lt64;

    iget-object v0, v0, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Luq1;

    invoke-virtual {v0}, Luq1;->j()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-wide v1, p0, Lif4;->j1:J

    iput-boolean v3, p0, Lif4;->k1:Z

    return v3

    :cond_0
    iget-boolean v0, p0, Lif4;->k1:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lif4;->h1:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmd0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmd0;->p:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmd0;->j:Lhf6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lhf6;->a()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmd0;->i()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmd0;->g:Lnd7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lif4;->j1:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    iput-wide v4, p0, Lif4;->j1:J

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

.method public final o0(JJLgf4;Ljava/nio/ByteBuffer;IIIJZZLum2;)Z
    .locals 1

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lif4;->i1:J

    iget-object p1, p0, Lif4;->a1:Lum2;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p8, p8, 0x2

    if-eqz p8, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, Lgf4;->e(I)V

    return p2

    :cond_0
    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7}, Lgf4;->e(I)V

    :cond_1
    iget-object p1, p0, Lof4;->G0:Laq1;

    iget p3, p1, Laq1;->f:I

    add-int/2addr p3, p9

    iput p3, p1, Laq1;->f:I

    iget-object p0, p0, Lif4;->U0:Lt64;

    invoke-virtual {p0}, Lt64;->w()V

    return p2

    :cond_2
    :try_start_0
    new-instance p8, Lhf4;
    :try_end_0
    .catch Lpw; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lrw; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move p13, p9

    move-wide p11, p10

    move-object p9, p0

    move-object p10, p6

    :try_start_1
    invoke-direct/range {p8 .. p13}, Lhf4;-><init>(Lif4;Ljava/nio/ByteBuffer;JI)V

    if-eqz p5, :cond_3

    invoke-interface {p5, p8}, Lgf4;->l(Ldm7;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p8}, Lhf4;->run()V
    :try_end_1
    .catch Lpw; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lrw; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    iget-object p0, p9, Lif4;->W0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p5, :cond_4

    invoke-interface {p5, p7}, Lgf4;->e(I)V

    :cond_4
    iget-object p0, p9, Lof4;->G0:Laq1;

    iget p1, p0, Laq1;->e:I

    add-int/2addr p1, p13

    iput p1, p0, Laq1;->e:I

    return p2

    :cond_5
    iput-wide p11, p9, Lif4;->i1:J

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
    iget-boolean p1, p9, Lof4;->p0:Z

    if-eqz p1, :cond_6

    iget-object p1, p9, Lmd0;->d:Ly86;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p1, Ly86;->a:B

    if-eqz p1, :cond_6

    const/16 p1, 0x138b

    goto :goto_4

    :cond_6
    const/16 p1, 0x138a

    :goto_4
    iget-boolean p2, p0, Lrw;->b:Z

    invoke-virtual {p9, p0, p14, p2, p1}, Lmd0;->b(Ljava/lang/Exception;Lum2;ZI)Lfc2;

    move-result-object p0

    throw p0

    :catch_5
    move-exception v0

    move-object p9, p0

    goto :goto_2

    :goto_5
    iget-object p1, p9, Lif4;->Z0:Lum2;

    iget-boolean p2, p9, Lof4;->p0:Z

    if-eqz p2, :cond_7

    iget-object p2, p9, Lmd0;->d:Ly86;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p2, Ly86;->a:B

    if-eqz p2, :cond_7

    const/16 p2, 0x138c

    goto :goto_6

    :cond_7
    const/16 p2, 0x1389

    :goto_6
    iget-boolean p3, p0, Lpw;->a:Z

    invoke-virtual {p9, p0, p1, p3, p2}, Lmd0;->b(Ljava/lang/Exception;Lum2;ZI)Lfc2;

    move-result-object p0

    throw p0
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lif4;->T0:Ljl4;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lif4;->d1:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lif4;->Z0:Lum2;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lif4;->i1:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lif4;->f1:Z

    :try_start_0
    iget-object v1, p0, Lif4;->U0:Lt64;

    invoke-virtual {v1}, Lt64;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0}, Lof4;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, p0, Lof4;->G0:Laq1;

    invoke-virtual {v0, p0}, Ljl4;->j(Laq1;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-super {p0}, Lof4;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lof4;->G0:Laq1;

    invoke-virtual {v0, p0}, Ljl4;->j(Laq1;)V

    throw v1

    :catchall_1
    move-exception v1

    iget-object p0, p0, Lof4;->G0:Laq1;

    invoke-virtual {v0, p0}, Ljl4;->j(Laq1;)V

    throw v1
.end method

.method public final q(ZZ)V
    .locals 5

    iget-object p1, p0, Lif4;->U0:Lt64;

    iget-object p2, p1, Lt64;->a:Ljava/lang/Object;

    check-cast p2, Luq1;

    new-instance v0, Laq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lof4;->G0:Laq1;

    iget-object v1, p0, Lif4;->T0:Ljl4;

    iget-object v2, v1, Ljl4;->a:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Llw;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v0, v4}, Llw;-><init>(Ljl4;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lmd0;->d:Ly86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Ly86;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Luq1;

    iget-boolean v1, v0, Luq1;->S:Z

    invoke-static {v1}, Lpb9;->p(Z)V

    iget-boolean v1, v0, Luq1;->Y:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Luq1;->Y:Z

    invoke-virtual {v0}, Luq1;->p()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Luq1;

    iget-boolean v1, v0, Luq1;->Y:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v0, Luq1;->Y:Z

    invoke-virtual {v0}, Luq1;->p()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lmd0;->f:Lgt5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Luq1;->m:Lgt5;

    iget-object v0, p0, Lmd0;->g:Lnd7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lt64;->a:Ljava/lang/Object;

    check-cast p1, Luq1;

    iget-object p1, p1, Luq1;->r:Lew;

    check-cast p1, Lcx;

    iput-object v0, p1, Lcx;->f:Lnd7;

    new-instance p1, Lxl8;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lxl8;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p2, Luq1;->n:Lxl8;

    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lof4;->r(JZZ)V

    iget-object p3, p0, Lif4;->U0:Lt64;

    invoke-virtual {p3}, Lt64;->u()V

    iput-wide p1, p0, Lif4;->b1:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lif4;->i1:J

    iput-wide p1, p0, Lif4;->j1:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lif4;->k1:Z

    iput-boolean p1, p0, Lif4;->e1:Z

    iput-boolean p1, p0, Lif4;->f1:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lif4;->c1:Z

    return-void
.end method

.method public final r0()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lif4;->U0:Lt64;

    iget-object v0, v0, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Luq1;

    iget-boolean v1, v0, Luq1;->O:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Luq1;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Luq1;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Luq1;->n()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Luq1;->O:Z

    :cond_0
    iget-object v0, p0, Lof4;->H0:Lnf4;

    iget-wide v0, v0, Lnf4;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Lif4;->i1:J
    :try_end_0
    .catch Lrw; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    iget-boolean v1, p0, Lof4;->p0:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x138b

    goto :goto_0

    :cond_2
    const/16 v1, 0x138a

    :goto_0
    iget-object v2, v0, Lrw;->c:Lum2;

    iget-boolean v3, v0, Lrw;->b:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Lmd0;->b(Ljava/lang/Exception;Lum2;ZI)Lfc2;

    move-result-object p0

    throw p0
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lif4;->U0:Lt64;

    iget-object v0, v0, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Luq1;

    iget-object v0, v0, Luq1;->r:Lew;

    check-cast v0, Lcx;

    invoke-virtual {v0}, Lcx;->d()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lif4;->V0:Lb34;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb34;->b()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 5

    iget-object v0, p0, Lif4;->U0:Lt64;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lif4;->e1:Z

    iput-boolean v1, p0, Lif4;->f1:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lif4;->i1:J

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p0, Lof4;->p0:Z

    invoke-virtual {p0}, Lof4;->s0()V

    invoke-virtual {p0}, Lof4;->q0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Lof4;->L:Lu52;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lu52;->c(Lx52;)V

    :cond_0
    iput-object v2, p0, Lof4;->L:Lu52;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-boolean v2, p0, Lif4;->d1:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lif4;->d1:Z

    invoke-virtual {v0}, Lt64;->A()V

    :cond_1
    return-void

    :catchall_0
    move-exception v3

    :try_start_2
    iget-object v4, p0, Lof4;->L:Lu52;

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Lu52;->c(Lx52;)V

    :cond_2
    iput-object v2, p0, Lof4;->L:Lu52;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    iget-boolean v3, p0, Lif4;->d1:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, Lif4;->d1:Z

    invoke-virtual {v0}, Lt64;->A()V

    :cond_3
    throw v2
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lif4;->U0:Lt64;

    iget-object v0, v0, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Luq1;

    invoke-virtual {v0}, Luq1;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lif4;->h1:Z

    return-void
.end method

.method public final v()V
    .locals 7

    invoke-virtual {p0}, Lif4;->H0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lif4;->h1:Z

    iget-object v1, p0, Lif4;->U0:Lt64;

    iget-object v1, v1, Lt64;->a:Ljava/lang/Object;

    check-cast v1, Luq1;

    iput-boolean v0, v1, Luq1;->R:Z

    invoke-virtual {v1}, Luq1;->l()Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_2

    iget-object v1, v1, Luq1;->t:Lax;

    iget-object v2, v1, Lax;->e:Ldx;

    invoke-virtual {v2}, Ldx;->e()V

    iget-wide v5, v2, Ldx;->u:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_0

    iget-object v5, v2, Ldx;->h:Luw;

    invoke-virtual {v5, v0}, Luw;->a(I)V

    :cond_0
    invoke-virtual {v2}, Ldx;->a()J

    move-result-wide v5

    iput-wide v5, v2, Ldx;->w:J

    iget-boolean v2, v1, Lax;->j:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lax;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v1, v1, Lax;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    :cond_2
    iput-boolean v0, p0, Lif4;->f1:Z

    iput-wide v3, p0, Lif4;->j1:J

    iput-boolean v0, p0, Lif4;->k1:Z

    return-void
.end method
