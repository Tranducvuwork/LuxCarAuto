.class public final Ljm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loj4;


# instance fields
.field public final a:Ly33;

.field public final b:I


# direct methods
.method public constructor <init>(Ly33;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm4;->a:Ly33;

    iput p2, p0, Ljm4;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Ljm4;->a:Ly33;

    invoke-interface {p0, p1}, Ly33;->a(I)V

    return-void
.end method

.method public final b(III)V
    .locals 0

    iget-object p0, p0, Ljm4;->a:Ly33;

    invoke-interface {p0, p1, p2, p3}, Ly33;->b(III)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ljm4;->a:Ly33;

    invoke-static {p0}, Lpe9;->b(Ly33;)V

    return-void
.end method

.method public final d(Ljava/util/List;I)V
    .locals 4

    const/4 v0, 0x7

    const/4 v1, 0x0

    iget-object v2, p0, Ljm4;->a:Ly33;

    iget p0, p0, Ljm4;->b:I

    if-lt p0, v0, :cond_1

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxb1;

    invoke-virtual {v3, p0}, Lxb1;->o(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb73;->f()La56;

    move-result-object p0

    invoke-interface {v2, p0, p2}, Ly33;->o(Ljava/util/List;I)V

    return-void

    :cond_1
    const/16 v0, 0xa

    const/4 v3, 0x1

    invoke-static {p1, v3, v3, v0}, Lxb1;->i(Ljava/util/List;ZZI)La56;

    move-result-object p1

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxb1;

    invoke-virtual {v3, p0}, Lxb1;->o(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lb73;->f()La56;

    move-result-object p0

    invoke-interface {v2, p0, p2}, Ly33;->y0(Ljava/util/List;I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljm4;

    if-ne v0, v1, :cond_1

    check-cast p1, Ljm4;

    iget-object p0, p0, Ljm4;->a:Ly33;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    iget-object p1, p1, Ljm4;->a:Ly33;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(ILzn6;)V
    .locals 1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object p0, p0, Ljm4;->a:Ly33;

    invoke-virtual {p2}, Lzn6;->b()Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p0, p1, p2, v0}, Ly33;->G(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method public final g(ILjava/lang/String;ILdi4;)V
    .locals 0

    if-nez p4, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ldi4;->b()Landroid/os/Bundle;

    move-result-object p4

    :goto_0
    iget-object p0, p0, Ljm4;->a:Ly33;

    invoke-interface {p0, p1, p3, p4, p2}, Ly33;->v0(IILandroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ljm4;->a:Ly33;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(ILrr3;)V
    .locals 8

    sget-object v0, Lrr3;->j:Ljava/lang/String;

    iget-object v1, p2, Lrr3;->c:Ljava/lang/Object;

    iget v2, p2, Lrr3;->d:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lrr3;->g:Ljava/lang/String;

    iget v5, p2, Lrr3;->a:I

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v4, Lrr3;->h:Ljava/lang/String;

    iget-wide v5, p2, Lrr3;->b:J

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v4, p2, Lrr3;->e:Ldi4;

    if-eqz v4, :cond_0

    sget-object v5, Lrr3;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ldi4;->b()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object p2, p2, Lrr3;->f:Lbo6;

    if-eqz p2, :cond_1

    sget-object v4, Lrr3;->l:Ljava/lang/String;

    invoke-virtual {p2}, Lbo6;->b()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v3, v4, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    sget-object p2, Lrr3;->k:Ljava/lang/String;

    invoke-virtual {v3, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v1, :cond_5

    const/4 p2, 0x1

    if-eq v2, p2, :cond_6

    const/4 p2, 0x2

    const/4 v4, 0x0

    iget v5, p0, Ljm4;->b:I

    if-eq v2, p2, :cond_4

    const/4 p2, 0x3

    if-eq v2, p2, :cond_2

    const/4 p2, 0x4

    if-eq v2, p2, :cond_6

    goto :goto_1

    :cond_2
    new-instance p2, Lcp0;

    check-cast v1, Lf73;

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v2

    move v6, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbi4;

    invoke-virtual {v7, v5, v4}, Lbi4;->c(IZ)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2, v7}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lb73;->f()La56;

    move-result-object v1

    invoke-direct {p2, v1}, Lcp0;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_4
    check-cast v1, Lbi4;

    invoke-virtual {v1, v5, v4}, Lbi4;->c(IZ)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    :goto_1
    iget-object p0, p0, Ljm4;->a:Ly33;

    invoke-interface {p0, p1, v3}, Ly33;->R(ILandroid/os/Bundle;)V

    return-void

    :cond_6
    invoke-static {}, Lid6;->o()V

    return-void
.end method

.method public final j(ILeo5;)V
    .locals 0

    iget-object p0, p0, Ljm4;->a:Ly33;

    invoke-virtual {p2}, Leo5;->c()Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ly33;->A(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final k(ILfo6;)V
    .locals 0

    iget-object p0, p0, Ljm4;->a:Ly33;

    invoke-virtual {p2}, Lfo6;->b()Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ly33;->N0(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final m(ILjava/lang/String;Ldi4;)V
    .locals 1

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ldi4;->b()Landroid/os/Bundle;

    move-result-object p3

    :goto_0
    iget-object p0, p0, Ljm4;->a:Ly33;

    const v0, 0x7fffffff

    invoke-interface {p0, p1, v0, p3, p2}, Ly33;->E(IILandroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final n(ILoq5;Leo5;ZZ)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Ljm4;->b:I

    if-eqz v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-static {v3}, Laa9;->p(Z)V

    if-nez p4, :cond_1

    const/16 v3, 0x11

    invoke-virtual {p3, v3}, Leo5;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-nez p5, :cond_2

    const/16 v4, 0x1e

    invoke-virtual {p3, v4}, Leo5;->a(I)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    const/4 v4, 0x2

    iget-object p0, p0, Ljm4;->a:Ly33;

    if-lt v2, v4, :cond_5

    invoke-virtual {p2, p3, p4, p5}, Loq5;->q(Leo5;ZZ)Loq5;

    move-result-object p2

    instance-of p3, p0, Leh4;

    if-eqz p3, :cond_4

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    sget-object p4, Loq5;->o0:Ljava/lang/String;

    new-instance p5, Lnq5;

    invoke-direct {p5, p2}, Lnq5;-><init>(Loq5;)V

    invoke-virtual {p3, p4, p5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v2}, Loq5;->t(I)Landroid/os/Bundle;

    move-result-object p3

    :goto_2
    new-instance p2, Lmq5;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    sget-object p4, Lmq5;->d:Ljava/lang/String;

    invoke-virtual {p2, p4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p4, Lmq5;->e:Ljava/lang/String;

    invoke-virtual {p2, p4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {p0, p1, p3, p2}, Ly33;->J(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :cond_5
    invoke-virtual {p2, p3, p4, v1}, Loq5;->q(Leo5;ZZ)Loq5;

    move-result-object p2

    invoke-virtual {p2, v2}, Loq5;->t(I)Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p0, p2, p1, v3}, Ly33;->i0(Landroid/os/Bundle;IZ)V

    return-void
.end method

.method public final o(ILeo6;ZZI)V
    .locals 0

    invoke-virtual {p2, p3, p4}, Leo6;->a(ZZ)Leo6;

    move-result-object p2

    invoke-virtual {p2, p5}, Leo6;->c(I)Landroid/os/Bundle;

    move-result-object p2

    iget-object p0, p0, Ljm4;->a:Ly33;

    invoke-interface {p0, p1, p2}, Ly33;->D(ILandroid/os/Bundle;)V

    return-void
.end method
