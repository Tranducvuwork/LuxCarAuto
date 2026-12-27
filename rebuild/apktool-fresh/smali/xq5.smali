.class public final Lxq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc18;


# instance fields
.field public a:Lb83;

.field public b:Lum2;

.field public c:J

.field public d:I

.field public final synthetic e:Lbr5;


# direct methods
.method public constructor <init>(Lbr5;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq5;->e:Lbr5;

    invoke-static {p2}, Lix7;->P(Landroid/content/Context;)Z

    sget-object p1, Lb83;->b:Ly73;

    sget-object p1, La86;->e:La86;

    iput-object p1, p0, Lxq5;->a:Lb83;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lxq5;->e:Lbr5;

    iget-byte v0, p0, Lbr5;->n:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbr5;->k:Lqd7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqd7;->f()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lbr5;->l:Landroid/util/Pair;

    iput-byte v1, p0, Lbr5;->n:B

    return-void
.end method

.method public final b()Landroid/view/Surface;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lpb9;->p(Z)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lxq5;->e:Lbr5;

    iget-boolean v0, p0, Lbr5;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbr5;->e:Lqv1;

    invoke-virtual {p0}, Lqv1;->c()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lxq5;->e:Lbr5;

    iget-boolean v0, p0, Lbr5;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbr5;->e:Lqv1;

    invoke-virtual {p0}, Lqv1;->e()V

    :cond_0
    return-void
.end method

.method public final f(Lum2;JILjava/util/List;)V
    .locals 0

    const/4 p2, 0x0

    invoke-static {p2}, Lpb9;->p(Z)V

    invoke-static {p5}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p2

    iput-object p2, p0, Lxq5;->a:Lb83;

    iput-object p1, p0, Lxq5;->b:Lum2;

    invoke-virtual {p1}, Lum2;->a()Lsm2;

    move-result-object p0

    iget-object p1, p1, Lum2;->H:Lt91;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lt91;->d()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    sget-object p1, Lt91;->h:Lt91;

    :cond_1
    iput-object p1, p0, Lsm2;->G:Lt91;

    new-instance p1, Lum2;

    invoke-direct {p1, p0}, Lum2;-><init>(Lsm2;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(F)V
    .locals 1

    iget-object p0, p0, Lxq5;->e:Lbr5;

    iget-object v0, p0, Lbr5;->i:Lyz7;

    invoke-virtual {v0, p1}, Lyz7;->c(F)V

    iget-object p0, p0, Lbr5;->e:Lqv1;

    invoke-virtual {p0, p1}, Lqv1;->g(F)V

    return-void
.end method

.method public final h(J)V
    .locals 0

    iput-wide p1, p0, Lxq5;->c:J

    return-void
.end method

.method public final i()V
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-object p0, p0, Lxq5;->e:Lbr5;

    iget-wide v2, p0, Lbr5;->o:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lbr5;->e:Lqv1;

    invoke-virtual {p0}, Lqv1;->i()V

    :cond_0
    return-void
.end method

.method public final isInitialized()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(I)V
    .locals 0

    iget-object p0, p0, Lxq5;->e:Lbr5;

    iget-object p0, p0, Lbr5;->e:Lqv1;

    invoke-virtual {p0, p1}, Lqv1;->j(I)V

    return-void
.end method

.method public final k()V
    .locals 1

    sget-object v0, Lqx6;->c:Lqx6;

    iget v0, v0, Lqx6;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lxq5;->e:Lbr5;

    iput-object v0, p0, Lbr5;->l:Landroid/util/Pair;

    return-void
.end method

.method public final l(Luf4;)V
    .locals 0

    return-void
.end method

.method public final m(JLvf4;)Z
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, Lpb9;->p(Z)V

    iget-wide v1, p0, Lxq5;->c:J

    add-long/2addr p1, v1

    iget-object v1, p0, Lxq5;->e:Lbr5;

    iget-object v2, v1, Lbr5;->i:Lyz7;

    iget-wide v3, v2, Lyz7;->a:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    move-wide p1, v5

    goto :goto_0

    :cond_0
    iget-wide v7, v2, Lyz7;->b:J

    long-to-double v7, v7

    sub-long/2addr p1, v3

    long-to-double p1, p1

    iget-wide v2, v2, Lyz7;->c:D

    mul-double/2addr p1, v2

    add-double/2addr p1, v7

    double-to-long p1, p1

    :goto_0
    cmp-long v2, p1, v5

    if-eqz v2, :cond_1

    iget-wide v2, v1, Lbr5;->h:J

    cmp-long v4, v2, v5

    if-eqz v4, :cond_1

    cmp-long p1, p1, v2

    if-gez p1, :cond_1

    iget p1, p0, Lxq5;->d:I

    const/4 p2, 0x2

    if-ge p1, p2, :cond_1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lxq5;->d:I

    iget-object p0, p3, Lvf4;->c:Lyf4;

    iget-object p1, p3, Lvf4;->a:Lgf4;

    iget p3, p3, Lvf4;->b:I

    const-string v1, "dropVideoBuffer"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p3}, Lgf4;->e(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {p0, v0, p2}, Lyf4;->U0(II)V

    return p2

    :cond_1
    iget p0, v1, Lbr5;->p:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    if-nez p0, :cond_2

    const/4 p0, 0x0

    throw p0

    :cond_2
    return v0
.end method

.method public final n(Lum2;)Z
    .locals 9

    const-string v0, "Color transfer "

    iget-object p0, p0, Lxq5;->e:Lbr5;

    iget-byte v1, p0, Lbr5;->n:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lpb9;->p(Z)V

    iget-object v1, p1, Lum2;->H:Lt91;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lt91;->d()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v1, Lt91;->h:Lt91;

    :cond_2
    iget v1, v1, Lt91;->c:I

    const-string v4, "EGL_EXT_gl_colorspace_bt2020_pq"

    const/16 v5, 0x21

    const/4 v6, 0x7

    if-ne v1, v6, :cond_4

    :try_start_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    if-ge v7, v8, :cond_4

    if-lt v7, v5, :cond_3

    invoke-static {v4}, Lxe9;->e(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    move v7, v3

    :goto_1
    if-eqz v7, :cond_4

    new-instance p1, Lt91;

    goto :goto_3

    :cond_4
    const/4 v7, 0x6

    if-ne v1, v7, :cond_6

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v5, :cond_5

    invoke-static {v4}, Lxe9;->e(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_5
    move v2, v3

    goto :goto_2

    :cond_6
    if-ne v1, v6, :cond_7

    const-string v2, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {v2}, Lxe9;->e(Ljava/lang/String;)Z

    move-result v2

    :cond_7
    :goto_2
    if-nez v2, :cond_8

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_8

    const-string v2, "PlaybackVidGraphWrapper"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lt91;->h:Lt91;

    goto :goto_3

    :cond_8
    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/16 v0, 0xa

    if-ne v1, v0, :cond_a

    :cond_9
    sget-object p1, Lt91;->h:Lt91;
    :try_end_0
    .catch Lgt2; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    :goto_3
    iget-object p1, p0, Lbr5;->f:Lnd7;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnd7;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqd7;

    move-result-object p1

    iput-object p1, p0, Lbr5;->k:Lqd7;

    iget-object p0, p0, Lbr5;->b:Lzq5;

    invoke-virtual {p0}, Lzq5;->a()V

    throw v1

    :catch_0
    move-exception p0

    new-instance v0, Lb18;

    invoke-direct {v0, p0, p1}, Lb18;-><init>(Ljava/lang/Exception;Lum2;)V

    throw v0
.end method

.method public final o(Z)V
    .locals 3

    iget-object p0, p0, Lxq5;->e:Lbr5;

    iget-object v0, p0, Lbr5;->e:Lqv1;

    iget-byte v1, p0, Lbr5;->n:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget v1, p0, Lbr5;->m:I

    add-int/2addr v1, v2

    iput v1, p0, Lbr5;->m:I

    invoke-virtual {v0, p1}, Lqv1;->o(Z)V

    :goto_0
    iget-object p1, p0, Lbr5;->j:Lch5;

    invoke-virtual {p1}, Lch5;->s()I

    move-result p1

    iget-object v0, p0, Lbr5;->j:Lch5;

    if-le p1, v2, :cond_0

    invoke-virtual {v0}, Lch5;->n()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lch5;->s()I

    move-result p1

    if-eq p1, v2, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lbr5;->o:J

    iget-object p1, p0, Lbr5;->k:Lqd7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls72;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Ls72;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lqd7;->e(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lbr5;->j:Lch5;

    invoke-virtual {p0}, Lch5;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lar5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lxq5;->a:Lb83;

    invoke-virtual {v0, p1}, Lb83;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p1

    iput-object p1, p0, Lxq5;->a:Lb83;

    iget-object p0, p0, Lxq5;->b:Lum2;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lum2;->a()Lsm2;

    move-result-object p1

    iget-object p0, p0, Lum2;->H:Lt91;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lt91;->d()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object p0, Lt91;->h:Lt91;

    :cond_3
    iput-object p0, p1, Lsm2;->G:Lt91;

    new-instance p0, Lum2;

    invoke-direct {p0, p1}, Lum2;-><init>(Lsm2;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q(JJ)V
    .locals 2

    iget-wide v0, p0, Lxq5;->c:J

    add-long/2addr p1, v0

    iget-object p0, p0, Lxq5;->e:Lbr5;

    iget-object p0, p0, Lbr5;->e:Lqv1;

    invoke-virtual {p0, p1, p2, p3, p4}, Lqv1;->q(JJ)V

    return-void
.end method

.method public final r(Z)V
    .locals 1

    iget-object p0, p0, Lxq5;->e:Lbr5;

    iget-boolean v0, p0, Lbr5;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbr5;->e:Lqv1;

    invoke-virtual {p0, p1}, Lqv1;->r(Z)V

    :cond_0
    return-void
.end method

.method public final s(Z)Z
    .locals 0

    iget-object p0, p0, Lxq5;->e:Lbr5;

    iget-object p0, p0, Lbr5;->e:Lqv1;

    const/4 p1, 0x0

    iget-object p0, p0, Lqv1;->a:Lxz7;

    invoke-virtual {p0, p1}, Lxz7;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final t(Lvz7;)V
    .locals 0

    iget-object p0, p0, Lxq5;->e:Lbr5;

    iget-object p0, p0, Lbr5;->e:Lqv1;

    iput-object p1, p0, Lqv1;->k:Lvz7;

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(Landroid/view/Surface;Lqx6;)V
    .locals 1

    iget-object p0, p0, Lxq5;->e:Lbr5;

    iget-object v0, p0, Lbr5;->l:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbr5;->l:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lqx6;

    invoke-virtual {v0, p2}, Lqx6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lbr5;->l:Landroid/util/Pair;

    iget p0, p2, Lqx6;->a:I

    return-void
.end method

.method public final w()V
    .locals 2

    iget-object p0, p0, Lxq5;->e:Lbr5;

    iget-object v0, p0, Lbr5;->j:Lch5;

    invoke-virtual {v0}, Lch5;->s()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lbr5;->e:Lqv1;

    invoke-virtual {p0}, Lqv1;->w()V

    return-void

    :cond_0
    new-instance v0, Lch5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lch5;-><init>(B)V

    iget-object v1, p0, Lbr5;->j:Lch5;

    invoke-virtual {v1}, Lch5;->s()I

    move-result v1

    if-gtz v1, :cond_1

    iput-object v0, p0, Lbr5;->j:Lch5;

    return-void

    :cond_1
    iget-object p0, p0, Lbr5;->j:Lch5;

    invoke-virtual {p0}, Lch5;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lar5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method
