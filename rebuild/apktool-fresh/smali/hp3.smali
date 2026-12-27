.class public final Lhp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llk1;

.field public final b:Ltu2;

.field public final c:Lh02;

.field public d:Li47;

.field public e:Li47;

.field public f:Li47;

.field public g:Z

.field public final h:Lmg5;

.field public final i:Lmg5;

.field public final j:Lmg5;

.field public final k:Lmg5;

.field public l:J

.field public m:J

.field public n:J

.field public o:Lvu2;

.field public final p:Lhk;

.field public final q:Lhk;

.field public final r:Lmg5;


# direct methods
.method public constructor <init>(Llk1;Ltu2;Lh02;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp3;->a:Llk1;

    iput-object p2, p0, Lhp3;->b:Ltu2;

    iput-object p3, p0, Lhp3;->c:Lh02;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p3

    iput-object p3, p0, Lhp3;->h:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p3

    iput-object p3, p0, Lhp3;->i:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p3

    iput-object p3, p0, Lhp3;->j:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lhp3;->k:Lmg5;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lhp3;->l:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lhp3;->m:J

    iput-wide v0, p0, Lhp3;->n:J

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ltu2;->b()Lvu2;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lhp3;->o:Lvu2;

    new-instance p2, Lhk;

    new-instance p3, Lnc3;

    invoke-direct {p3, v2, v3}, Lnc3;-><init>(J)V

    sget-object v0, Laf9;->g:Lds7;

    const/16 v1, 0xc

    invoke-direct {p2, p3, v0, p1, v1}, Lhk;-><init>(Ljava/lang/Object;Lds7;Ljava/lang/Object;I)V

    iput-object p2, p0, Lhp3;->p:Lhk;

    new-instance p2, Lhk;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    sget-object v0, Laf9;->a:Lds7;

    invoke-direct {p2, p3, v0, p1, v1}, Lhk;-><init>(Ljava/lang/Object;Lds7;Ljava/lang/Object;I)V

    iput-object p2, p0, Lhp3;->q:Lhk;

    new-instance p1, Lnc3;

    invoke-direct {p1, v2, v3}, Lnc3;-><init>(J)V

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lhp3;->r:Lmg5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v4, p0, Lhp3;->o:Lvu2;

    iget-object v3, p0, Lhp3;->d:Li47;

    iget-object v0, p0, Lhp3;->i:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v6, 0x3

    iget-object v7, p0, Lhp3;->a:Llk1;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhp3;->b()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lvu2;->f(F)V

    :cond_0
    new-instance v0, Lk50;

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lk50;-><init>(ZLhp3;Li47;Lvu2;Lyi1;)V

    invoke-static {v7, v8, v8, v0, v6}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Lhp3;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v4, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v4, p0}, Lvu2;->f(F)V

    :cond_2
    new-instance p0, Lfp3;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v8, v0}, Lfp3;-><init>(Lhp3;Lyi1;B)V

    invoke-static {v7, v8, v8, p0, v6}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lhp3;->j:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lhp3;->h:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x3

    iget-object v3, p0, Lhp3;->a:Llk1;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lfp3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v4, v1}, Lfp3;-><init>(Lhp3;Lyi1;B)V

    invoke-static {v3, v4, v4, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_0
    iget-object v0, p0, Lhp3;->i:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lfp3;

    invoke-direct {v0, p0, v4, v2}, Lfp3;-><init>(Lhp3;Lyi1;B)V

    invoke-static {v3, v4, v4, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_1
    invoke-virtual {p0}, Lhp3;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhp3;->j:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lfp3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v4, v1}, Lfp3;-><init>(Lhp3;Lyi1;B)V

    invoke-static {v3, v4, v4, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lhp3;->g:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lhp3;->d(J)V

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lhp3;->l:J

    iget-object v0, p0, Lhp3;->o:Lvu2;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lhp3;->b:Ltu2;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ltu2;->a(Lvu2;)V

    :cond_3
    iput-object v4, p0, Lhp3;->o:Lvu2;

    iput-object v4, p0, Lhp3;->d:Li47;

    iput-object v4, p0, Lhp3;->f:Li47;

    iput-object v4, p0, Lhp3;->e:Li47;

    return-void
.end method

.method public final d(J)V
    .locals 1

    new-instance v0, Lnc3;

    invoke-direct {v0, p1, p2}, Lnc3;-><init>(J)V

    iget-object p0, p0, Lhp3;->r:Lmg5;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
