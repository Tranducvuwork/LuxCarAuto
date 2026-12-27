.class public final Lm02;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lxu2;

.field public final B:Lxu2;

.field public a:Luz3;

.field public final b:Lw73;

.field public final c:Lwq3;

.field public final d:Lzo1;

.field public e:Lq14;

.field public final f:Lxu2;

.field public final g:Lxu2;

.field public h:Lyu1;

.field public final i:Lxu2;

.field public j:Loj;

.field public final k:Lxu2;

.field public final l:Lxu2;

.field public final m:Lxu2;

.field public final n:Lxu2;

.field public final o:Lxu2;

.field public p:Z

.field public final q:Lxu2;

.field public final r:Lgu1;

.field public final s:Lxu2;

.field public final t:Lxu2;

.field public u:Lyd1;

.field public final v:Loo0;

.field public final w:Loo0;

.field public final x:Loo0;

.field public final y:Lwe;

.field public z:J


# direct methods
.method public constructor <init>(Luz3;Lw73;Lwq3;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm02;->a:Luz3;

    iput-object p2, p0, Lm02;->b:Lw73;

    iput-object p3, p0, Lm02;->c:Lwq3;

    new-instance p1, Lzo1;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lzo1;-><init>(B)V

    new-instance p2, Li14;

    sget-object v0, Lpj;->a:Loj;

    sget-wide v1, Li24;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, Li14;-><init>(Loj;JLi24;)V

    iput-object p2, p1, Lzo1;->b:Ljava/lang/Object;

    new-instance v4, Le31;

    iget-wide v5, p2, Li14;->b:J

    invoke-direct {v4, v0, v5, v6}, Le31;-><init>(Loj;J)V

    iput-object v4, p1, Lzo1;->c:Ljava/lang/Object;

    iput-object p1, p0, Lm02;->d:Lzo1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    iput-object p2, p0, Lm02;->f:Lxu2;

    new-instance p2, Lsz0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lsz0;-><init>(F)V

    invoke-static {p2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    iput-object p2, p0, Lm02;->g:Lxu2;

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    iput-object p2, p0, Lm02;->i:Lxu2;

    sget-object p2, Lcj1;->a:Lcj1;

    invoke-static {p2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    iput-object p2, p0, Lm02;->k:Lxu2;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    iput-object p2, p0, Lm02;->l:Lxu2;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    iput-object p2, p0, Lm02;->m:Lxu2;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    iput-object p2, p0, Lm02;->n:Lxu2;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    iput-object p2, p0, Lm02;->o:Lxu2;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lm02;->p:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Lm02;->q:Lxu2;

    new-instance v0, Lgu1;

    invoke-direct {v0, p3}, Lgu1;-><init>(Lwq3;)V

    iput-object v0, p0, Lm02;->r:Lgu1;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p3

    iput-object p3, p0, Lm02;->s:Lxu2;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lm02;->t:Lxu2;

    new-instance p1, Lkx1;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Lkx1;-><init>(B)V

    iput-object p1, p0, Lm02;->u:Lyd1;

    new-instance p1, Loo0;

    invoke-direct {p1, p0, p2}, Loo0;-><init>(Lm02;B)V

    iput-object p1, p0, Lm02;->v:Loo0;

    new-instance p1, Loo0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Loo0;-><init>(Lm02;B)V

    iput-object p1, p0, Lm02;->w:Loo0;

    new-instance p1, Loo0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Loo0;-><init>(Lm02;B)V

    iput-object p1, p0, Lm02;->x:Loo0;

    invoke-static {}, Lru2;->h()Lwe;

    move-result-object p1

    iput-object p1, p0, Lm02;->y:Lwe;

    sget-wide p1, Lzh0;->g:J

    iput-wide p1, p0, Lm02;->z:J

    new-instance p1, Li24;

    invoke-direct {p1, v1, v2}, Li24;-><init>(J)V

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lm02;->A:Lxu2;

    new-instance p1, Li24;

    invoke-direct {p1, v1, v2}, Li24;-><init>(J)V

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lm02;->B:Lxu2;

    return-void
.end method


# virtual methods
.method public final a()Lcj1;
    .locals 0

    iget-object p0, p0, Lm02;->k:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcj1;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lm02;->f:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Lyu1;
    .locals 1

    iget-object p0, p0, Lm02;->h:Lyu1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyu1;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lx14;
    .locals 0

    iget-object p0, p0, Lm02;->i:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx14;

    return-object p0
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, Li24;

    invoke-direct {v0, p1, p2}, Li24;-><init>(J)V

    iget-object p0, p0, Lm02;->B:Lxu2;

    invoke-virtual {p0, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, Li24;

    invoke-direct {v0, p1, p2}, Li24;-><init>(J)V

    iget-object p0, p0, Lm02;->A:Lxu2;

    invoke-virtual {p0, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
