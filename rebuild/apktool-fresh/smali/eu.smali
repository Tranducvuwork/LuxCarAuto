.class public final Leu;
.super Lrf5;
.source "SourceFile"

# interfaces
.implements Lm86;


# static fields
.field public static final w:Lwh;


# instance fields
.field public final f:Lmg5;

.field public g:F

.field public h:Ls91;

.field public j:Z

.field public k:Ly67;

.field public l:J

.field public m:Llk1;

.field public n:Lop2;

.field public p:Lki1;

.field public q:Lhu;

.field public r:Lyt;

.field public final s:Lr77;

.field public final t:Lr77;

.field public final v:Lg46;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwh;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lwh;-><init>(B)V

    sput-object v0, Leu;->w:Lwh;

    return-void
.end method

.method public constructor <init>(Lyt;)V
    .locals 2

    invoke-direct {p0}, Lrf5;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Leu;->f:Lmg5;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Leu;->g:F

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Leu;->l:J

    sget-object v0, Leu;->w:Lwh;

    iput-object v0, p0, Leu;->n:Lop2;

    sget-object v0, Lji1;->b:Lcd9;

    iput-object v0, p0, Leu;->p:Lki1;

    iput-object p1, p0, Leu;->r:Lyt;

    invoke-static {p1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object p1

    iput-object p1, p0, Leu;->s:Lr77;

    sget-object p1, Lzt;->a:Lzt;

    invoke-static {p1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object p1

    iput-object p1, p0, Leu;->t:Lr77;

    invoke-static {p1}, Lrd9;->c(Lr77;)Lg46;

    move-result-object p1

    iput-object p1, p0, Leu;->v:Lg46;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iput p1, p0, Leu;->g:F

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ls91;)Z
    .locals 0

    iput-object p1, p0, Leu;->h:Ls91;

    const/4 p0, 0x1

    return p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Leu;->k:Ly67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Leu;->k:Ly67;

    iget-object v0, p0, Leu;->f:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf5;

    instance-of v2, v0, Lm86;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lm86;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lm86;->e()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Leu;->j:Z

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Leu;->k:Ly67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Leu;->k:Ly67;

    iget-object v0, p0, Leu;->f:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf5;

    instance-of v2, v0, Lm86;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lm86;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lm86;->g()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Leu;->j:Z

    return-void
.end method

.method public final h()V
    .locals 2

    const-string v0, "AsyncImagePainter.onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Leu;->f:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf5;

    instance-of v1, v0, Lm86;

    if-eqz v1, :cond_0

    check-cast v0, Lm86;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lm86;->h()V

    :cond_1
    invoke-virtual {p0}, Leu;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Leu;->j:Z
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

    iget-object p0, p0, Leu;->f:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrf5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrf5;->i()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final j(Lf52;)V
    .locals 7

    invoke-interface {p1}, Lf52;->d()J

    move-result-wide v0

    iget-wide v2, p0, Leu;->l:J

    invoke-static {v2, v3, v0, v1}, Lsx6;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iput-wide v0, p0, Leu;->l:J

    :cond_0
    iget-object v0, p0, Leu;->f:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrf5;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lf52;->d()J

    move-result-wide v3

    iget v5, p0, Leu;->g:F

    iget-object v6, p0, Leu;->h:Ls91;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lrf5;->d(Lf52;JFLs91;)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Leu;->r:Lyt;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Leu;->m:Llk1;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v3, Lq5;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v0, v2, v4}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-interface {v1}, Llk1;->m()Lak1;

    move-result-object v0

    sget v4, Llx7;->b:I

    sget-object v4, Ldk1;->a:Lck1;

    invoke-interface {v0, v4}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    check-cast v0, Ldk1;

    sget-object v4, Lok1;->d:Lok1;

    if-eqz v0, :cond_1

    sget-object v5, Lxy1;->b:Leu7;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, Ltv1;

    invoke-interface {v1}, Llk1;->m()Lak1;

    move-result-object v1

    invoke-direct {v5, v1}, Ltv1;-><init>(Lak1;)V

    invoke-static {v5}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v1

    new-instance v5, Luv1;

    invoke-direct {v5, v0}, Luv1;-><init>(Ldk1;)V

    invoke-static {v1, v5, v4, v3}, Lno8;->c(Llk1;Lak1;Lok1;Lcq2;)Ly67;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lxy1;->b:Leu7;

    invoke-static {v1, v0, v4, v3}, Lno8;->c(Llk1;Lak1;Lok1;Lcq2;)Ly67;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Leu;->k:Ly67;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Leu;->k:Ly67;

    return-void

    :cond_3
    const-string p0, "scope"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final l(Lyt;)V
    .locals 2

    iget-object v0, p0, Leu;->r:Lyt;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Leu;->r:Lyt;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object v1, p0, Leu;->k:Ly67;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Leu;->k:Ly67;

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Leu;->j:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Leu;->k()V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Leu;->s:Lr77;

    invoke-virtual {p0, v0, p1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final m(Lx63;Z)Lx63;
    .locals 2

    invoke-static {p1}, Lx63;->a(Lx63;)Lu63;

    move-result-object v0

    new-instance v1, Lt88;

    invoke-direct {v1, p1, p0}, Lt88;-><init>(Lx63;Leu;)V

    iput-object v1, v0, Lu63;->d:Lt88;

    iget-object p1, p1, Lx63;->q:Lw63;

    iget-object v1, p1, Lw63;->d:Lay6;

    if-nez v1, :cond_0

    sget-object v1, Lay6;->a:Lb56;

    iput-object v1, v0, Lu63;->j:Lay6;

    :cond_0
    iget-object v1, p1, Lw63;->e:Lrg6;

    if-nez v1, :cond_2

    iget-object p0, p0, Leu;->p:Lki1;

    sget v1, Llx7;->b:I

    sget-object v1, Lji1;->b:Lcd9;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lji1;->d:Ljj9;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lrg6;->a:Lrg6;

    goto :goto_0

    :cond_1
    sget-object p0, Lrg6;->b:Lrg6;

    :goto_0
    iput-object p0, v0, Lu63;->k:Lrg6;

    :cond_2
    iget-object p0, p1, Lw63;->f:Lrw5;

    if-nez p0, :cond_3

    sget-object p0, Lrw5;->b:Lrw5;

    iput-object p0, v0, Lu63;->l:Lrw5;

    :cond_3
    if-eqz p2, :cond_4

    sget-object p0, Ln82;->a:Ln82;

    iput-object p0, v0, Lu63;->g:Lak1;

    iput-object p0, v0, Lu63;->h:Lak1;

    iput-object p0, v0, Lu63;->i:Lak1;

    :cond_4
    invoke-virtual {v0}, Lu63;->a()Lx63;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ldu;)V
    .locals 10

    iget-object v0, p0, Leu;->t:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldu;

    iget-object v2, p0, Leu;->n:Lop2;

    invoke-interface {v2, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldu;

    invoke-virtual {v0, p1}, Lr77;->l(Ljava/lang/Object;)V

    iget-object v5, p0, Leu;->p:Lki1;

    instance-of v0, p1, Lcu;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcu;

    iget-object v0, v0, Lcu;->b:Lac7;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lau;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lau;

    iget-object v0, v0, Lau;->b:Lma2;

    :goto_0
    invoke-interface {v0}, Lb73;->getRequest()Lx63;

    move-result-object v2

    sget-object v3, La73;->a:Lyd2;

    invoke-static {v2, v3}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laq7;

    invoke-interface {v2, v0}, Laq7;->a(Lb73;)Leq7;

    move-result-object v2

    instance-of v3, v2, Ldm1;

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ldu;->a()Lrf5;

    move-result-object v3

    instance-of v4, v1, Lbu;

    if-nez v4, :cond_1

    move-object v3, v9

    :cond_1
    invoke-interface {p1}, Ldu;->a()Lrf5;

    move-result-object v4

    sget-object v6, Lk62;->b:Lsu4;

    check-cast v2, Ldm1;

    iget-short v2, v2, Ldm1;->b:S

    sget-object v6, Lo62;->c:Lo62;

    invoke-static {v2, v6}, Lib9;->i(ILo62;)J

    move-result-wide v6

    instance-of v2, v0, Lac7;

    if-eqz v2, :cond_2

    check-cast v0, Lac7;

    iget-boolean v0, v0, Lac7;->g:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    move v8, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    new-instance v2, Lbm1;

    invoke-direct/range {v2 .. v8}, Lbm1;-><init>(Lrf5;Lrf5;Lki1;JZ)V

    goto :goto_3

    :cond_3
    move-object v2, v9

    :goto_3
    if-nez v2, :cond_4

    invoke-interface {p1}, Ldu;->a()Lrf5;

    move-result-object v2

    :cond_4
    iget-object p0, p0, Leu;->f:Lmg5;

    invoke-virtual {p0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Ldu;->a()Lrf5;

    move-result-object p0

    invoke-interface {p1}, Ldu;->a()Lrf5;

    move-result-object v0

    if-eq p0, v0, :cond_8

    invoke-interface {v1}, Ldu;->a()Lrf5;

    move-result-object p0

    instance-of v0, p0, Lm86;

    if-eqz v0, :cond_5

    check-cast p0, Lm86;

    goto :goto_4

    :cond_5
    move-object p0, v9

    :goto_4
    if-eqz p0, :cond_6

    invoke-interface {p0}, Lm86;->g()V

    :cond_6
    invoke-interface {p1}, Ldu;->a()Lrf5;

    move-result-object p0

    instance-of p1, p0, Lm86;

    if-eqz p1, :cond_7

    move-object v9, p0

    check-cast v9, Lm86;

    :cond_7
    if-eqz v9, :cond_8

    invoke-interface {v9}, Lm86;->h()V

    :cond_8
    return-void
.end method
