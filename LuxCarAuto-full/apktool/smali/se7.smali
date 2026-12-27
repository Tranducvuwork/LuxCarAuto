.class public final Lse7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lpe7;

.field public B:Z

.field public final a:Lpq7;

.field public b:Lp75;

.field public c:Lyp2;

.field public d:Lmr3;

.field public final e:Lgf5;

.field public f:Luz7;

.field public g:Lwp2;

.field public h:Le91;

.field public i:Lam1;

.field public j:Lem5;

.field public k:Low2;

.field public l:Lxk2;

.field public final m:Lgf5;

.field public final n:Lgf5;

.field public o:J

.field public p:Lag7;

.field public q:J

.field public final r:Lgf5;

.field public final s:Lgf5;

.field public t:I

.field public u:Laf7;

.field public v:Llu6;

.field public w:Lag7;

.field public final x:Lgf5;

.field public final y:Lak7;

.field public final z:Lqe7;


# direct methods
.method public constructor <init>(Lpq7;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse7;->a:Lpq7;

    sget-object p1, Ldu7;->a:Lv75;

    iput-object p1, p0, Lse7;->b:Lp75;

    new-instance p1, Lg37;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lg37;-><init>(B)V

    iput-object p1, p0, Lse7;->c:Lyp2;

    new-instance p1, Laf7;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v2, v3}, Laf7;-><init>(Ljava/lang/String;JI)V

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lse7;->e:Lgf5;

    sget-object p1, Ll91;->E:Lid6;

    iput-object p1, p0, Lse7;->f:Luz7;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    iput-object v4, p0, Lse7;->m:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lse7;->n:Lgf5;

    iput-wide v1, p0, Lse7;->o:J

    iput-wide v1, p0, Lse7;->q:J

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lse7;->r:Lgf5;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lse7;->s:Lgf5;

    const/4 p1, -0x1

    iput p1, p0, Lse7;->t:I

    new-instance p1, Laf7;

    invoke-direct {p1, v0, v1, v2, v3}, Laf7;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lse7;->u:Laf7;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lse7;->x:Lgf5;

    new-instance p1, Lak7;

    invoke-direct {p1}, Lak7;-><init>()V

    iput-object p1, p0, Lse7;->y:Lak7;

    new-instance p1, Lqe7;

    invoke-direct {p1, p0}, Lqe7;-><init>(Lse7;)V

    iput-object p1, p0, Lse7;->z:Lqe7;

    new-instance p1, Lpe7;

    invoke-direct {p1, p0}, Lpe7;-><init>(Lse7;)V

    iput-object p1, p0, Lse7;->A:Lpe7;

    return-void
.end method

.method public static b(Lup;J)Laf7;
    .locals 2

    new-instance v0, Laf7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Laf7;-><init>(Lup;JLag7;)V

    return-object v0
.end method


