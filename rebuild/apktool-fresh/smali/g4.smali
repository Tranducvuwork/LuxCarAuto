.class public abstract Lg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr5;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lg4;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lae4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lae4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lg4;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p2, p0, Lg4;->a:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, Lg4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhr5;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lg4;->b:Ljava/lang/Object;

    .line 29
    iput-object p1, p0, Lg4;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Landroid/view/TextureView;)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->A(Landroid/view/TextureView;)V

    return-void
.end method

.method public A0()J
    .locals 2

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->A0()J

    move-result-wide v0

    return-wide v0
.end method

.method public B()Ld18;
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->B()Ld18;

    move-result-object p0

    return-object p0
.end method

.method public C()V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->C()V

    return-void
.end method

.method public C0(I)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->C0(I)V

    return-void
.end method

.method public D()F
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->D()F

    move-result p0

    return p0
.end method

.method public D0()V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->D0()V

    return-void
.end method

.method public E()V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->E()V

    return-void
.end method

.method public E0()V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->E0()V

    return-void
.end method

.method public F()Lev;
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->F()Lev;

    move-result-object p0

    return-object p0
.end method

.method public F0(Landroid/view/TextureView;)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->F0(Landroid/view/TextureView;)V

    return-void
.end method

.method public G(IZ)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1, p2}, Lhr5;->G(IZ)V

    return-void
.end method

.method public G0()V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->G0()V

    return-void
.end method

.method public H()V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->H()V

    return-void
.end method

.method public H0()Lyj4;
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->H0()Lyj4;

    move-result-object p0

    return-object p0
.end method

.method public I(II)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1, p2}, Lhr5;->I(II)V

    return-void
.end method

.method public J(I)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->J(I)V

    return-void
.end method

.method public J0()J
    .locals 2

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->J0()J

    move-result-wide v0

    return-wide v0
.end method

.method public K()I
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->K()I

    move-result p0

    return p0
.end method

.method public K0(Ljava/util/List;I)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1, p2}, Lhr5;->K0(Ljava/util/List;I)V

    return-void
.end method

.method public L(Landroid/view/SurfaceView;)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->L(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public L0()J
    .locals 2

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->L0()J

    move-result-wide v0

    return-wide v0
.end method

.method public M(IILjava/util/List;)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1, p2, p3}, Lhr5;->M(IILjava/util/List;)V

    return-void
.end method

.method public final M0()Z
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->M0()Z

    move-result p0

    return p0
.end method

.method public N(Lap7;)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->N(Lap7;)V

    return-void
.end method

.method public N0()I
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->N0()I

    move-result p0

    return p0
.end method

.method public O(I)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->O(I)V

    return-void
.end method

.method public O0()Z
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->O0()Z

    move-result p0

    return p0
.end method

.method public P(II)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1, p2}, Lhr5;->P(II)V

    return-void
.end method

