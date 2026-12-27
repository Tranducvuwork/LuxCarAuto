.class public final Lsi7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lpi7;

.field public B:Z

.field public final a:Lgu7;

.field public b:Ly85;

.field public c:Lop2;

.field public d:Lrs3;

.field public final e:Lmg5;

.field public f:Lq38;

.field public g:Lmp2;

.field public h:Lz71;

.field public i:Llk1;

.field public j:Lcp5;

.field public k:Lnw2;

.field public l:Lok2;

.field public final m:Lmg5;

.field public final n:Lmg5;

.field public o:J

.field public p:Lck7;

.field public q:J

.field public final r:Lmg5;

.field public final s:Lmg5;

.field public t:I

.field public u:Laj7;

.field public v:Lgx6;

.field public w:Lck7;

.field public final x:Lmg5;

.field public final y:Ltn7;

.field public final z:Lqi7;


# direct methods
.method public constructor <init>(Lgu7;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi7;->a:Lgu7;

    sget-object p1, Ltx7;->a:Le95;

    iput-object p1, p0, Lsi7;->b:Ly85;

    new-instance p1, Lvh7;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lvh7;-><init>(B)V

    iput-object p1, p0, Lsi7;->c:Lop2;

    new-instance p1, Laj7;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v2, v3}, Laj7;-><init>(JLjava/lang/String;I)V

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lsi7;->e:Lmg5;

    sget-object p1, Lg81;->E:Ldf6;

    iput-object p1, p0, Lsi7;->f:Lq38;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    iput-object v4, p0, Lsi7;->m:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lsi7;->n:Lmg5;

    iput-wide v0, p0, Lsi7;->o:J

    iput-wide v0, p0, Lsi7;->q:J

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lsi7;->r:Lmg5;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lsi7;->s:Lmg5;

    const/4 p1, -0x1

    iput p1, p0, Lsi7;->t:I

    new-instance p1, Laj7;

    invoke-direct {p1, v0, v1, v2, v3}, Laj7;-><init>(JLjava/lang/String;I)V

    iput-object p1, p0, Lsi7;->u:Laj7;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lsi7;->x:Lmg5;

    new-instance p1, Ltn7;

    invoke-direct {p1}, Ltn7;-><init>()V

    iput-object p1, p0, Lsi7;->y:Ltn7;

    new-instance p1, Lqi7;

    invoke-direct {p1, p0}, Lqi7;-><init>(Lsi7;)V

    iput-object p1, p0, Lsi7;->z:Lqi7;

    new-instance p1, Lpi7;

    invoke-direct {p1, p0}, Lpi7;-><init>(Lsi7;)V

    iput-object p1, p0, Lsi7;->A:Lpi7;

    return-void
.end method

.method public static b(Ldm;J)Laj7;
    .locals 2

    new-instance v0, Laj7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Laj7;-><init>(Ldm;JLck7;)V

    return-object v0
.end method