# virtual methods
.method public final a(Z)Lq37;
    .locals 4

    iget-object v0, p0, Lse7;->i:Lam1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lv60;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1, p0, p1}, Lv60;-><init>(BLnk1;Ljava/lang/Object;Z)V

    const/4 p0, 0x1

    sget-object p1, Ldm1;->d:Ldm1;

    invoke-static {v0, v1, p1, v2, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lse7;->i:Lam1;

    if-eqz v0, :cond_0

    new-instance v1, Lvk0;

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x1

    sget-object v2, Ldm1;->d:Ldm1;

    invoke-static {v0, v3, v2, v1, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    return-void
.end method

.method public final d(Lm75;)V
    .locals 6

    invoke-virtual {p0}, Lse7;->l()Laf7;

    move-result-object v0

    iget-wide v0, v0, Laf7;->b:J

    invoke-static {v0, v1}, Lag7;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lse7;->d:Lmr3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmr3;->d()Lqf7;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lse7;->b:Lp75;

    iget-wide v3, p1, Lm75;->a:J

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Lqf7;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, Lp75;->m(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lse7;->l()Laf7;

    move-result-object v0

    iget-wide v2, v0, Laf7;->b:J

    invoke-static {v2, v3}, Lag7;->e(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Lse7;->l()Laf7;

    move-result-object v2

    invoke-static {v0, v0}, Lyq8;->a(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Laf7;->a(Laf7;Lup;JI)Laf7;

    move-result-object v0

    iget-object v1, p0, Lse7;->c:Lyp2;

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Laf7;->b:J

    new-instance v2, Lag7;

    invoke-direct {v2, v0, v1}, Lag7;-><init>(J)V

    iput-object v2, p0, Lse7;->w:Lag7;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lse7;->l()Laf7;

    move-result-object p1

    iget-object p1, p1, Laf7;->a:Lup;

    iget-object p1, p1, Lup;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Liw2;->c:Liw2;

    goto :goto_2

    :cond_3
    sget-object p1, Liw2;->a:Liw2;

    :goto_2
    invoke-virtual {p0, p1}, Lse7;->r(Liw2;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lse7;->u(Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Lse7;->d:Lmr3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmr3;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lse7;->l:Lxk2;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lxk2;->a(Lxk2;)Z

    :cond_0
    invoke-virtual {p0}, Lse7;->l()Laf7;

    move-result-object v0

    iput-object v0, p0, Lse7;->u:Laf7;

    invoke-virtual {p0, p1}, Lse7;->u(Z)V

    sget-object p1, Liw2;->b:Liw2;

    invoke-virtual {p0, p1}, Lse7;->r(Liw2;)V

    return-void
.end method

.method public final f()Loe5;
    .locals 6

    invoke-virtual {p0}, Lse7;->k()Lup;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lup;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lse7;->w:Lag7;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lag7;->a:J

    iget-object v3, p0, Lse7;->b:Lp75;

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-interface {v3, v4}, Lp75;->s(I)I

    move-result v3

    iget-object p0, p0, Lse7;->b:Lp75;

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-interface {p0, v1}, Lp75;->s(I)I

    move-result p0

    invoke-static {v3, p0}, Lyq8;->a(II)J

    move-result-wide v1

    new-instance p0, Loe5;

    new-instance v3, Lag7;

    invoke-direct {v3, v1, v2}, Lag7;-><init>(J)V

    invoke-direct {p0, v0, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lm75;
    .locals 0

    iget-object p0, p0, Lse7;->s:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm75;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lse7;->m:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lse7;->n:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j(Z)J
    .locals 5

    iget-object v0, p0, Lse7;->d:Lmr3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmr3;->d()Lqf7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqf7;->a:Lpf7;

    invoke-virtual {p0}, Lse7;->k()Lup;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lpf7;->a:Lof7;

    iget-object v2, v2, Lof7;->a:Lup;

    iget-object v2, v2, Lup;->b:Ljava/lang/String;

    iget-object v1, v1, Lup;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lse7;->l()Laf7;

    move-result-object v1

    iget-wide v1, v1, Laf7;->b:J

    sget v3, Lag7;->c:I

    if-eqz p1, :cond_0

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    :goto_0
    long-to-int v1, v1

    goto :goto_1

    :cond_0
    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lse7;->b:Lp75;

    invoke-interface {v2, v1}, Lp75;->s(I)I

    move-result v1

    invoke-virtual {p0}, Lse7;->l()Laf7;

    move-result-object p0

    iget-wide v2, p0, Laf7;->b:J

    invoke-static {v2, v3}, Lag7;->g(J)Z

    move-result p0

    invoke-static {v0, v1, p1, p0}, Lar8;->b(Lpf7;IZZ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final k()Lup;
    .locals 0

    iget-object p0, p0, Lse7;->d:Lmr3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmr3;->a:Lcd7;

    iget-object p0, p0, Lcd7;->a:Lup;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Laf7;
    .locals 0

    iget-object p0, p0, Lse7;->e:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laf7;

    return-object p0
.end method

.method public final m()V
    .locals 2

    iget-object p0, p0, Lse7;->y:Lak7;

    iget-object p0, p0, Lak7;->b:Ljava/lang/Object;

    check-cast p0, Lzc7;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lzc7;->x:Lq37;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lzc7;->x:Lq37;

    :cond_0
    return-void
.end method

.method public final n(Lag7;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lag7;->a:J

    iget-object v3, p0, Lse7;->j:Lem5;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lse7;->k()Lup;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v2, Lup;->b:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v9, p0, Lse7;->b:Lp75;

    const/16 v2, 0x20

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-interface {v9, v2}, Lp75;->s(I)I

    move-result v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-interface {v9, v0}, Lp75;->s(I)I

    move-result v0

    invoke-static {v2, v0}, Lyq8;->a(II)J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5, v6}, Lag7;->c(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lse7;->i:Lam1;

    if-eqz v0, :cond_0

    new-instance v2, Lh50;

    const/4 v10, 0x0

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v10}, Lh50;-><init>(Lem5;Ljava/lang/String;JLag7;Lse7;Lp75;Lnk1;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v2, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lse7;->i:Lam1;

    if-eqz v0, :cond_0

    new-instance v1, Lle7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lle7;-><init>(Lse7;Lnk1;B)V

    sget-object p0, Ldm1;->d:Ldm1;

    invoke-static {v0, v2, p0, v1, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    return-void
.end method

.method public final p(Lm75;)V
    .locals 0

    iget-object p0, p0, Lse7;->s:Lgf5;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Lgw2;)V
    .locals 0

    iget-object p0, p0, Lse7;->r:Lgf5;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Liw2;)V
    .locals 1

    iget-object p0, p0, Lse7;->d:Lmr3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmr3;->a()Liw2;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lmr3;->k:Lgf5;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 4

    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwx6;->e()Lyp2;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Lse7;->i()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lse7;->d:Lmr3;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lmr3;->q:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {v0, v2, v1}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    iget-object p0, p0, Lse7;->y:Lak7;

    invoke-virtual {p0}, Lak7;->b()V

    return-void

    :cond_2
    invoke-static {v0, v2, v1}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v1}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    throw p0
.end method

.method public final t(Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lre7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lre7;

    iget v1, v0, Lre7;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lre7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lre7;

    invoke-direct {v0, p0, p1}, Lre7;-><init>(Lse7;Lok1;)V

    :goto_0
    iget-object p1, v0, Lre7;->b:Ljava/lang/Object;

    iget v1, v0, Lre7;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lre7;->a:Lse7;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lse7;->h:Le91;

    if-eqz p1, :cond_6

    iput-object p0, v0, Lre7;->a:Lse7;

    iput v3, v0, Lre7;->d:I

    instance-of v0, p1, Lwg;

    if-eqz v0, :cond_5

    check-cast p1, Lwg;

    iget-object p1, p1, Lwg;->a:Lxg;

    invoke-virtual {p1}, Lxg;->a()Landroid/content/ClipboardManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "text/*"

    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lse7;->x:Lgf5;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object p0

    invoke-virtual {p0}, Lj81;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received "

    invoke-static {p1, p0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    :goto_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final u(Z)V
    .locals 2

    iget-object v0, p0, Lse7;->d:Lmr3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmr3;->l:Lgf5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lse7;->s()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lse7;->m()V

    return-void
.end method

.method public final v(Laf7;JZZLvj6;ZLpw2;)J
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    iget-object v3, v0, Lse7;->d:Lmr3;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lmr3;->d()Lqf7;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v4, v0, Lse7;->b:Lp75;

    iget-wide v5, v1, Laf7;->b:J

    iget-object v1, v1, Laf7;->a:Lup;

    sget v7, Lag7;->c:I

    const/16 v7, 0x20

    shr-long v8, v5, v7

    long-to-int v8, v8

    invoke-interface {v4, v8}, Lp75;->s(I)I

    move-result v4

    iget-object v8, v0, Lse7;->b:Lp75;

    const-wide v9, 0xffffffffL

    and-long v11, v5, v9

    long-to-int v11, v11

    invoke-interface {v8, v11}, Lp75;->s(I)I

    move-result v8

    invoke-static {v4, v8}, Lyq8;->a(II)J

    move-result-wide v11

    const/4 v4, 0x0

    move-wide/from16 v13, p2

    invoke-virtual {v3, v13, v14, v4}, Lqf7;->b(JZ)I

    move-result v8

    if-nez p5, :cond_0

    if-nez p4, :cond_0

    shr-long v13, v11, v7

    long-to-int v13, v13

    move/from16 v18, v13

    goto :goto_0

    :cond_0
    move/from16 v18, v8

    :goto_0
    if-eqz p5, :cond_1

    if-nez p4, :cond_1

    and-long v13, v11, v9

    long-to-int v13, v13

    move/from16 v19, v13

    goto :goto_1

    :cond_1
    move/from16 v19, v8

    :goto_1
    iget-object v13, v0, Lse7;->v:Llu6;

    const/4 v14, -0x1

    if-nez p4, :cond_2

    if-eqz v13, :cond_2

    iget v15, v0, Lse7;->t:I

    if-eq v15, v14, :cond_2

    move/from16 v20, v15

    goto :goto_2

    :cond_2
    move/from16 v20, v14

    :goto_2
    iget-object v3, v3, Lqf7;->a:Lpf7;

    new-instance v22, Llu6;

    if-eqz p4, :cond_3

    const/4 v11, 0x0

    move-wide/from16 v29, v5

    move-wide/from16 v27, v9

    move-object/from16 v25, v11

    goto :goto_3

    :cond_3
    new-instance v14, Luj6;

    new-instance v15, Ltj6;

    move-wide/from16 v27, v9

    shr-long v9, v11, v7

    long-to-int v9, v9

    invoke-static {v3, v9}, Lxc3;->d(Lpf7;I)Ly66;

    move-result-object v10

    move-wide/from16 v29, v5

    const-wide/16 v4, 0x1

    invoke-direct {v15, v10, v9, v4, v5}, Ltj6;-><init>(Ly66;IJ)V

    new-instance v6, Ltj6;

    and-long v9, v11, v27

    long-to-int v9, v9

    invoke-static {v3, v9}, Lxc3;->d(Lpf7;I)Ly66;

    move-result-object v10

    invoke-direct {v6, v10, v9, v4, v5}, Ltj6;-><init>(Ly66;IJ)V

    invoke-static {v11, v12}, Lag7;->g(J)Z

    move-result v4

    invoke-direct {v14, v15, v6, v4}, Luj6;-><init>(Ltj6;Ltj6;Z)V

    move-object/from16 v25, v14

    :goto_3
    new-instance v26, Lnj6;

    const-wide/16 v15, 0x1

    const/16 v17, 0x1

    move-object/from16 v21, v3

    move-object/from16 v14, v26

    invoke-direct/range {v14 .. v21}, Lnj6;-><init>(JIIIILpf7;)V

    const/16 v23, 0x1

    const/16 v24, 0x1

    move-object/from16 v21, v22

    move/from16 v22, p5

    invoke-direct/range {v21 .. v26}, Llu6;-><init>(ZIILuj6;Lnj6;)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v13}, Llu6;->l(Lnk6;)Z

    move-result v4

    if-nez v4, :cond_4

    move-wide/from16 v5, v29

    goto :goto_4

    :cond_4
    iput-object v3, v0, Lse7;->v:Llu6;

    iput v8, v0, Lse7;->t:I

    move-object/from16 v4, p6

    invoke-virtual {v4, v3}, Lvj6;->a(Lnk6;)Luj6;

    move-result-object v3

    iget-object v4, v0, Lse7;->b:Lp75;

    iget-object v5, v3, Luj6;->a:Ltj6;

    iget v5, v5, Ltj6;->b:I

    invoke-interface {v4, v5}, Lp75;->m(I)I

    move-result v4

    iget-object v5, v0, Lse7;->b:Lp75;

    iget-object v3, v3, Luj6;->b:Ltj6;

    iget v3, v3, Ltj6;->b:I

    invoke-interface {v5, v3}, Lp75;->m(I)I

    move-result v3

    invoke-static {v4, v3}, Lyq8;->a(II)J

    move-result-wide v3

    move-wide/from16 v5, v29

    invoke-static {v3, v4, v5, v6}, Lag7;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_5

    :goto_4
    return-wide v5

    :cond_5
    invoke-static {v3, v4}, Lag7;->g(J)Z

    move-result v8

    invoke-static {v5, v6}, Lag7;->g(J)Z

    move-result v9

    const/4 v10, 0x1

    if-eq v8, v9, :cond_6

    and-long v8, v3, v27

    long-to-int v8, v8

    shr-long v11, v3, v7

    long-to-int v7, v11

    invoke-static {v8, v7}, Lyq8;->a(II)J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Lag7;->b(JJ)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v10

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    invoke-static {v3, v4}, Lag7;->c(J)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v5, v6}, Lag7;->c(J)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v10

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    if-eqz p7, :cond_8

    iget-object v6, v1, Lup;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    if-nez v7, :cond_8

    if-nez v5, :cond_8

    if-eqz v2, :cond_8

    iget-object v5, v0, Lse7;->k:Low2;

    if-eqz v5, :cond_8

    iget-byte v2, v2, Lpw2;->a:B

    invoke-interface {v5, v2}, Low2;->a(I)V

    :cond_8
    invoke-static {v1, v3, v4}, Lse7;->b(Lup;J)Laf7;

    move-result-object v1

    iget-object v2, v0, Lse7;->c:Lyp2;

    invoke-interface {v2, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lag7;

    invoke-direct {v1, v3, v4}, Lag7;-><init>(J)V

    iput-object v1, v0, Lse7;->w:Lag7;

    if-nez p7, :cond_9

    invoke-static {v3, v4}, Lag7;->c(J)Z

    move-result v1

    xor-int/2addr v1, v10

    invoke-virtual {v0, v1}, Lse7;->u(Z)V

    :cond_9
    iget-object v1, v0, Lse7;->d:Lmr3;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lmr3;->q:Lgf5;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v0, Lse7;->d:Lmr3;

    if-eqz v1, :cond_c

    invoke-static {v3, v4}, Lag7;->c(J)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v0, v10}, Ltp8;->d(Lse7;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    move v2, v10

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    iget-object v1, v1, Lmr3;->m:Lgf5;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v0, Lse7;->d:Lmr3;

    if-eqz v1, :cond_f

    invoke-static {v3, v4}, Lag7;->c(J)Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ltp8;->d(Lse7;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    move v5, v10

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :cond_e
    move v5, v2

    :goto_8
    iget-object v1, v1, Lmr3;->n:Lgf5;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Lgf5;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    :goto_9
    iget-object v1, v0, Lse7;->d:Lmr3;

    if-eqz v1, :cond_12

    invoke-static {v3, v4}, Lag7;->c(J)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v0, v10}, Ltp8;->d(Lse7;Z)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    move v10, v2

    :cond_11
    iget-object v0, v1, Lmr3;->o:Lgf5;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_12
    return-wide v3

    :cond_13
    sget-wide v0, Lag7;->b:J

    return-wide v0
.end method