.method public Q(Landroid/view/SurfaceHolder;)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->Q(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public Q0()Z
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->Q0()Z

    move-result p0

    return p0
.end method

.method public R()V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->R()V

    return-void
.end method

.method public final R0()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->R0()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method

.method public S()Lzp5;
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->S()Lzp5;

    move-result-object p0

    return-object p0
.end method

.method public S0()Z
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->S0()Z

    move-result p0

    return p0
.end method

.method public T(Z)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->T(Z)V

    return-void
.end method

.method public abstract T0(I)[I
.end method

.method public U(I)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->U(I)V

    return-void
.end method

.method public final U0(II)[I
    .locals 1

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    if-eq p1, p2, :cond_0

    iget-object p0, p0, Lg4;->b:Ljava/lang/Object;

    check-cast p0, [I

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public V()J
    .locals 2

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->V()J

    move-result-wide v0

    return-wide v0
.end method

.method public final V0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "text"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public W()J
    .locals 2

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->W()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract W0()V
.end method

.method public X()V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->X()V

    return-void
.end method

.method public abstract X0()V
.end method

.method public Y()J
    .locals 2

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->Y()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract Y0()V
.end method

.method public Z()V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->Z()V

    return-void
.end method

.method public abstract Z0(I)[I
.end method

.method public a()Lfj4;
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->a()Lfj4;

    move-result-object p0

    return-object p0
.end method

.method public a0(I)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->a0(I)V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->b()V

    return-void
.end method

.method public b0()Lgp7;
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->b0()Lgp7;

    move-result-object p0

    return-object p0
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->c()V

    return-void
.end method

.method public c0()Lyj4;
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->c0()Lyj4;

    move-result-object p0

    return-object p0
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->d()V

    return-void
.end method

.method public d0()Z
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->d0()Z

    move-result p0

    return p0
.end method

.method public e(Liq5;)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->e(Liq5;)V

    return-void
.end method

.method public e0()Lkm1;
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->e0()Lkm1;

    move-result-object p0

    return-object p0
.end method

.method public f(F)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->f(F)V

    return-void
.end method

.method public final f0(Lev;Z)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1, p2}, Lhr5;->f0(Lev;Z)V

    return-void
.end method

.method public g(F)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->g(F)V

    return-void
.end method

.method public g0(Lyj4;)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->g0(Lyj4;)V

    return-void
.end method

.method public getDeviceInfo()Lex1;
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->getDeviceInfo()Lex1;

    move-result-object p0

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()Z
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->h()Z

    move-result p0

    return p0
.end method

.method public h0()I
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->h0()I

    move-result p0

    return p0
.end method

.method public i()I
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->i()I

    move-result p0

    return p0
.end method

.method public i0()I
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->i0()I

    move-result p0

    return p0
.end method

.method public j0(I)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->j0(I)V

    return-void
.end method

.method public k()Liq5;
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->k()Liq5;

    move-result-object p0

    return-object p0
.end method

.method public k0(Z)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->k0(Z)V

    return-void
.end method

.method public l()I
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->l()I

    move-result p0

    return p0
.end method

.method public l0(Lfr5;)V
    .locals 2

    iget-object v0, p0, Lg4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfr5;

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    if-eqz v1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-interface {p0, p1}, Lhr5;->l0(Lfr5;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public m()Z
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->m()Z

    move-result p0

    return p0
.end method

.method public m0(Lfj4;)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->m0(Lfj4;)V

    return-void
.end method

.method public n()J
    .locals 2

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public n0(Landroid/view/SurfaceView;)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->n0(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public o()J
    .locals 2

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public o0(II)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1, p2}, Lhr5;->o0(II)V

    return-void
.end method

.method public p(IJ)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1, p2, p3}, Lhr5;->p(IJ)V

    return-void
.end method

.method public p0(III)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1, p2, p3}, Lhr5;->p0(III)V

    return-void
.end method

.method public q0()I
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->q0()I

    move-result p0

    return p0
.end method

.method public r(Lfj4;J)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1, p2, p3}, Lhr5;->r(Lfj4;J)V

    return-void
.end method

.method public r0(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->r0(Ljava/util/List;)V

    return-void
.end method

.method public s()Z
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->s()Z

    move-result p0

    return p0
.end method

.method public s0()Lbn7;
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->s0()Lbn7;

    move-result-object p0

    return-object p0
.end method

.method public seekTo(J)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1, p2}, Lhr5;->seekTo(J)V

    return-void
.end method

.method public stop()V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->stop()V

    return-void
.end method

.method public t()V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->t()V

    return-void
.end method

.method public t0()Z
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->t0()Z

    move-result p0

    return p0
.end method

.method public u(Z)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->u(Z)V

    return-void
.end method

.method public u0(ILfj4;)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1, p2}, Lhr5;->u0(ILfj4;)V

    return-void
.end method

.method public v()I
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->v()I

    move-result p0

    return p0
.end method

.method public v0()V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->v0()V

    return-void
.end method

.method public w()J
    .locals 2

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public w0(Lfj4;)V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0, p1}, Lhr5;->w0(Lfj4;)V

    return-void
.end method

.method public x(Lfr5;)V
    .locals 3

    iget-object v0, p0, Lg4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvm2;

    if-nez v1, :cond_0

    new-instance v1, Lvm2;

    invoke-direct {v1, p0, p1}, Lvm2;-><init>(Lg4;Lfr5;)V

    :cond_0
    iget-object v2, p0, Lg4;->a:Ljava/lang/Object;

    check-cast v2, Lhr5;

    invoke-interface {v2, v1}, Lhr5;->x(Lfr5;)V

    iget-object p0, p0, Lg4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/IdentityHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public x0()V
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->x0()V

    return-void
.end method

.method public y()J
    .locals 2

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public z()I
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->z()I

    move-result p0

    return p0
.end method

.method public z0()Lap7;
    .locals 0

    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->z0()Lap7;

    move-result-object p0

    return-object p0
.end method
