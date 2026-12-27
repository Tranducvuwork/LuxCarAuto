.class public final Leo3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lam1;

.field public final b:Lsu2;

.field public final c:Lal1;

.field public d:Ly07;

.field public e:Ly07;

.field public f:Ly07;

.field public g:Z

.field public final h:Lgf5;

.field public final i:Lgf5;

.field public final j:Lgf5;

.field public final k:Lgf5;

.field public l:J

.field public m:J

.field public n:J

.field public o:Luu2;

.field public final p:Lxn;

.field public final q:Lxn;

.field public final r:Lgf5;


# direct methods
.method public constructor <init>(Lam1;Lsu2;Lal1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo3;->a:Lam1;

    iput-object p2, p0, Leo3;->b:Lsu2;

    iput-object p3, p0, Leo3;->c:Lal1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p3

    iput-object p3, p0, Leo3;->h:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p3

    iput-object p3, p0, Leo3;->i:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p3

    iput-object p3, p0, Leo3;->j:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Leo3;->k:Lgf5;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Leo3;->l:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Leo3;->m:J

    iput-wide v0, p0, Leo3;->n:J

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lsu2;->b()Luu2;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Leo3;->o:Luu2;

    new-instance p2, Lxn;

    new-instance p3, Lqb3;

    invoke-direct {p3, v2, v3}, Lqb3;-><init>(J)V

    sget-object v0, Lya9;->g:Lmo7;

    const/16 v1, 0xc

    invoke-direct {p2, p3, v0, p1, v1}, Lxn;-><init>(Ljava/lang/Object;Lmo7;Ljava/lang/Object;I)V

    iput-object p2, p0, Leo3;->p:Lxn;

    new-instance p2, Lxn;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    sget-object v0, Lya9;->a:Lmo7;

    invoke-direct {p2, p3, v0, p1, v1}, Lxn;-><init>(Ljava/lang/Object;Lmo7;Ljava/lang/Object;I)V

    iput-object p2, p0, Leo3;->q:Lxn;

    new-instance p1, Lqb3;

    invoke-direct {p1, v2, v3}, Lqb3;-><init>(J)V

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Leo3;->r:Lgf5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v4, p0, Leo3;->o:Luu2;

    iget-object v3, p0, Leo3;->d:Ly07;

    iget-object v0, p0, Leo3;->i:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v6, 0x3

    iget-object v7, p0, Leo3;->a:Lam1;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Leo3;->b()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Luu2;->f(F)V

    :cond_0
    new-instance v0, Ll60;

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Ll60;-><init>(ZLeo3;Ly07;Luu2;Lnk1;)V

    invoke-static {v7, v8, v8, v0, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Leo3;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v4, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v4, p0}, Luu2;->f(F)V

    :cond_2
    new-instance p0, Lco3;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v8, v0}, Lco3;-><init>(Leo3;Lnk1;B)V

    invoke-static {v7, v8, v8, p0, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Leo3;->j:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Leo3;->h:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x3

    iget-object v3, p0, Leo3;->a:Lam1;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lco3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v4, v1}, Lco3;-><init>(Leo3;Lnk1;B)V

    invoke-static {v3, v4, v4, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    iget-object v0, p0, Leo3;->i:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lco3;

    invoke-direct {v0, p0, v4, v2}, Lco3;-><init>(Leo3;Lnk1;B)V

    invoke-static {v3, v4, v4, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_1
    invoke-virtual {p0}, Leo3;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Leo3;->j:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lco3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v4, v1}, Lco3;-><init>(Leo3;Lnk1;B)V

    invoke-static {v3, v4, v4, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Leo3;->g:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Leo3;->d(J)V

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Leo3;->l:J

    iget-object v0, p0, Leo3;->o:Luu2;

    if-eqz v0, :cond_3

    iget-object v1, p0, Leo3;->b:Lsu2;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lsu2;->a(Luu2;)V

    :cond_3
    iput-object v4, p0, Leo3;->o:Luu2;

    iput-object v4, p0, Leo3;->d:Ly07;

    iput-object v4, p0, Leo3;->f:Ly07;

    iput-object v4, p0, Leo3;->e:Ly07;

    return-void
.end method

.method public final d(J)V
    .locals 1

    new-instance v0, Lqb3;

    invoke-direct {v0, p1, p2}, Lqb3;-><init>(J)V

    iget-object p0, p0, Leo3;->r:Lgf5;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
