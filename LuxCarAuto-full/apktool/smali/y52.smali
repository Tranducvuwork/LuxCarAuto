.class public final Ly52;
.super Lle5;
.source "SourceFile"

# interfaces
.implements Lm56;


# instance fields
.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Lgf5;

.field public final h:Lgf5;

.field public final j:Lba7;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lle5;-><init>()V

    iput-object p1, p0, Ly52;->f:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, p0, Ly52;->g:Lgf5;

    invoke-static {p1}, Lz52;->a(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v1

    new-instance v3, Lxu6;

    invoke-direct {v3, v1, v2}, Lxu6;-><init>(J)V

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, p0, Ly52;->h:Lgf5;

    new-instance v1, Lal1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lal1;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lba7;

    invoke-direct {v2, v1}, Lba7;-><init>(Lwp2;)V

    iput-object v2, p0, Ly52;->j:Lba7;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p1, v0, v0, p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lxb4;->i(F)I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, Leb9;->d(III)I

    move-result p1

    iget-object p0, p0, Ly52;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Loj0;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Loj0;->a:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Ly52;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lok3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object p0, p0, Ly52;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Ly52;->g()V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Ly52;->f:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Ly52;->j:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    iget-object p0, p0, Ly52;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Ly52;->h:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxu6;

    iget-wide v0, p0, Lxu6;->a:J

    return-wide v0
.end method

.method public final j(Lq52;)V
    .locals 6

    invoke-interface {p1}, Lq52;->p0()Lzr;

    move-result-object v0

    invoke-virtual {v0}, Lzr;->v()Lgs0;

    move-result-object v0

    iget-object v1, p0, Ly52;->g:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    :try_start_0
    invoke-interface {v0}, Lgs0;->h()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x1c

    iget-object v3, p0, Ly52;->f:Landroid/graphics/drawable/Drawable;

    if-lt v1, v2, :cond_0

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_0

    :try_start_1
    instance-of v1, v3, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lq52;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lxu6;->d(J)F

    move-result v1

    invoke-virtual {p0}, Ly52;->i()J

    move-result-wide v4

    invoke-static {v4, v5}, Lxu6;->d(J)F

    move-result v2

    div-float/2addr v1, v2

    invoke-interface {p1}, Lq52;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lxu6;->b(J)F

    move-result p1

    invoke-virtual {p0}, Ly52;->i()J

    move-result-wide v4

    invoke-static {v4, v5}, Lxu6;->b(J)F

    move-result p0

    div-float/2addr p1, p0

    invoke-interface {v0, v1, p1}, Lgs0;->b(FF)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lq52;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lxu6;->d(J)F

    move-result p0

    invoke-static {p0}, Lxb4;->i(F)I

    move-result p0

    invoke-interface {p1}, Lq52;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lxu6;->b(J)F

    move-result p1

    invoke-static {p1}, Lxb4;->i(F)I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    sget-object p0, Ltg;->a:Landroid/graphics/Canvas;

    move-object p0, v0

    check-cast p0, Lsg;

    iget-object p0, p0, Lsg;->a:Landroid/graphics/Canvas;

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Lgs0;->p()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lgs0;->p()V

    throw p0
.end method
