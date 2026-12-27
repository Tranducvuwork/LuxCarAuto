.class public final Lrs3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lmg5;

.field public final B:Lmg5;

.field public a:Lzg7;

.field public final b:Lt56;

.field public final c:Lu17;

.field public final d:Lkl4;

.field public e:Ljj7;

.field public final f:Lmg5;

.field public final g:Lmg5;

.field public h:Lll3;

.field public final i:Lmg5;

.field public j:Ldm;

.field public final k:Lmg5;

.field public final l:Lmg5;

.field public final m:Lmg5;

.field public final n:Lmg5;

.field public final o:Lmg5;

.field public p:Z

.field public final q:Lmg5;

.field public final r:Ljk3;

.field public final s:Lmg5;

.field public final t:Lmg5;

.field public u:Lop2;

.field public final v:Lfj1;

.field public final w:Lfj1;

.field public final x:Lfj1;

.field public final y:Lbp7;

.field public z:J


# direct methods
.method public constructor <init>(Lzg7;Lt56;Lu17;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs3;->a:Lzg7;

    iput-object p2, p0, Lrs3;->b:Lt56;

    iput-object p3, p0, Lrs3;->c:Lu17;

    new-instance p1, Lkl4;

    const/16 p2, 0x9

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lkl4;-><init>(BZ)V

    new-instance p2, Laj7;

    sget-object v0, Lem;->a:Ldm;

    sget-wide v1, Lck7;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, Laj7;-><init>(Ldm;JLck7;)V

    iput-object p2, p1, Lkl4;->b:Ljava/lang/Object;

    new-instance v4, Lp72;

    iget-wide v5, p2, Laj7;->b:J

    invoke-direct {v4, v0, v5, v6}, Lp72;-><init>(Ldm;J)V

    iput-object v4, p1, Lkl4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lrs3;->d:Lkl4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Lrs3;->f:Lmg5;

    new-instance p2, Lw22;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lw22;-><init>(F)V

    invoke-static {p2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Lrs3;->g:Lmg5;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Lrs3;->i:Lmg5;

    sget-object p2, Lhw2;->a:Lhw2;

    invoke-static {p2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Lrs3;->k:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Lrs3;->l:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Lrs3;->m:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Lrs3;->n:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Lrs3;->o:Lmg5;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lrs3;->p:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Lrs3;->q:Lmg5;

    new-instance v0, Ljk3;

    invoke-direct {v0, p3}, Ljk3;-><init>(Lu17;)V

    iput-object v0, p0, Lrs3;->r:Ljk3;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p3

    iput-object p3, p0, Lrs3;->s:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lrs3;->t:Lmg5;

    new-instance p1, Lso3;

    const/16 p3, 0xb

    invoke-direct {p1, p3}, Lso3;-><init>(B)V

    iput-object p1, p0, Lrs3;->u:Lop2;

    new-instance p1, Lfj1;

    invoke-direct {p1, p0, p2}, Lfj1;-><init>(Lrs3;B)V

    iput-object p1, p0, Lrs3;->v:Lfj1;

    new-instance p1, Lfj1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lfj1;-><init>(Lrs3;B)V

    iput-object p1, p0, Lrs3;->w:Lfj1;

    new-instance p1, Lfj1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lfj1;-><init>(Lrs3;B)V

    iput-object p1, p0, Lrs3;->x:Lfj1;

    invoke-static {}, Ldh9;->a()Lbp7;

    move-result-object p1

    iput-object p1, p0, Lrs3;->y:Lbp7;

    sget-wide p1, Lq91;->g:J

    iput-wide p1, p0, Lrs3;->z:J

    new-instance p1, Lck7;

    invoke-direct {p1, v1, v2}, Lck7;-><init>(J)V

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lrs3;->A:Lmg5;

    new-instance p1, Lck7;

    invoke-direct {p1, v1, v2}, Lck7;-><init>(J)V

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lrs3;->B:Lmg5;

    return-void
.end method


# virtual methods
.method public final a()Lhw2;
    .locals 0

    iget-object p0, p0, Lrs3;->k:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhw2;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lrs3;->f:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Lll3;
    .locals 1

    iget-object p0, p0, Lrs3;->h:Lll3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lll3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lrj7;
    .locals 0

    iget-object p0, p0, Lrs3;->i:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrj7;

    return-object p0
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, Lck7;

    invoke-direct {v0, p1, p2}, Lck7;-><init>(J)V

    iget-object p0, p0, Lrs3;->B:Lmg5;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, Lck7;

    invoke-direct {v0, p1, p2}, Lck7;-><init>(J)V

    iget-object p0, p0, Lrs3;->A:Lmg5;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
