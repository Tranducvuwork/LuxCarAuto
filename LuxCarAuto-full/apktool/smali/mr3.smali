.class public final Lmr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lgf5;

.field public final B:Lgf5;

.field public a:Lcd7;

.field public final b:Ls26;

.field public final c:Lwy6;

.field public final d:Lgk4;

.field public e:Ljf7;

.field public final f:Lgf5;

.field public final g:Lgf5;

.field public h:Lnk3;

.field public final i:Lgf5;

.field public j:Lup;

.field public final k:Lgf5;

.field public final l:Lgf5;

.field public final m:Lgf5;

.field public final n:Lgf5;

.field public final o:Lgf5;

.field public p:Z

.field public final q:Lgf5;

.field public final r:Lkj3;

.field public final s:Lgf5;

.field public final t:Lgf5;

.field public u:Lyp2;

.field public final v:Lxk1;

.field public final w:Lxk1;

.field public final x:Lxk1;

.field public final y:Lkl7;

.field public z:J


# direct methods
.method public constructor <init>(Lcd7;Ls26;Lwy6;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr3;->a:Lcd7;

    iput-object p2, p0, Lmr3;->b:Ls26;

    iput-object p3, p0, Lmr3;->c:Lwy6;

    new-instance p1, Lgk4;

    const/16 p2, 0x9

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lgk4;-><init>(BZ)V

    new-instance p2, Laf7;

    sget-object v0, Lvp;->a:Lup;

    sget-wide v1, Lag7;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, Laf7;-><init>(Lup;JLag7;)V

    iput-object p2, p1, Lgk4;->b:Ljava/lang/Object;

    new-instance v4, Lb82;

    iget-wide v5, p2, Laf7;->b:J

    invoke-direct {v4, v0, v5, v6}, Lb82;-><init>(Lup;J)V

    iput-object v4, p1, Lgk4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmr3;->d:Lgk4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p2

    iput-object p2, p0, Lmr3;->f:Lgf5;

    new-instance p2, Lf32;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lf32;-><init>(F)V

    invoke-static {p2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p2

    iput-object p2, p0, Lmr3;->g:Lgf5;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p2

    iput-object p2, p0, Lmr3;->i:Lgf5;

    sget-object p2, Liw2;->a:Liw2;

    invoke-static {p2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p2

    iput-object p2, p0, Lmr3;->k:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p2

    iput-object p2, p0, Lmr3;->l:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p2

    iput-object p2, p0, Lmr3;->m:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p2

    iput-object p2, p0, Lmr3;->n:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p2

    iput-object p2, p0, Lmr3;->o:Lgf5;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmr3;->p:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Lmr3;->q:Lgf5;

    new-instance v0, Lkj3;

    invoke-direct {v0, p3}, Lkj3;-><init>(Lwy6;)V

    iput-object v0, p0, Lmr3;->r:Lkj3;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p3

    iput-object p3, p0, Lmr3;->s:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lmr3;->t:Lgf5;

    new-instance p1, Lzm3;

    const/16 p3, 0xe

    invoke-direct {p1, p3}, Lzm3;-><init>(B)V

    iput-object p1, p0, Lmr3;->u:Lyp2;

    new-instance p1, Lxk1;

    invoke-direct {p1, p0, p2}, Lxk1;-><init>(Lmr3;B)V

    iput-object p1, p0, Lmr3;->v:Lxk1;

    new-instance p1, Lxk1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lxk1;-><init>(Lmr3;B)V

    iput-object p1, p0, Lmr3;->w:Lxk1;

    new-instance p1, Lxk1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lxk1;-><init>(Lmr3;B)V

    iput-object p1, p0, Lmr3;->x:Lxk1;

    invoke-static {}, Lfd9;->a()Lkl7;

    move-result-object p1

    iput-object p1, p0, Lmr3;->y:Lkl7;

    sget-wide p1, Lva1;->g:J

    iput-wide p1, p0, Lmr3;->z:J

    new-instance p1, Lag7;

    invoke-direct {p1, v1, v2}, Lag7;-><init>(J)V

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lmr3;->A:Lgf5;

    new-instance p1, Lag7;

    invoke-direct {p1, v1, v2}, Lag7;-><init>(J)V

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lmr3;->B:Lgf5;

    return-void
.end method


# virtual methods
.method public final a()Liw2;
    .locals 0

    iget-object p0, p0, Lmr3;->k:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liw2;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lmr3;->f:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Lnk3;
    .locals 1

    iget-object p0, p0, Lmr3;->h:Lnk3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnk3;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lqf7;
    .locals 0

    iget-object p0, p0, Lmr3;->i:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqf7;

    return-object p0
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, Lag7;

    invoke-direct {v0, p1, p2}, Lag7;-><init>(J)V

    iget-object p0, p0, Lmr3;->B:Lgf5;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, Lag7;

    invoke-direct {v0, p1, p2}, Lag7;-><init>(J)V

    iget-object p0, p0, Lmr3;->A:Lgf5;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
