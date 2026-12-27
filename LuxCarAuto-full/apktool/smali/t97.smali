.class public final Lt97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxw7;


# instance fields
.field public final a:Lml;

.field public final b:Lh47;

.field public final c:Lh47;

.field public final d:Lh47;

.field public e:J


# direct methods
.method public constructor <init>(Lml;Lmk1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt97;->a:Lml;

    invoke-static {p1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    iput-object v0, p0, Lt97;->b:Lh47;

    iget-object p1, p1, Lml;->c:Lh47;

    invoke-virtual {p1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object p1

    iput-object p1, p0, Lt97;->c:Lh47;

    iput-object p1, p0, Lt97;->d:Lh47;

    new-instance p1, Lvk0;

    const/16 v0, 0x1a

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, p1, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    invoke-virtual {p0}, Lt97;->r()Lxw7;

    move-result-object p0

    invoke-interface {p0, p1}, Lxw7;->a(Z)V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lt97;->r()Lxw7;

    move-result-object p0

    invoke-interface {p0}, Lxw7;->b()V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lt97;->r()Lxw7;

    move-result-object p0

    invoke-interface {p0}, Lxw7;->c()V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lt97;->r()Lxw7;

    move-result-object p0

    invoke-interface {p0, p1}, Lxw7;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lnk1;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lt97;->r()Lxw7;

    move-result-object p0

    invoke-interface {p0, p1}, Lxw7;->e(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(F)V
    .locals 0

    invoke-virtual {p0}, Lt97;->r()Lxw7;

    move-result-object p0

    invoke-interface {p0, p1}, Lxw7;->f(F)V

    return-void
.end method

.method public final g(Z)V
    .locals 0

    invoke-virtual {p0}, Lt97;->r()Lxw7;

    move-result-object p0

    invoke-interface {p0, p1}, Lxw7;->g(Z)V

    return-void
.end method

.method public final getState()Lf47;
    .locals 0

    iget-object p0, p0, Lt97;->d:Lh47;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    invoke-virtual {p0}, Lt97;->r()Lxw7;

    move-result-object p0

    invoke-interface {p0}, Lxw7;->i()Z

    move-result p0

    return p0
.end method

.method public final j(Llr4;Lir2;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4cd7e86c

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lt97;->b:Lh47;

    invoke-static {v1, p2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxw7;

    and-int/lit8 v0, v0, 0xe

    invoke-interface {v1, p1, p2, v0}, Lxw7;->j(Llr4;Lir2;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lir2;->X()V

    :goto_4
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lzk;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, p3, v1}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public final k(I)V
    .locals 0

    invoke-virtual {p0}, Lt97;->r()Lxw7;

    move-result-object p0

    invoke-interface {p0, p1}, Lxw7;->k(I)V

    return-void
.end method

.method public final l(F)V
    .locals 4

    iget-wide v0, p0, Lt97;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lt97;->e:J

    invoke-virtual {p0}, Lt97;->r()Lxw7;

    move-result-object p0

    invoke-interface {p0, p1}, Lxw7;->l(F)V

    return-void
.end method

.method public final m(Lls0;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lt97;->r()Lxw7;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lxw7;->m(Lls0;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Ldn2;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt97;->r()Lxw7;

    move-result-object p0

    invoke-interface {p0, p1}, Lxw7;->n(Ldn2;)Z

    move-result p0

    return p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt97;->r()Lxw7;

    move-result-object p0

    invoke-interface {p0, p1}, Lxw7;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ld67;Ltm5;)V
    .locals 4

    iget-wide v0, p0, Lt97;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lt97;->e:J

    invoke-virtual {p0}, Lt97;->r()Lxw7;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lxw7;->p(Ld67;Ltm5;)V

    return-void
.end method

.method public final r()Lxw7;
    .locals 0

    iget-object p0, p0, Lt97;->b:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxw7;

    return-object p0
.end method

.method public final s(F)V
    .locals 8

    iget-object p0, p0, Lt97;->a:Lml;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    mul-double/2addr v2, v4

    double-to-float p1, v2

    :goto_0
    iput p1, p0, Lml;->m:F

    iget-object p1, p0, Lml;->l:Liz6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lml;->l:Liz6;

    iget v0, p0, Lml;->m:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p1, Liz6;->a:F

    iget v1, p0, Lml;->m:F

    add-float v3, v0, v1

    iget-object v4, p1, Liz6;->b:Ljava/util/List;

    iget v5, p1, Liz6;->c:I

    iget v6, p1, Liz6;->d:I

    iget-boolean v7, p1, Liz6;->e:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Liz6;

    invoke-direct/range {v2 .. v7}, Liz6;-><init>(FLjava/util/List;IIZ)V

    move-object p1, v2

    :cond_1
    iput-object p1, p0, Lml;->k:Liz6;

    iget-object p1, p0, Lml;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llz6;

    iget-object v1, p0, Lml;->k:Liz6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Llz6;->i:Liz6;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final seekTo(J)V
    .locals 0

    invoke-virtual {p0}, Lt97;->r()Lxw7;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lxw7;->seekTo(J)V

    return-void
.end method

.method public final stop()V
    .locals 0

    invoke-virtual {p0}, Lt97;->r()Lxw7;

    move-result-object p0

    invoke-interface {p0}, Lxw7;->stop()V

    return-void
.end method

.method public final t(Z)V
    .locals 2

    iget-object p0, p0, Lt97;->a:Lml;

    iput-boolean p1, p0, Lml;->A:Z

    iget-object p1, p0, Lml;->B:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/ui/PlayerView;

    iget-boolean v1, p0, Lml;->C:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lml;->A:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    goto :goto_0

    :cond_2
    return-void
.end method
