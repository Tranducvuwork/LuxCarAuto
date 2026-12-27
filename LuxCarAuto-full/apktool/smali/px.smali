.class public final Lpx;
.super Lle5;
.source "SourceFile"

# interfaces
.implements Lm56;


# static fields
.field public static final w:Lrl;


# instance fields
.field public final f:Lgf5;

.field public g:F

.field public h:Loj0;

.field public j:Z

.field public k:Lq37;

.field public l:J

.field public m:Lam1;

.field public n:Lyp2;

.field public p:Lzj1;

.field public q:Lsx;

.field public r:Ljx;

.field public final s:Lh47;

.field public final t:Lh47;

.field public final v:Le16;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrl;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lrl;-><init>(B)V

    sput-object v0, Lpx;->w:Lrl;

    return-void
.end method

.method public constructor <init>(Ljx;)V
    .locals 2

    invoke-direct {p0}, Lle5;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Lpx;->f:Lgf5;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lpx;->g:F

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lpx;->l:J

    sget-object v0, Lpx;->w:Lrl;

    iput-object v0, p0, Lpx;->n:Lyp2;

    sget-object v0, Lyj1;->b:Ldv8;

    iput-object v0, p0, Lpx;->p:Lzj1;

    iput-object p1, p0, Lpx;->r:Ljx;

    invoke-static {p1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object p1

    iput-object p1, p0, Lpx;->s:Lh47;

    sget-object p1, Lkx;->a:Lkx;

    invoke-static {p1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object p1

    iput-object p1, p0, Lpx;->t:Lh47;

    invoke-static {p1}, Lxa9;->a(Lh47;)Le16;

    move-result-object p1

    iput-object p1, p0, Lpx;->v:Le16;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iput p1, p0, Lpx;->g:F

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Loj0;)Z
    .locals 0

    iput-object p1, p0, Lpx;->h:Loj0;

    const/4 p0, 0x1

    return p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lpx;->k:Lq37;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lpx;->k:Lq37;

    iget-object v0, p0, Lpx;->f:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle5;

    instance-of v2, v0, Lm56;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lm56;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lm56;->e()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lpx;->j:Z

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lpx;->k:Lq37;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lpx;->k:Lq37;

    iget-object v0, p0, Lpx;->f:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle5;

    instance-of v2, v0, Lm56;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lm56;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lm56;->g()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lpx;->j:Z

    return-void
.end method

.method public final h()V
    .locals 2

    const-string v0, "AsyncImagePainter.onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lpx;->f:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle5;

    instance-of v1, v0, Lm56;

    if-eqz v1, :cond_0

    check-cast v0, Lm56;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lm56;->h()V

    :cond_1
    invoke-virtual {p0}, Lpx;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpx;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Lpx;->f:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lle5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lle5;->i()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final j(Lq52;)V
    .locals 7

    invoke-interface {p1}, Lq52;->d()J

    move-result-wide v0

    iget-wide v2, p0, Lpx;->l:J

    invoke-static {v2, v3, v0, v1}, Lxu6;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iput-wide v0, p0, Lpx;->l:J

    :cond_0
    iget-object v0, p0, Lpx;->f:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lle5;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lq52;->d()J

    move-result-wide v3

    iget v5, p0, Lpx;->g:F

    iget-object v6, p0, Lpx;->h:Loj0;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lle5;->d(Lq52;JFLoj0;)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Lpx;->r:Ljx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lpx;->m:Lam1;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v3, Lh5;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v0, v2, v4}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-interface {v1}, Lam1;->m()Lql1;

    move-result-object v0

    sget v4, Lvt7;->b:I

    sget-object v4, Lsl1;->a:Lrl1;

    invoke-interface {v0, v4}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    check-cast v0, Lsl1;

    sget-object v4, Ldm1;->d:Ldm1;

    if-eqz v0, :cond_1

    sget-object v5, Lt02;->b:Lnq7;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, Lnx1;

    invoke-interface {v1}, Lam1;->m()Lql1;

    move-result-object v1

    invoke-direct {v5, v1}, Lnx1;-><init>(Lql1;)V

    invoke-static {v5}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v1

    new-instance v5, Lox1;

    invoke-direct {v5, v0}, Lox1;-><init>(Lsl1;)V

    invoke-static {v1, v5, v4, v3}, Ljl8;->c(Lam1;Lql1;Ldm1;Lmq2;)Lq37;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lt02;->b:Lnq7;

    invoke-static {v1, v0, v4, v3}, Ljl8;->c(Lam1;Lql1;Ldm1;Lmq2;)Lq37;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lpx;->k:Lq37;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lpx;->k:Lq37;

    return-void

    :cond_3
    const-string p0, "scope"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    throw v2
.end method