# virtual methods
.method public final a(Z)Ly67;
    .locals 4

    iget-object v0, p0, Lsi7;->i:Llk1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lv40;

    const/4 v3, 0x6

    invoke-direct {v2, p0, p1, v1, v3}, Lv40;-><init>(Ljava/lang/Object;ZLyi1;B)V

    const/4 p0, 0x1

    sget-object p1, Lok1;->d:Lok1;

    invoke-static {v0, v1, p1, v2, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lsi7;->i:Llk1;

    if-eqz v0, :cond_0

    new-instance v1, Lfh7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lfh7;-><init>(Ljava/lang/Object;Lyi1;B)V

    sget-object p0, Lok1;->d:Lok1;

    invoke-static {v0, v2, p0, v1, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_0
    return-void
.end method

.method public final d(Lv85;)V
    .locals 6

    invoke-virtual {p0}, Lsi7;->l()Laj7;

    move-result-object v0

    iget-wide v0, v0, Laj7;->b:J

    invoke-static {v0, v1}, Lck7;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lsi7;->d:Lrs3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrs3;->d()Lrj7;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lsi7;->b:Ly85;

    iget-wide v3, p1, Lv85;->a:J

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Lrj7;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, Ly85;->k(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lsi7;->l()Laj7;

    move-result-object v0

    iget-wide v2, v0, Laj7;->b:J

    invoke-static {v2, v3}, Lck7;->e(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Lsi7;->l()Laj7;

    move-result-object v2

    invoke-static {v0, v0}, Lbo8;->a(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Laj7;->a(Laj7;Ldm;JI)Laj7;

    move-result-object v0

    iget-object v1, p0, Lsi7;->c:Lop2;

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Laj7;->b:J

    new-instance v2, Lck7;

    invoke-direct {v2, v0, v1}, Lck7;-><init>(J)V

    iput-object v2, p0, Lsi7;->w:Lck7;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lsi7;->l()Laj7;

    move-result-object p1

    iget-object p1, p1, Laj7;->a:Ldm;

    iget-object p1, p1, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lhw2;->c:Lhw2;

    goto :goto_2

    :cond_3
    sget-object p1, Lhw2;->a:Lhw2;

    :goto_2
    invoke-virtual {p0, p1}, Lsi7;->r(Lhw2;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsi7;->u(Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Lsi7;->d:Lrs3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrs3;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsi7;->l:Lok2;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lok2;->a(Lok2;)Z

    :cond_0
    invoke-virtual {p0}, Lsi7;->l()Laj7;

    move-result-object v0

    iput-object v0, p0, Lsi7;->u:Laj7;

    invoke-virtual {p0, p1}, Lsi7;->u(Z)V

    sget-object p1, Lhw2;->b:Lhw2;

    invoke-virtual {p0, p1}, Lsi7;->r(Lhw2;)V

    return-void
.end method

.method public final f()Luf5;
    .locals 6

    invoke-virtual {p0}, Lsi7;->k()Ldm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsi7;->w:Lck7;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lck7;->a:J

    iget-object v3, p0, Lsi7;->b:Ly85;

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-interface {v3, v4}, Ly85;->s(I)I

    move-result v3

    iget-object p0, p0, Lsi7;->b:Ly85;

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-interface {p0, v1}, Ly85;->s(I)I

    move-result p0

    invoke-static {v3, p0}, Lbo8;->a(II)J

    move-result-wide v1

    new-instance p0, Luf5;

    new-instance v3, Lck7;

    invoke-direct {v3, v1, v2}, Lck7;-><init>(J)V

    invoke-direct {p0, v0, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lv85;
    .locals 0

    iget-object p0, p0, Lsi7;->s:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv85;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lsi7;->m:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lsi7;->n:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j(Z)J
    .locals 5

    iget-object v0, p0, Lsi7;->d:Lrs3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrs3;->d()Lrj7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lrj7;->a:Lqj7;

    invoke-virtual {p0}, Lsi7;->k()Ldm;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lqj7;->a:Lpj7;

    iget-object v2, v2, Lpj7;->a:Ldm;

    iget-object v2, v2, Ldm;->b:Ljava/lang/String;

    iget-object v1, v1, Ldm;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lsi7;->l()Laj7;

    move-result-object v1

    iget-wide v1, v1, Laj7;->b:J

    sget v3, Lck7;->c:I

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
    iget-object v2, p0, Lsi7;->b:Ly85;

    invoke-interface {v2, v1}, Ly85;->s(I)I

    move-result v1

    invoke-virtual {p0}, Lsi7;->l()Laj7;

    move-result-object p0

    iget-wide v2, p0, Laj7;->b:J

    invoke-static {v2, v3}, Lck7;->g(J)Z

    move-result p0

    invoke-static {v0, v1, p1, p0}, Ldo8;->c(Lqj7;IZZ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final k()Ldm;
    .locals 0

    iget-object p0, p0, Lsi7;->d:Lrs3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrs3;->a:Lzg7;

    iget-object p0, p0, Lzg7;->a:Ldm;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Laj7;
    .locals 0

    iget-object p0, p0, Lsi7;->e:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laj7;

    return-object p0
.end method

.method public final m()V
    .locals 2

    iget-object p0, p0, Lsi7;->y:Ltn7;

    iget-object p0, p0, Ltn7;->b:Ljava/lang/Object;

    check-cast p0, Lwg7;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lwg7;->x:Ly67;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lwg7;->x:Ly67;

    :cond_0
    return-void
.end method

.method public final n(Lck7;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lck7;->a:J

    iget-object v3, p0, Lsi7;->j:Lcp5;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lsi7;->k()Ldm;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v2, Ldm;->b:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v9, p0, Lsi7;->b:Ly85;

    const/16 v2, 0x20

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-interface {v9, v2}, Ly85;->s(I)I

    move-result v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-interface {v9, v0}, Ly85;->s(I)I

    move-result v0

    invoke-static {v2, v0}, Lbo8;->a(II)J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5, v6}, Lck7;->c(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsi7;->i:Llk1;

    if-eqz v0, :cond_0

    new-instance v2, Lb40;

    const/4 v10, 0x0

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v10}, Lb40;-><init>(Lcp5;Ljava/lang/String;JLck7;Lsi7;Ly85;Lyi1;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v2, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lsi7;->i:Llk1;

    if-eqz v0, :cond_0

    new-instance v1, Lli7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lli7;-><init>(Lsi7;Lyi1;B)V

    sget-object p0, Lok1;->d:Lok1;

    invoke-static {v0, v2, p0, v1, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_0
    return-void
.end method

.method public final p(Lv85;)V
    .locals 0

    iget-object p0, p0, Lsi7;->s:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Lfw2;)V
    .locals 0

    iget-object p0, p0, Lsi7;->r:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Lhw2;)V
    .locals 1

    iget-object p0, p0, Lsi7;->d:Lrs3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lrs3;->a()Lhw2;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lrs3;->k:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 4

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt07;->e()Lop2;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Lsi7;->i()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lsi7;->d:Lrs3;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lrs3;->q:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {v0, v2, v1}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    iget-object p0, p0, Lsi7;->y:Ltn7;

    invoke-virtual {p0}, Ltn7;->b()V

    return-void

    :cond_2
    invoke-static {v0, v2, v1}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v1}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p0
.end method

.method public final t(Lzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lri7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lri7;

    iget v1, v0, Lri7;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lri7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lri7;

    invoke-direct {v0, p0, p1}, Lri7;-><init>(Lsi7;Lzi1;)V

    :goto_0
    iget-object p1, v0, Lri7;->b:Ljava/lang/Object;

    iget v1, v0, Lri7;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lri7;->a:Lsi7;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lsi7;->h:Lz71;

    if-eqz p1, :cond_6

    iput-object p0, v0, Lri7;->a:Lsi7;

    iput v3, v0, Lri7;->d:I

    instance-of v0, p1, Ldd;

    if-eqz v0, :cond_5

    check-cast p1, Ldd;

    iget-object p1, p1, Ldd;->a:Led;

    invoke-virtual {p1}, Led;->a()Landroid/content/ClipboardManager;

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

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsi7;->x:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object p0

    invoke-virtual {p0}, Ld71;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received "

    invoke-static {p1, p0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    :goto_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final u(Z)V
    .locals 2

    iget-object v0, p0, Lsi7;->d:Lrs3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrs3;->l:Lmg5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lsi7;->s()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lsi7;->m()V

    return-void
.end method

.method public final v(Laj7;JZZLjm6;ZLow2;)J
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    iget-object v3, v0, Lsi7;->d:Lrs3;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lrs3;->d()Lrj7;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v4, v0, Lsi7;->b:Ly85;

    iget-wide v5, v1, Laj7;->b:J

    iget-object v1, v1, Laj7;->a:Ldm;

    sget v7, Lck7;->c:I

    const/16 v7, 0x20

    shr-long v8, v5, v7

    long-to-int v8, v8

    invoke-interface {v4, v8}, Ly85;->s(I)I

    move-result v4

    iget-object v8, v0, Lsi7;->b:Ly85;

    const-wide v9, 0xffffffffL

    and-long v11, v5, v9

    long-to-int v11, v11

    invoke-interface {v8, v11}, Ly85;->s(I)I

    move-result v8

    invoke-static {v4, v8}, Lbo8;->a(II)J

    move-result-wide v11

    const/4 v4, 0x0

    move-wide/from16 v13, p2

    invoke-virtual {v3, v13, v14, v4}, Lrj7;->b(JZ)I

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
    iget-object v13, v0, Lsi7;->v:Lgx6;

    const/4 v14, -0x1

    if-nez p4, :cond_2

    if-eqz v13, :cond_2

    iget v15, v0, Lsi7;->t:I

    if-eq v15, v14, :cond_2

    move/from16 v20, v15

    goto :goto_2

    :cond_2
    move/from16 v20, v14

    :goto_2
    iget-object v3, v3, Lrj7;->a:Lqj7;

    new-instance v22, Lgx6;

    if-eqz p4, :cond_3

    const/4 v11, 0x0

    move-wide/from16 v29, v5

    move-wide/from16 v27, v9

    move-object/from16 v25, v11

    goto :goto_3

    :cond_3
    new-instance v14, Lim6;

    new-instance v15, Lhm6;

    move-wide/from16 v27, v9

    shr-long v9, v11, v7

    long-to-int v9, v9

    invoke-static {v3, v9}, Lof9;->b(Lqj7;I)Ly96;

    move-result-object v10

    move-wide/from16 v29, v5

    const-wide/16 v4, 0x1

    invoke-direct {v15, v10, v9, v4, v5}, Lhm6;-><init>(Ly96;IJ)V

    new-instance v6, Lhm6;

    and-long v9, v11, v27

    long-to-int v9, v9

    invoke-static {v3, v9}, Lof9;->b(Lqj7;I)Ly96;

    move-result-object v10

    invoke-direct {v6, v10, v9, v4, v5}, Lhm6;-><init>(Ly96;IJ)V

    invoke-static {v11, v12}, Lck7;->g(J)Z

    move-result v4

    invoke-direct {v14, v15, v6, v4}, Lim6;-><init>(Lhm6;Lhm6;Z)V

    move-object/from16 v25, v14

    :goto_3
    new-instance v26, Lbm6;

    const-wide/16 v15, 0x1

    const/16 v17, 0x1

    move-object/from16 v21, v3

    move-object/from16 v14, v26

    invoke-direct/range {v14 .. v21}, Lbm6;-><init>(JIIIILqj7;)V

    const/16 v23, 0x1

    const/16 v24, 0x1

    move-object/from16 v21, v22

    move/from16 v22, p5

    invoke-direct/range {v21 .. v26}, Lgx6;-><init>(ZIILim6;Lbm6;)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v13}, Lgx6;->l(Lbn6;)Z

    move-result v4

    if-nez v4, :cond_4

    move-wide/from16 v5, v29

    goto :goto_4

    :cond_4
    iput-object v3, v0, Lsi7;->v:Lgx6;

    iput v8, v0, Lsi7;->t:I

    move-object/from16 v4, p6

    invoke-virtual {v4, v3}, Ljm6;->a(Lbn6;)Lim6;

    move-result-object v3

    iget-object v4, v0, Lsi7;->b:Ly85;

    iget-object v5, v3, Lim6;->a:Lhm6;

    iget v5, v5, Lhm6;->b:I

    invoke-interface {v4, v5}, Ly85;->k(I)I

    move-result v4

    iget-object v5, v0, Lsi7;->b:Ly85;

    iget-object v3, v3, Lim6;->b:Lhm6;

    iget v3, v3, Lhm6;->b:I

    invoke-interface {v5, v3}, Ly85;->k(I)I

    move-result v3

    invoke-static {v4, v3}, Lbo8;->a(II)J

    move-result-wide v3

    move-wide/from16 v5, v29

    invoke-static {v3, v4, v5, v6}, Lck7;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_5

    :goto_4
    return-wide v5

    :cond_5
    invoke-static {v3, v4}, Lck7;->g(J)Z

    move-result v8

    invoke-static {v5, v6}, Lck7;->g(J)Z

    move-result v9

    const/4 v10, 0x1

    if-eq v8, v9, :cond_6

    and-long v8, v3, v27

    long-to-int v8, v8

    shr-long v11, v3, v7

    long-to-int v7, v11

    invoke-static {v8, v7}, Lbo8;->a(II)J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Lck7;->b(JJ)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v10

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    invoke-static {v3, v4}, Lck7;->c(J)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v5, v6}, Lck7;->c(J)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v10

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    if-eqz p7, :cond_8

    iget-object v6, v1, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    if-nez v7, :cond_8

    if-nez v5, :cond_8

    if-eqz v2, :cond_8

    iget-object v5, v0, Lsi7;->k:Lnw2;

    if-eqz v5, :cond_8

    iget-byte v2, v2, Low2;->a:B

    invoke-interface {v5, v2}, Lnw2;->a(I)V

    :cond_8
    invoke-static {v1, v3, v4}, Lsi7;->b(Ldm;J)Laj7;

    move-result-object v1

    iget-object v2, v0, Lsi7;->c:Lop2;

    invoke-interface {v2, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lck7;

    invoke-direct {v1, v3, v4}, Lck7;-><init>(J)V

    iput-object v1, v0, Lsi7;->w:Lck7;

    if-nez p7, :cond_9

    invoke-static {v3, v4}, Lck7;->c(J)Z

    move-result v1

    xor-int/2addr v1, v10

    invoke-virtual {v0, v1}, Lsi7;->u(Z)V

    :cond_9
    iget-object v1, v0, Lsi7;->d:Lrs3;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lrs3;->q:Lmg5;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v0, Lsi7;->d:Lrs3;

    if-eqz v1, :cond_c

    invoke-static {v3, v4}, Lck7;->c(J)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v0, v10}, Lzm8;->d(Lsi7;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    move v2, v10

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    iget-object v1, v1, Lrs3;->m:Lmg5;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v0, Lsi7;->d:Lrs3;

    if-eqz v1, :cond_f

    invoke-static {v3, v4}, Lck7;->c(J)Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lzm8;->d(Lsi7;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    move v5, v10

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :cond_e
    move v5, v2

    :goto_8
    iget-object v1, v1, Lrs3;->n:Lmg5;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    :goto_9
    iget-object v1, v0, Lsi7;->d:Lrs3;

    if-eqz v1, :cond_12

    invoke-static {v3, v4}, Lck7;->c(J)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v0, v10}, Lzm8;->d(Lsi7;Z)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    move v10, v2

    :cond_11
    iget-object v0, v1, Lrs3;->o:Lmg5;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_12
    return-wide v3

    :cond_13
    sget-wide v0, Lck7;->b:J

    return-wide v0
.end method