.method public final l(Ljx;)V
    .locals 2

    iget-object v0, p0, Lpx;->r:Ljx;

    invoke-static {v0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lpx;->r:Ljx;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object v1, p0, Lpx;->k:Lq37;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lpx;->k:Lq37;

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lpx;->j:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lpx;->k()V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Lpx;->s:Lh47;

    invoke-virtual {p0, v0, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final m(Lb63;Z)Lb63;
    .locals 2

    invoke-static {p1}, Lb63;->a(Lb63;)Ly53;

    move-result-object v0

    new-instance v1, Lw48;

    invoke-direct {v1, p1, p0}, Lw48;-><init>(Lb63;Lpx;)V

    iput-object v1, v0, Ly53;->d:Lw48;

    iget-object p1, p1, Lb63;->q:La63;

    iget-object v1, p1, La63;->d:Lfv6;

    if-nez v1, :cond_0

    sget-object v1, Lfv6;->a:La26;

    iput-object v1, v0, Ly53;->j:Lfv6;

    :cond_0
    iget-object v1, p1, La63;->e:Lvd6;

    if-nez v1, :cond_2

    iget-object p0, p0, Lpx;->p:Lzj1;

    sget v1, Lvt7;->b:I

    sget-object v1, Lyj1;->b:Ldv8;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lyj1;->c:Lf99;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lvd6;->a:Lvd6;

    goto :goto_0

    :cond_1
    sget-object p0, Lvd6;->b:Lvd6;

    :goto_0
    iput-object p0, v0, Ly53;->k:Lvd6;

    :cond_2
    iget-object p0, p1, La63;->f:Lpt5;

    if-nez p0, :cond_3

    sget-object p0, Lpt5;->b:Lpt5;

    iput-object p0, v0, Ly53;->l:Lpt5;

    :cond_3
    if-eqz p2, :cond_4

    sget-object p0, Lz82;->a:Lz82;

    iput-object p0, v0, Ly53;->g:Lql1;

    iput-object p0, v0, Ly53;->h:Lql1;

    iput-object p0, v0, Ly53;->i:Lql1;

    :cond_4
    invoke-virtual {v0}, Ly53;->a()Lb63;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lox;)V
    .locals 10

    iget-object v0, p0, Lpx;->t:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lox;

    iget-object v2, p0, Lpx;->n:Lyp2;

    invoke-interface {v2, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lox;

    invoke-virtual {v0, p1}, Lh47;->l(Ljava/lang/Object;)V

    iget-object v5, p0, Lpx;->p:Lzj1;

    instance-of v0, p1, Lnx;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnx;

    iget-object v0, v0, Lnx;->b:Lt87;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Llx;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Llx;

    iget-object v0, v0, Llx;->b:Lya2;

    :goto_0
    invoke-interface {v0}, Lf63;->getRequest()Lb63;

    move-result-object v2

    sget-object v3, Le63;->a:Lke2;

    invoke-static {v2, v3}, Lw99;->b(Lb63;Lke2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llm7;

    invoke-interface {v2, v0}, Llm7;->a(Lf63;)Lpm7;

    move-result-object v2

    instance-of v3, v2, Ltn1;

    if-eqz v3, :cond_3

    invoke-interface {v1}, Lox;->a()Lle5;

    move-result-object v3

    instance-of v4, v1, Lmx;

    if-nez v4, :cond_1

    move-object v3, v9

    :cond_1
    invoke-interface {p1}, Lox;->a()Lle5;

    move-result-object v4

    sget-object v6, Lw62;->b:Ldr4;

    check-cast v2, Ltn1;

    iget-short v2, v2, Ltn1;->b:S

    sget-object v6, La72;->c:La72;

    invoke-static {v2, v6}, Lp89;->f(ILa72;)J

    move-result-wide v6

    instance-of v2, v0, Lt87;

    if-eqz v2, :cond_2

    check-cast v0, Lt87;

    iget-boolean v0, v0, Lt87;->g:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    move v8, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    new-instance v2, Lrn1;

    invoke-direct/range {v2 .. v8}, Lrn1;-><init>(Lle5;Lle5;Lzj1;JZ)V

    goto :goto_3

    :cond_3
    move-object v2, v9

    :goto_3
    if-nez v2, :cond_4

    invoke-interface {p1}, Lox;->a()Lle5;

    move-result-object v2

    :cond_4
    iget-object p0, p0, Lpx;->f:Lgf5;

    invoke-virtual {p0, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lox;->a()Lle5;

    move-result-object p0

    invoke-interface {p1}, Lox;->a()Lle5;

    move-result-object v0

    if-eq p0, v0, :cond_8

    invoke-interface {v1}, Lox;->a()Lle5;

    move-result-object p0

    instance-of v0, p0, Lm56;

    if-eqz v0, :cond_5

    check-cast p0, Lm56;

    goto :goto_4

    :cond_5
    move-object p0, v9

    :goto_4
    if-eqz p0, :cond_6

    invoke-interface {p0}, Lm56;->g()V

    :cond_6
    invoke-interface {p1}, Lox;->a()Lle5;

    move-result-object p0

    instance-of p1, p0, Lm56;

    if-eqz p1, :cond_7

    move-object v9, p0

    check-cast v9, Lm56;

    :cond_7
    if-eqz v9, :cond_8

    invoke-interface {v9}, Lm56;->h()V

    :cond_8
    return-void
.end method
