.class public abstract Lx42;
.super Lux1;
.source "SourceFile"

# interfaces
.implements Lis5;
.implements Lz83;
.implements Lrg1;
.implements Le52;


# instance fields
.field public B:Z

.field public C:Lq32;

.field public D:J

.field public E:Lms2;

.field public F:Lms2;

.field public G:Lt32;

.field public H:Ls32;

.field public I:Lr32;

.field public K:Le89;

.field public L:Li87;

.field public M:Lz61;

.field public N:Ly83;

.field public s:Lsb5;

.field public t:Lyp2;

.field public v:Z

.field public w:Lfw4;

.field public x:Lto0;

.field public y:Lz42;

.field public z:Z


# direct methods
.method public constructor <init>(Lyp2;ZLfw4;Lsb5;)V
    .locals 0

    invoke-direct {p0}, Lux1;-><init>()V

    iput-object p4, p0, Lx42;->s:Lsb5;

    iput-object p1, p0, Lx42;->t:Lyp2;

    iput-boolean p2, p0, Lx42;->v:Z

    iput-object p3, p0, Lx42;->w:Lfw4;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lx42;->D:J

    return-void
.end method

.method public static j1(Lx42;Lfs5;JJI)V
    .locals 3

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Lx42;->H:Ls32;

    const/4 v0, 0x0

    if-nez p6, :cond_1

    new-instance p6, Ls32;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p6, Ls32;->b:Lfs5;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p6, Ls32;->c:J

    iput-boolean v0, p6, Ls32;->d:Z

    iput-object p6, p0, Lx42;->H:Ls32;

    :cond_1
    iput-object p1, p6, Ls32;->b:Lfs5;

    iput-wide p2, p6, Ls32;->c:J

    iget-object p1, p0, Lx42;->M:Lz61;

    iget-object p2, p0, Lx42;->s:Lsb5;

    if-nez p1, :cond_2

    new-instance p1, Lz61;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lz61;-><init>(Lsb5;I)V

    iput-object p1, p0, Lx42;->M:Lz61;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lz61;->c:Ljava/lang/Object;

    iput-wide p4, p1, Lz61;->b:J

    :goto_0
    iput-boolean v0, p6, Ls32;->d:Z

    iput-object p6, p0, Lx42;->K:Le89;

    return-void
.end method


# virtual methods
.method public final J()V
    .locals 2

    iget-boolean v0, p0, Lx42;->B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lx42;->h1()V

    iget-boolean v0, p0, Lx42;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx42;->q1()Ly21;

    move-result-object v0

    sget-object v1, Lu32;->a:Lu32;

    invoke-interface {v0, v1}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lx42;->L:Li87;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lx42;->B:Z

    return-void
.end method

.method public final S()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lx42;->v:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lx42;->K:Le89;

    instance-of v0, p0, Lq32;

    if-eqz v0, :cond_0

    check-cast p0, Lq32;

    iget-boolean p0, p0, Lq32;->d:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ls32;

    if-nez v0, :cond_1

    instance-of v0, p0, Lr32;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const-string p0, "waiting"

    return-object p0

    :cond_2
    instance-of p0, p0, Lt32;

    if-eqz p0, :cond_3

    const-string p0, "recognized"

    return-object p0

    :cond_3
    const-string p0, "idle"

    return-object p0
.end method

.method public final V0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx42;->z:Z

    invoke-virtual {p0}, Lx42;->f1()V

    iget-object v0, p0, Lx42;->F:Lms2;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lux1;->d1(Ltx1;)V

    :cond_0
    iget-object v0, p0, Lx42;->E:Lms2;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lux1;->d1(Ltx1;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lx42;->F:Lms2;

    iput-object v0, p0, Lx42;->E:Lms2;

    return-void
.end method

.method public final c0()Lsb5;
    .locals 0

    iget-object p0, p0, Lx42;->s:Lsb5;

    return-object p0
.end method

.method public final f1()V
    .locals 3

    iget-object v0, p0, Lx42;->y:Lz42;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lx42;->w:Lfw4;

    if-eqz v1, :cond_0

    new-instance v2, Ly42;

    invoke-direct {v2, v0}, Ly42;-><init>(Lz42;)V

    invoke-virtual {v1, v2}, Lfw4;->c(Lcc3;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lx42;->y:Lz42;

    :cond_1
    return-void
.end method

.method public abstract g1(Lu7;Lw42;)Ljava/lang/Object;
.end method

.method public final h1()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx42;->D:J

    iget-object v0, p0, Lx42;->C:Lq32;

    sget-object v1, Lp32;->c:Lp32;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lq32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq32;->b:Lp32;

    iput-boolean v2, v0, Lq32;->c:Z

    iput-boolean v2, v0, Lq32;->d:Z

    iput-object v0, p0, Lx42;->C:Lq32;

    :cond_0
    iput-object v1, v0, Lq32;->b:Lp32;

    iput-boolean v2, v0, Lq32;->c:Z

    iput-boolean v2, v0, Lq32;->d:Z

    iput-object v0, p0, Lx42;->K:Le89;

    return-void
.end method

.method public final i1(Lfs5;JLz61;)V
    .locals 3

    iget-object v0, p0, Lx42;->I:Lr32;

    if-nez v0, :cond_0

    new-instance v0, Lr32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lr32;->b:Lfs5;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lr32;->c:J

    iput-object v0, p0, Lx42;->I:Lr32;

    :cond_0
    iput-object p1, v0, Lr32;->b:Lfs5;

    iput-wide p2, v0, Lr32;->c:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lz61;->b:J

    iput-object v0, p0, Lx42;->K:Le89;

    return-void
.end method

.method public final k1(Ly32;)V
    .locals 1

    instance-of v0, p1, Lw32;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lx42;->z:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx42;->z:Z

    invoke-virtual {p0}, Lx42;->v1()V

    :cond_0
    invoke-virtual {p0}, Lx42;->q1()Ly21;

    move-result-object p0

    invoke-interface {p0, p1}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public l1(J)V
    .locals 0

    return-void
.end method

.method public final m0()V
    .locals 2

    iget-object p0, p0, Lx42;->N:Ly83;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ly83;->a()V

    iget-object v0, p0, Ly83;->a:Lx42;

    iget-boolean v1, v0, Lx42;->z:Z

    if-eqz v1, :cond_0

    sget-object v1, Lu32;->a:Lu32;

    invoke-virtual {v0, v1}, Lx42;->k1(Ly32;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ly83;->g:Li87;

    iget-object p0, p0, Ly83;->k:Lvc1;

    const/4 v0, 0x0

    iput v0, p0, Lvc1;->b:I

    iget-object p0, p0, Lvc1;->c:Ljava/lang/Object;

    check-cast p0, Liw4;

    iput v0, p0, Liw4;->b:I

    :cond_1
    return-void
.end method

.method public abstract m1(Lx32;)V
.end method

.method public final n1(Lok1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lt42;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt42;

    iget v1, v0, Lt42;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt42;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt42;

    invoke-direct {v0, p0, p1}, Lt42;-><init>(Lx42;Lok1;)V

    :goto_0
    iget-object p1, v0, Lt42;->a:Ljava/lang/Object;

    iget v1, v0, Lt42;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lx42;->y:Lz42;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lx42;->w:Lfw4;

    if-eqz v1, :cond_3

    new-instance v4, Ly42;

    invoke-direct {v4, p1}, Ly42;-><init>(Lz42;)V

    iput v3, v0, Lt42;->c:I

    invoke-virtual {v1, v4, v0}, Lfw4;->b(Lcc3;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Lx42;->y:Lz42;

    :cond_4
    new-instance p1, Lx32;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lx32;-><init>(JZ)V

    invoke-virtual {p0, p1}, Lx42;->m1(Lx32;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final o1(Lw32;Lok1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lu42;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu42;

    iget v1, v0, Lu42;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu42;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu42;

    invoke-direct {v0, p0, p2}, Lu42;-><init>(Lx42;Lok1;)V

    :goto_0
    iget-object p2, v0, Lu42;->c:Ljava/lang/Object;

    iget v1, v0, Lu42;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lu42;->b:Lz42;

    iget-object v0, v0, Lu42;->a:Lw32;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lu42;->a:Lw32;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p2, p0, Lx42;->y:Lz42;

    if-eqz p2, :cond_4

    iget-object v1, p0, Lx42;->w:Lfw4;

    if-eqz v1, :cond_4

    new-instance v5, Ly42;

    invoke-direct {v5, p2}, Ly42;-><init>(Lz42;)V

    iput-object p1, v0, Lu42;->a:Lw32;

    iput v3, v0, Lu42;->e:I

    invoke-virtual {v1, v5, v0}, Lfw4;->b(Lcc3;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_5

    :cond_4
    :goto_1
    new-instance p2, Lz42;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lx42;->w:Lfw4;

    if-eqz v1, :cond_7

    iput-object p1, v0, Lu42;->a:Lw32;

    iput-object p2, v0, Lu42;->b:Lz42;

    iput v2, v0, Lu42;->e:I

    invoke-virtual {v1, p2, v0}, Lfw4;->b(Lcc3;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    move-object v0, p1

    move-object p1, p2

    :goto_2
    move-object p2, p1

    move-object p1, v0

    :cond_7
    iput-object p2, p0, Lx42;->y:Lz42;

    iget-wide p1, p1, Lw32;->a:J

    invoke-virtual {p0, p1, p2}, Lx42;->l1(J)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final p1(Lx32;Lok1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lv42;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv42;

    iget v1, v0, Lv42;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv42;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv42;

    invoke-direct {v0, p0, p2}, Lv42;-><init>(Lx42;Lok1;)V

    :goto_0
    iget-object p2, v0, Lv42;->b:Ljava/lang/Object;

    iget v1, v0, Lv42;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lv42;->a:Lx32;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p2, p0, Lx42;->y:Lz42;

    if-eqz p2, :cond_4

    iget-object v1, p0, Lx42;->w:Lfw4;

    if-eqz v1, :cond_3

    new-instance v4, La52;

    invoke-direct {v4, p2}, La52;-><init>(Lz42;)V

    iput-object p1, v0, Lv42;->a:Lx32;

    iput v3, v0, Lv42;->d:I

    invoke-virtual {v1, v4, v0}, Lfw4;->b(Lcc3;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Lx42;->y:Lz42;

    :cond_4
    invoke-virtual {p0, p1}, Lx42;->m1(Lx32;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final q1()Ly21;
    .locals 0

    iget-object p0, p0, Lx42;->x:Lto0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Events channel not initialized."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r1()Li87;
    .locals 0

    iget-object p0, p0, Lx42;->L:Li87;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s1(JLfs5;)V
    .locals 2

    iget-wide v0, p0, Lx42;->D:J

    invoke-static {v0, v1, p1, p2}, Lm75;->f(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lx42;->D:J

    invoke-virtual {p0}, Lx42;->r1()Li87;

    move-result-object v0

    invoke-static {v0, p3}, Lu49;->a(Li87;Lfs5;)V

    invoke-virtual {p0}, Lx42;->q1()Ly21;

    move-result-object p0

    new-instance p3, Lv32;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Lv32;-><init>(JZ)V

    invoke-interface {p0, p3}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t1(Lfs5;Lfs5;J)V
    .locals 2

    iget-object v0, p0, Lx42;->L:Li87;

    if-nez v0, :cond_0

    new-instance v0, Li87;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Li87;-><init>(B)V

    iput-object v0, p0, Lx42;->L:Li87;

    :cond_0
    invoke-virtual {p0}, Lx42;->r1()Li87;

    move-result-object v0

    invoke-static {v0, p1}, Lu49;->a(Li87;Lfs5;)V

    iget-wide v0, p2, Lfs5;->c:J

    invoke-static {v0, v1, p3, p4}, Lm75;->e(JJ)J

    move-result-wide p2

    iget-object p4, p0, Lx42;->t:Lyp2;

    iget-byte p1, p1, Lfs5;->i:B

    new-instance v0, Lns5;

    invoke-direct {v0, p1}, Lns5;-><init>(I)V

    invoke-interface {p4, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lx42;->z:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lx42;->x:Lto0;

    if-nez p1, :cond_1

    const p1, 0x7fffffff

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p4, v0}, Lly8;->a(IILmo0;)Lto0;

    move-result-object p1

    iput-object p1, p0, Lx42;->x:Lto0;

    :cond_1
    invoke-virtual {p0}, Lx42;->v1()V

    :cond_2
    invoke-virtual {p0}, Lx42;->q1()Ly21;

    move-result-object p0

    new-instance p1, Lw32;

    invoke-direct {p1, p2, p3}, Lw32;-><init>(J)V

    invoke-interface {p0, p1}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public u1()Z
    .locals 1

    check-cast p0, Lvg6;

    iget-object p0, p0, Lvg6;->c0:Ldh6;

    iget-object v0, p0, Ldh6;->a:Lwg6;

    invoke-interface {v0}, Lwg6;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ldh6;->b:Lzi;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzi;->e()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final v1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx42;->z:Z

    iget-object v0, p0, Lx42;->x:Lto0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lly8;->a(IILmo0;)Lto0;

    move-result-object v0

    iput-object v0, p0, Lx42;->x:Lto0;

    :cond_0
    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v0

    new-instance v2, Lw42;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lw42;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public final w1(Lyp2;ZLfw4;Lsb5;Z)V
    .locals 2

    iput-object p1, p0, Lx42;->t:Lyp2;

    iget-boolean p1, p0, Lx42;->v:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p2, :cond_3

    iput-boolean p2, p0, Lx42;->v:Z

    if-nez p2, :cond_2

    iget-object p1, p0, Lx42;->F:Lms2;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lux1;->d1(Ltx1;)V

    :cond_0
    iget-object p1, p0, Lx42;->E:Lms2;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lux1;->d1(Ltx1;)V

    :cond_1
    iput-object v0, p0, Lx42;->F:Lms2;

    iput-object v0, p0, Lx42;->E:Lms2;

    invoke-virtual {p0}, Lx42;->f1()V

    iput-object v0, p0, Lx42;->N:Ly83;

    :cond_2
    move p5, v1

    :cond_3
    iget-object p1, p0, Lx42;->w:Lfw4;

    invoke-static {p1, p3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lx42;->f1()V

    iput-object p3, p0, Lx42;->w:Lfw4;

    :cond_4
    iget-object p1, p0, Lx42;->s:Lsb5;

    if-eq p1, p4, :cond_5

    iput-object p4, p0, Lx42;->s:Lsb5;

    goto :goto_0

    :cond_5
    move v1, p5

    :goto_0
    if-eqz v1, :cond_9

    iget-boolean p1, p0, Lx42;->B:Z

    sget-object p2, Lu32;->a:Lu32;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lx42;->h1()V

    iget-boolean p1, p0, Lx42;->z:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lx42;->q1()Ly21;

    move-result-object p1

    invoke-interface {p1, p2}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v0, p0, Lx42;->L:Li87;

    :cond_7
    iget-object p0, p0, Lx42;->N:Ly83;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ly83;->a()V

    iget-object p1, p0, Ly83;->a:Lx42;

    iget-boolean p3, p1, Lx42;->z:Z

    if-eqz p3, :cond_8

    invoke-virtual {p1, p2}, Lx42;->k1(Ly32;)V

    :cond_8
    iput-object v0, p0, Ly83;->g:Li87;

    iget-object p0, p0, Ly83;->k:Lvc1;

    const/4 p1, 0x0

    iput p1, p0, Lvc1;->b:I

    iget-object p0, p0, Lvc1;->c:Ljava/lang/Object;

    check-cast p0, Liw4;

    iput p1, p0, Liw4;->b:I

    :cond_9
    return-void
.end method

.method public final x(Lnj;Lyr5;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Lnj;->b:I

    iget-object v1, v1, Lnj;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-boolean v4, v0, Lx42;->v:Z

    if-eqz v4, :cond_40

    iget-object v4, v0, Lx42;->N:Ly83;

    if-nez v4, :cond_0

    new-instance v4, Ly83;

    invoke-direct {v4, v0}, Ly83;-><init>(Lx42;)V

    iput-object v4, v0, Lx42;->N:Ly83;

    :cond_0
    iget-object v5, v0, Lx42;->F:Lms2;

    if-nez v5, :cond_1

    new-instance v5, Lms2;

    invoke-direct {v5, v4}, Lms2;-><init>(Lks2;)V

    invoke-virtual {v0, v5}, Lux1;->c1(Ltx1;)Ltx1;

    iput-object v5, v0, Lx42;->F:Lms2;

    :cond_1
    iget-object v6, v0, Lx42;->N:Ly83;

    if-eqz v6, :cond_40

    iget-object v0, v6, Ly83;->a:Lx42;

    iget-object v4, v6, Ly83;->f:Lbe9;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    iget-object v4, v6, Ly83;->b:Lt83;

    if-nez v4, :cond_2

    new-instance v4, Lt83;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v7, Ls83;->c:Ls83;

    iput-object v7, v4, Lt83;->b:Ls83;

    iput-boolean v5, v4, Lt83;->c:Z

    iput-boolean v5, v4, Lt83;->d:Z

    iput-object v4, v6, Ly83;->b:Lt83;

    :cond_2
    iput-object v4, v6, Ly83;->f:Lbe9;

    :cond_3
    instance-of v7, v4, Lt83;

    const-wide v12, 0x7fffffffffffffffL

    sget-object v8, Lyr5;->a:Lyr5;

    const/4 v9, 0x1

    sget-object v10, Lyr5;->b:Lyr5;

    if-eqz v7, :cond_b

    check-cast v4, Lt83;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_40

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_0
    if-ge v5, v7, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr83;

    invoke-static {v11}, Ljm6;->a(Lr83;)Z

    move-result v11

    if-eqz v11, :cond_40

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lr83;

    iget-object v1, v4, Lt83;->b:Ls83;

    sget-object v5, Lx83;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    sget-object v5, Ls83;->b:Ls83;

    sget-object v11, Ls83;->a:Ls83;

    if-ne v1, v9, :cond_6

    invoke-virtual {v0}, Lx42;->u1()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v0, v11

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lt83;->b:Ls83;

    :goto_1
    iput-object v0, v4, Lt83;->b:Ls83;

    if-ne v2, v8, :cond_8

    if-ne v0, v5, :cond_7

    iput-boolean v9, v7, Lr83;->i:Z

    iput-boolean v9, v4, Lt83;->c:Z

    :cond_7
    iput-boolean v9, v4, Lt83;->d:Z

    :cond_8
    if-ne v2, v10, :cond_40

    if-ne v0, v11, :cond_9

    iget-wide v8, v7, Lr83;->a:J

    const-wide/16 v10, 0x0

    const/16 v12, 0xc

    invoke-static/range {v6 .. v12}, Ly83;->c(Ly83;Lr83;JJI)V

    return-void

    :cond_9
    iget-boolean v0, v4, Lt83;->c:Z

    if-eqz v0, :cond_40

    new-instance v9, Lq83;

    invoke-direct {v9, v3}, Lq83;-><init>(I)V

    const-wide/16 v10, 0x0

    move-object v8, v7

    invoke-virtual/range {v6 .. v11}, Ly83;->f(Lr83;Lr83;Lq83;J)V

    new-instance v0, Lq83;

    invoke-direct {v0, v3}, Lq83;-><init>(I)V

    const-wide/16 v1, 0x0

    invoke-virtual {v6, v7, v0, v1, v2}, Ly83;->e(Lr83;Lq83;J)V

    iget-wide v0, v7, Lr83;->a:J

    iget-object v2, v6, Ly83;->c:Lw83;

    if-nez v2, :cond_a

    new-instance v2, Lw83;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v2, Lw83;->b:J

    iput-object v2, v6, Ly83;->c:Lw83;

    :cond_a
    iput-wide v0, v2, Lw83;->b:J

    iput-object v2, v6, Ly83;->f:Lbe9;

    return-void

    :cond_b
    instance-of v7, v4, Lv83;

    sget-object v14, Lyr5;->c:Lyr5;

    if-eqz v7, :cond_20

    check-cast v4, Lv83;

    if-eq v2, v8, :cond_40

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v5

    :goto_2
    if-ge v8, v7, :cond_c

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v11, v15

    check-cast v11, Lr83;

    iget-wide v12, v11, Lr83;->a:J

    move-object v11, v6

    iget-wide v5, v4, Lv83;->c:J

    invoke-static {v12, v13, v5, v6}, Les5;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_d

    add-int/lit8 v8, v8, 0x1

    move-object v6, v11

    goto :goto_2

    :cond_c
    move-object v11, v6

    const/4 v15, 0x0

    :cond_d
    check-cast v15, Lr83;

    if-nez v15, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_e

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lr83;

    iget-boolean v8, v8, Lr83;->d:Z

    if-nez v8, :cond_f

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_e
    const/4 v7, 0x0

    :cond_f
    move-object v15, v7

    check-cast v15, Lr83;

    if-nez v15, :cond_10

    invoke-virtual {v11}, Ly83;->a()V

    return-void

    :cond_10
    iget-wide v5, v15, Lr83;->a:J

    iput-wide v5, v4, Lv83;->c:J

    :cond_11
    move-object v8, v15

    const-string v5, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v10, :cond_14

    iget-boolean v6, v8, Lr83;->i:Z

    if-nez v6, :cond_1a

    invoke-static {v8}, Ljm6;->b(Lr83;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v0, :cond_12

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lr83;

    iget-boolean v7, v7, Lr83;->d:Z

    if-nez v7, :cond_13

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_12
    const/4 v6, 0x0

    :cond_13
    check-cast v6, Lr83;

    if-nez v6, :cond_15

    invoke-virtual {v11}, Ly83;->a()V

    :cond_14
    :goto_5
    move-object v6, v11

    goto/16 :goto_6

    :cond_15
    iget-wide v0, v6, Lr83;->a:J

    iput-wide v0, v4, Lv83;->c:J

    goto :goto_5

    :cond_16
    sget-object v1, Lxg1;->t:Lk72;

    invoke-static {v0, v1}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvy7;

    invoke-interface {v1}, Lvy7;->f()F

    move-result v1

    move-object v6, v11

    iget-object v7, v6, Ly83;->h:Lz61;

    if-eqz v7, :cond_19

    iget-object v0, v0, Lx42;->s:Lsb5;

    new-instance v10, Lq83;

    invoke-direct {v10, v3}, Lq83;-><init>(I)V

    invoke-static {v8, v0, v10, v9}, Ljm6;->d(Lr83;Lsb5;Lq83;Z)J

    move-result-wide v10

    invoke-static {v7, v10, v11, v1}, Lz61;->E(Lz61;JF)J

    move-result-wide v10

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, v10

    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v18

    if-eqz v0, :cond_18

    iput-boolean v9, v8, Lr83;->i:Z

    iget-object v7, v4, Lv83;->b:Lr83;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lq83;

    invoke-direct {v9, v3}, Lq83;-><init>(I)V

    invoke-virtual/range {v6 .. v11}, Ly83;->f(Lr83;Lr83;Lq83;J)V

    new-instance v0, Lq83;

    invoke-direct {v0, v3}, Lq83;-><init>(I)V

    invoke-virtual {v6, v8, v0, v10, v11}, Ly83;->e(Lr83;Lq83;J)V

    iget-wide v0, v8, Lr83;->a:J

    iget-object v3, v6, Ly83;->c:Lw83;

    if-nez v3, :cond_17

    new-instance v3, Lw83;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide v9, 0x7fffffffffffffffL

    iput-wide v9, v3, Lw83;->b:J

    iput-object v3, v6, Ly83;->c:Lw83;

    :cond_17
    iput-wide v0, v3, Lw83;->b:J

    iput-object v3, v6, Ly83;->f:Lbe9;

    goto :goto_6

    :cond_18
    iput-boolean v9, v4, Lv83;->d:Z

    goto :goto_6

    :cond_19
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1a
    move-object v6, v11

    iget-object v0, v4, Lv83;->b:Lr83;

    if-eqz v0, :cond_1c

    iget-wide v9, v4, Lv83;->c:J

    iget-object v1, v6, Ly83;->h:Lz61;

    if-eqz v1, :cond_1b

    invoke-virtual {v6, v0, v9, v10, v1}, Ly83;->b(Lr83;JLz61;)V

    goto :goto_6

    :cond_1b
    invoke-static {v5}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-static {v12}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :goto_6
    if-ne v2, v14, :cond_40

    iget-boolean v0, v4, Lv83;->d:Z

    if-eqz v0, :cond_40

    iget-boolean v0, v8, Lr83;->i:Z

    if-eqz v0, :cond_1f

    iget-object v0, v4, Lv83;->b:Lr83;

    if-eqz v0, :cond_1e

    iget-wide v1, v4, Lv83;->c:J

    iget-object v3, v6, Ly83;->h:Lz61;

    if-eqz v3, :cond_1d

    invoke-virtual {v6, v0, v1, v2, v3}, Ly83;->b(Lr83;JLz61;)V

    return-void

    :cond_1d
    invoke-static {v5}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-static {v12}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1f
    const/4 v0, 0x0

    iput-boolean v0, v4, Lv83;->d:Z

    return-void

    :cond_20
    instance-of v5, v4, Lu83;

    const-wide v7, 0xffffffffL

    const/16 v11, 0x20

    const/4 v12, 0x2

    sget-object v13, Lsb5;->b:Lsb5;

    if-eqz v5, :cond_2d

    check-cast v4, Lu83;

    if-ne v2, v14, :cond_40

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v2, :cond_22

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr83;

    iget-boolean v10, v10, Lr83;->i:Z

    if-eqz v10, :cond_21

    const/4 v2, 0x0

    goto :goto_8

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_22
    move v2, v9

    :goto_8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v5, :cond_2c

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr83;

    iget-boolean v14, v14, Lr83;->d:Z

    if-eqz v14, :cond_2b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2c

    if-eqz v2, :cond_40

    invoke-static {v1}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr83;

    iget-object v2, v0, Lx42;->s:Lsb5;

    if-nez v2, :cond_23

    iget-wide v1, v1, Lr83;->c:J

    goto :goto_b

    :cond_23
    if-ne v3, v9, :cond_24

    iget-wide v14, v1, Lr83;->c:J

    shr-long/2addr v14, v11

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_a

    :cond_24
    if-ne v3, v12, :cond_26

    iget-wide v14, v1, Lr83;->c:J

    and-long/2addr v14, v7

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_a
    if-ne v2, v13, :cond_25

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v11

    goto :goto_b

    :cond_25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v7

    goto :goto_b

    :cond_26
    iget-wide v1, v1, Lr83;->c:J

    :goto_b
    iget-object v5, v4, Lu83;->b:Lr83;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v5, Lr83;->c:J

    iget-object v0, v0, Lx42;->s:Lsb5;

    if-eqz v0, :cond_29

    if-ne v3, v9, :cond_27

    shr-long/2addr v14, v11

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_c

    :cond_27
    if-ne v3, v12, :cond_29

    and-long/2addr v14, v7

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_c
    if-ne v0, v13, :cond_28

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v14, v7, v11

    goto :goto_d

    :cond_28
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    and-long v14, v9, v7

    :cond_29
    :goto_d
    invoke-static {v1, v2, v14, v15}, Lm75;->e(JJ)J

    move-result-wide v10

    iget-object v7, v4, Lu83;->b:Lr83;

    if-eqz v7, :cond_2a

    iget-wide v8, v4, Lu83;->c:J

    const/16 v12, 0x8

    invoke-static/range {v6 .. v12}, Ly83;->c(Ly83;Lr83;JJI)V

    return-void

    :cond_2a
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_2b
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_9

    :cond_2c
    invoke-virtual {v6}, Ly83;->a()V

    return-void

    :cond_2d
    instance-of v5, v4, Lw83;

    if-eqz v5, :cond_3f

    check-cast v4, Lw83;

    if-ne v2, v10, :cond_40

    iget-wide v14, v4, Lw83;->b:J

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v2, :cond_2e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-wide/from16 v16, v7

    move-object v7, v10

    check-cast v7, Lr83;

    iget-wide v7, v7, Lr83;->a:J

    invoke-static {v7, v8, v14, v15}, Les5;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_2f

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v7, v16

    goto :goto_e

    :cond_2e
    move-wide/from16 v16, v7

    const/4 v10, 0x0

    :cond_2f
    check-cast v10, Lr83;

    if-eqz v10, :cond_40

    iget-wide v7, v10, Lr83;->c:J

    invoke-static {v10}, Ljm6;->b(Lr83;)Z

    move-result v2

    sget-object v5, Lu32;->a:Lu32;

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v15, 0x0

    :goto_f
    if-ge v15, v2, :cond_31

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v11

    move-object/from16 v11, v18

    check-cast v11, Lr83;

    iget-boolean v11, v11, Lr83;->d:Z

    if-eqz v11, :cond_30

    move-object/from16 v11, v18

    goto :goto_10

    :cond_30
    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v19

    goto :goto_f

    :cond_31
    move/from16 v19, v11

    const/4 v11, 0x0

    :goto_10
    check-cast v11, Lr83;

    if-nez v11, :cond_3c

    iget-boolean v1, v10, Lr83;->i:Z

    if-nez v1, :cond_3b

    invoke-static {v10}, Ljm6;->b(Lr83;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v6}, Ly83;->d()Li87;

    move-result-object v1

    iget-object v2, v0, Lx42;->s:Lsb5;

    iget-object v4, v6, Ly83;->j:Lvc1;

    iget-object v5, v4, Lvc1;->c:Ljava/lang/Object;

    check-cast v5, Lqw4;

    const/16 p0, 0x0

    shr-long v14, v7, v19

    long-to-int v11, v14

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v10}, Ljm6;->a(Lr83;)Z

    move-result v8

    if-eqz v8, :cond_32

    const/4 v8, 0x0

    iput v8, v4, Lvc1;->b:I

    invoke-virtual {v5}, Lqw4;->d()V

    :cond_32
    invoke-static {v10}, Ljm6;->b(Lr83;)Z

    move-result v8

    if-nez v8, :cond_37

    invoke-static {v10}, Ljm6;->a(Lr83;)Z

    move-result v8

    if-nez v8, :cond_37

    iget v7, v5, Lqw4;->b:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_33

    iget v7, v4, Lvc1;->b:I

    add-int/lit8 v11, v7, 0x1

    iput v11, v4, Lvc1;->b:I

    invoke-virtual {v5, v7, v10}, Lqw4;->o(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_33
    invoke-virtual {v5, v10}, Lqw4;->a(Ljava/lang/Object;)V

    :goto_11
    iget v7, v4, Lvc1;->b:I

    if-ne v7, v8, :cond_34

    const/4 v8, 0x0

    iput v8, v4, Lvc1;->b:I

    :cond_34
    iget-object v4, v5, Lqw4;->a:[Ljava/lang/Object;

    iget v7, v5, Lqw4;->b:I

    move/from16 v11, p0

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v7, :cond_35

    aget-object v14, v4, v8

    check-cast v14, Lr83;

    iget-wide v14, v14, Lr83;->c:J

    shr-long v14, v14, v19

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float/2addr v11, v14

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_35
    iget v4, v5, Lqw4;->b:I

    int-to-float v7, v4

    div-float/2addr v11, v7

    iget-object v7, v5, Lqw4;->a:[Ljava/lang/Object;

    move/from16 v14, p0

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v4, :cond_36

    aget-object v15, v7, v8

    check-cast v15, Lr83;

    move-object/from16 v20, v13

    iget-wide v12, v15, Lr83;->c:J

    and-long v12, v12, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v14, v12

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v13, v20

    goto :goto_13

    :cond_36
    move-object/from16 v20, v13

    iget v4, v5, Lqw4;->b:I

    int-to-float v4, v4

    div-float v7, v14, v4

    goto :goto_14

    :cond_37
    move-object/from16 v20, v13

    :goto_14
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v4, v4, v19

    and-long v7, v7, v16

    or-long/2addr v4, v7

    if-eqz v2, :cond_3a

    if-ne v3, v9, :cond_38

    shr-long v4, v4, v19

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_15
    move-object/from16 v4, v20

    goto :goto_16

    :cond_38
    const/4 v7, 0x2

    if-ne v3, v7, :cond_3a

    and-long v4, v4, v16

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_15

    :goto_16
    if-ne v2, v4, :cond_39

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v2, v19

    goto :goto_17

    :cond_39
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long v4, v2, v16

    :cond_3a
    :goto_17
    iget-wide v2, v10, Lr83;->b:J

    invoke-virtual {v1, v2, v3, v4, v5}, Li87;->a(JJ)V

    sget-object v1, Lxg1;->t:Lk72;

    invoke-static {v0, v1}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvy7;

    invoke-interface {v1}, Lvy7;->e()F

    move-result v1

    invoke-virtual {v6}, Ly83;->d()Li87;

    move-result-object v2

    invoke-static {v1, v1}, Ls49;->a(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Li87;->c(J)J

    move-result-wide v1

    invoke-virtual {v6}, Ly83;->d()Li87;

    move-result-object v3

    invoke-virtual {v3}, Li87;->e()V

    new-instance v3, Lx32;

    invoke-static {v1, v2}, Lg52;->b(J)J

    move-result-wide v1

    invoke-direct {v3, v1, v2, v9}, Lx32;-><init>(JZ)V

    invoke-virtual {v0, v3}, Lx42;->k1(Ly32;)V

    goto :goto_18

    :cond_3b
    invoke-virtual {v0, v5}, Lx42;->k1(Ly32;)V

    :goto_18
    invoke-virtual {v6}, Ly83;->a()V

    return-void

    :cond_3c
    iget-wide v0, v11, Lr83;->a:J

    iput-wide v0, v4, Lw83;->b:J

    return-void

    :cond_3d
    const/16 p0, 0x0

    iget-boolean v1, v10, Lr83;->i:Z

    if-eqz v1, :cond_3e

    invoke-virtual {v0, v5}, Lx42;->k1(Ly32;)V

    return-void

    :cond_3e
    iget-object v1, v0, Lx42;->s:Lsb5;

    new-instance v2, Lq83;

    invoke-direct {v2, v3}, Lq83;-><init>(I)V

    invoke-static {v10, v1, v2, v9}, Ljm6;->d(Lr83;Lsb5;Lq83;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lm75;->d(J)F

    move-result v1

    cmpg-float v1, v1, p0

    if-eqz v1, :cond_40

    iget-object v0, v0, Lx42;->s:Lsb5;

    new-instance v1, Lq83;

    invoke-direct {v1, v3}, Lq83;-><init>(I)V

    const/4 v8, 0x0

    invoke-static {v10, v0, v1, v8}, Ljm6;->d(Lr83;Lsb5;Lq83;Z)J

    move-result-wide v0

    new-instance v2, Lq83;

    invoke-direct {v2, v3}, Lq83;-><init>(I)V

    invoke-virtual {v6, v10, v2, v0, v1}, Ly83;->e(Lr83;Lq83;J)V

    iput-boolean v9, v10, Lr83;->i:Z

    return-void

    :cond_3f
    invoke-static {}, Lbn1;->a()V

    :cond_40
    return-void
.end method

.method public z(Lxr5;Lyr5;J)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iput-boolean v3, v0, Lx42;->B:Z

    iget-boolean v4, v0, Lx42;->v:Z

    if-eqz v4, :cond_32

    iget-object v4, v0, Lx42;->E:Lms2;

    if-nez v4, :cond_0

    new-instance v4, Lms2;

    invoke-direct {v4, v0}, Lms2;-><init>(Lks2;)V

    invoke-virtual {v0, v4}, Lux1;->c1(Ltx1;)Ltx1;

    iput-object v4, v0, Lx42;->E:Lms2;

    :cond_0
    iget-object v4, v0, Lx42;->K:Le89;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    iget-object v4, v0, Lx42;->C:Lq32;

    if-nez v4, :cond_1

    new-instance v4, Lq32;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lp32;->c:Lp32;

    iput-object v6, v4, Lq32;->b:Lp32;

    iput-boolean v5, v4, Lq32;->c:Z

    iput-boolean v5, v4, Lq32;->d:Z

    iput-object v4, v0, Lx42;->C:Lq32;

    :cond_1
    iput-object v4, v0, Lx42;->K:Le89;

    :cond_2
    instance-of v6, v4, Lq32;

    const-wide v7, 0x7fffffffffffffffL

    sget-object v9, Lyr5;->a:Lyr5;

    sget-object v10, Lyr5;->b:Lyr5;

    if-eqz v6, :cond_9

    check-cast v4, Lq32;

    iget-object v6, v1, Lxr5;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_32

    invoke-static {v1, v5, v5}, Lab7;->f(Lxr5;ZZ)Z

    move-result v5

    if-eqz v5, :cond_32

    iget-object v1, v1, Lxr5;->a:Ljava/util/List;

    invoke-static {v1}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfs5;

    iget-object v5, v4, Lq32;->b:Lp32;

    sget-object v6, Ls42;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    sget-object v6, Lp32;->b:Lp32;

    sget-object v11, Lp32;->a:Lp32;

    if-ne v5, v3, :cond_4

    invoke-virtual {v0}, Lx42;->u1()Z

    move-result v5

    if-nez v5, :cond_3

    move-object v5, v11

    goto :goto_0

    :cond_3
    move-object v5, v6

    goto :goto_0

    :cond_4
    iget-object v5, v4, Lq32;->b:Lp32;

    :goto_0
    iput-object v5, v4, Lq32;->b:Lp32;

    if-ne v2, v9, :cond_6

    if-ne v5, v6, :cond_5

    invoke-virtual {v1}, Lfs5;->a()V

    iput-boolean v3, v4, Lq32;->c:Z

    :cond_5
    iput-boolean v3, v4, Lq32;->d:Z

    :cond_6
    if-ne v2, v10, :cond_32

    if-ne v5, v11, :cond_7

    iget-wide v2, v1, Lfs5;->a:J

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lx42;->j1(Lx42;Lfs5;JJI)V

    return-void

    :cond_7
    iget-boolean v2, v4, Lq32;->c:Z

    if-eqz v2, :cond_32

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v1, v2, v3}, Lx42;->t1(Lfs5;Lfs5;J)V

    invoke-virtual {v0, v2, v3, v1}, Lx42;->s1(JLfs5;)V

    iget-wide v1, v1, Lfs5;->a:J

    iget-object v3, v0, Lx42;->G:Lt32;

    if-nez v3, :cond_8

    new-instance v3, Lt32;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v3, Lt32;->b:J

    iput-object v3, v0, Lx42;->G:Lt32;

    :cond_8
    iput-wide v1, v3, Lt32;->b:J

    iput-object v3, v0, Lx42;->K:Le89;

    return-void

    :cond_9
    instance-of v6, v4, Ls32;

    sget-object v11, Lyr5;->c:Lyr5;

    if-eqz v6, :cond_22

    check-cast v4, Ls32;

    if-eq v2, v9, :cond_32

    iget-object v1, v1, Lxr5;->a:Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    move v13, v5

    :goto_1
    if-ge v13, v9, :cond_a

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lfs5;

    move/from16 p1, v13

    iget-wide v12, v15, Lfs5;->a:J

    iget-wide v7, v4, Ls32;->c:J

    invoke-static {v12, v13, v7, v8}, Les5;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_b

    add-int/lit8 v13, p1, 0x1

    goto :goto_1

    :cond_a
    const/4 v14, 0x0

    :cond_b
    check-cast v14, Lfs5;

    if-nez v14, :cond_f

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v5

    :goto_2
    if-ge v8, v7, :cond_c

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lfs5;

    iget-boolean v12, v12, Lfs5;->d:Z

    if-nez v12, :cond_d

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_c
    const/4 v9, 0x0

    :cond_d
    move-object v14, v9

    check-cast v14, Lfs5;

    if-nez v14, :cond_e

    invoke-virtual {v0}, Lx42;->h1()V

    return-void

    :cond_e
    iget-wide v7, v14, Lfs5;->a:J

    iput-wide v7, v4, Ls32;->c:J

    :cond_f
    const-string v7, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v8, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v10, :cond_1e

    invoke-virtual {v14}, Lfs5;->c()Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-static {v14}, Lo99;->d(Lfs5;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v5

    :goto_3
    if-ge v6, v3, :cond_11

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lfs5;

    iget-boolean v10, v10, Lfs5;->d:Z

    if-eqz v10, :cond_10

    move-object v12, v9

    goto :goto_4

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_11
    const/4 v12, 0x0

    :goto_4
    check-cast v12, Lfs5;

    if-nez v12, :cond_12

    invoke-virtual {v0}, Lx42;->h1()V

    goto/16 :goto_7

    :cond_12
    iget-wide v9, v12, Lfs5;->a:J

    iput-wide v9, v4, Ls32;->c:J

    goto/16 :goto_7

    :cond_13
    sget-object v1, Lxg1;->t:Lk72;

    invoke-static {v0, v1}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvy7;

    iget-byte v6, v14, Lfs5;->i:B

    invoke-static {v1, v6}, Lf89;->s(Lvy7;I)F

    move-result v1

    iget-object v6, v0, Lx42;->M:Lz61;

    if-eqz v6, :cond_1a

    invoke-static {v14, v3}, Lo99;->g(Lfs5;Z)J

    move-result-wide v9

    invoke-static {v6, v9, v10, v1}, Lz61;->E(Lz61;JF)J

    move-result-wide v9

    const-wide v12, 0x7fffffff7fffffffL

    and-long/2addr v12, v9

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v12, v16

    if-eqz v1, :cond_19

    invoke-static {v14, v5}, Lo99;->g(Lfs5;Z)J

    move-result-wide v12

    move-object/from16 p4, v4

    iget-wide v3, v0, Lx42;->D:J

    invoke-static {v3, v4, v12, v13}, Lm75;->f(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lx42;->D:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-wide v3, v0, Lx42;->D:J

    const-wide v12, 0xffffffffL

    and-long/2addr v3, v12

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    float-to-double v12, v1

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float v1, v3

    const v3, 0x42652ee1

    mul-float/2addr v1, v3

    iget-object v3, v0, Lx42;->s:Lsb5;

    if-eqz v3, :cond_15

    sget-object v4, Lg52;->a:Lf52;

    sget-object v4, Lsb5;->b:Lsb5;

    const/high16 v12, 0x41f00000    # 30.0f

    if-ne v3, v4, :cond_14

    cmpg-float v3, v1, v12

    if-gtz v3, :cond_16

    goto :goto_5

    :cond_14
    cmpl-float v3, v1, v12

    if-lez v3, :cond_16

    const/high16 v3, 0x42b40000    # 90.0f

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_16

    :cond_15
    :goto_5
    const/4 v3, 0x1

    goto :goto_6

    :cond_16
    move v3, v5

    :goto_6
    new-instance v4, Ld46;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lr42;

    invoke-direct {v12, v1, v4, v5}, Lr42;-><init>(FLjava/lang/Object;B)V

    sget-object v1, Lg52;->a:Lf52;

    new-instance v1, Lsl0;

    const/16 v13, 0x14

    invoke-direct {v1, v12, v13}, Lsl0;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Lfb0;

    const/4 v13, 0x4

    invoke-direct {v12, v1, v13}, Lfb0;-><init>(Lyp2;B)V

    sget-object v1, Lms2;->r:Lf99;

    invoke-static {v0, v1, v12}, Lo09;->c(Ltx1;Ljava/lang/Object;Lyp2;)V

    if-nez v3, :cond_17

    iget-boolean v1, v4, Ld46;->a:Z

    if-eqz v1, :cond_17

    move-object/from16 v4, p4

    const/4 v6, 0x1

    iput-boolean v6, v4, Ls32;->d:Z

    goto :goto_7

    :cond_17
    move-object/from16 v4, p4

    invoke-virtual {v14}, Lfs5;->a()V

    iget-object v1, v4, Ls32;->b:Lfs5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v14, v9, v10}, Lx42;->t1(Lfs5;Lfs5;J)V

    invoke-virtual {v0, v9, v10, v14}, Lx42;->s1(JLfs5;)V

    iget-wide v9, v14, Lfs5;->a:J

    iget-object v1, v0, Lx42;->G:Lt32;

    if-nez v1, :cond_18

    new-instance v1, Lt32;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide v12, 0x7fffffffffffffffL

    iput-wide v12, v1, Lt32;->b:J

    iput-object v1, v0, Lx42;->G:Lt32;

    :cond_18
    iput-wide v9, v1, Lt32;->b:J

    iput-object v1, v0, Lx42;->K:Le89;

    goto :goto_7

    :cond_19
    move v6, v3

    iput-boolean v6, v4, Ls32;->d:Z

    iget-wide v9, v0, Lx42;->D:J

    invoke-static {v14, v6}, Lo99;->g(Lfs5;Z)J

    move-result-wide v12

    invoke-static {v9, v10, v12, v13}, Lm75;->f(JJ)J

    move-result-wide v9

    iput-wide v9, v0, Lx42;->D:J

    goto :goto_7

    :cond_1a
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1b
    iget-object v1, v4, Ls32;->b:Lfs5;

    if-eqz v1, :cond_1d

    iget-wide v9, v4, Ls32;->c:J

    iget-object v3, v0, Lx42;->M:Lz61;

    if-eqz v3, :cond_1c

    invoke-virtual {v0, v1, v9, v10, v3}, Lx42;->i1(Lfs5;JLz61;)V

    goto :goto_7

    :cond_1c
    invoke-static {v7}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-static {v8}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1e
    :goto_7
    if-ne v2, v11, :cond_32

    iget-boolean v1, v4, Ls32;->d:Z

    if-eqz v1, :cond_32

    invoke-virtual {v14}, Lfs5;->c()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v4, Ls32;->b:Lfs5;

    if-eqz v1, :cond_20

    iget-wide v2, v4, Ls32;->c:J

    iget-object v4, v0, Lx42;->M:Lz61;

    if-eqz v4, :cond_1f

    invoke-virtual {v0, v1, v2, v3, v4}, Lx42;->i1(Lfs5;JLz61;)V

    return-void

    :cond_1f
    invoke-static {v7}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-static {v8}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_21
    iput-boolean v5, v4, Ls32;->d:Z

    return-void

    :cond_22
    instance-of v3, v4, Lr32;

    if-eqz v3, :cond_28

    check-cast v4, Lr32;

    if-ne v2, v11, :cond_32

    iget-object v1, v1, Lxr5;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v7, v5

    :goto_8
    if-ge v7, v3, :cond_24

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfs5;

    invoke-virtual {v8}, Lfs5;->c()Z

    move-result v8

    if-eqz v8, :cond_23

    move v3, v5

    goto :goto_9

    :cond_23
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_24
    const/4 v3, 0x1

    :goto_9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_a
    if-ge v5, v2, :cond_27

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfs5;

    iget-boolean v6, v6, Lfs5;->d:Z

    if-eqz v6, :cond_26

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    if-eqz v3, :cond_32

    invoke-static {v1}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfs5;

    iget-wide v1, v1, Lfs5;->c:J

    iget-object v3, v4, Lr32;->b:Lfs5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, Lfs5;->c:J

    invoke-static {v1, v2, v5, v6}, Lm75;->e(JJ)J

    move-result-wide v1

    move-wide v2, v1

    iget-object v1, v4, Lr32;->b:Lfs5;

    if-eqz v1, :cond_25

    move-wide v5, v2

    iget-wide v2, v4, Lr32;->c:J

    move-wide v4, v5

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lx42;->j1(Lx42;Lfs5;JJI)V

    return-void

    :cond_25
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_27
    invoke-virtual {v0}, Lx42;->h1()V

    return-void

    :cond_28
    instance-of v3, v4, Lt32;

    if-eqz v3, :cond_31

    check-cast v4, Lt32;

    if-ne v2, v10, :cond_32

    iget-wide v2, v4, Lt32;->b:J

    iget-object v7, v1, Lxr5;->a:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v5

    :goto_b
    if-ge v9, v8, :cond_29

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lfs5;

    iget-wide v11, v11, Lfs5;->a:J

    invoke-static {v11, v12, v2, v3}, Les5;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_2a

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_29
    const/4 v10, 0x0

    :cond_2a
    check-cast v10, Lfs5;

    if-eqz v10, :cond_32

    invoke-static {v10}, Lo99;->d(Lfs5;)Z

    move-result v2

    sget-object v3, Lu32;->a:Lu32;

    if-eqz v2, :cond_2f

    iget-object v1, v1, Lxr5;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v5

    :goto_c
    if-ge v6, v2, :cond_2c

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lfs5;

    iget-boolean v8, v8, Lfs5;->d:Z

    if-eqz v8, :cond_2b

    move-object v12, v7

    goto :goto_d

    :cond_2b
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_2c
    const/4 v12, 0x0

    :goto_d
    check-cast v12, Lfs5;

    if-nez v12, :cond_2e

    invoke-virtual {v10}, Lfs5;->c()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {v10}, Lo99;->d(Lfs5;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Lxg1;->t:Lk72;

    invoke-static {v0, v1}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvy7;

    invoke-interface {v1}, Lvy7;->e()F

    move-result v1

    invoke-virtual {v0}, Lx42;->r1()Li87;

    move-result-object v2

    invoke-static {v2, v10}, Lu49;->a(Li87;Lfs5;)V

    invoke-virtual {v0}, Lx42;->r1()Li87;

    move-result-object v2

    invoke-static {v1, v1}, Ls49;->a(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Li87;->c(J)J

    move-result-wide v1

    invoke-virtual {v0}, Lx42;->r1()Li87;

    move-result-object v3

    invoke-virtual {v3}, Li87;->e()V

    invoke-virtual {v0}, Lx42;->q1()Ly21;

    move-result-object v3

    new-instance v4, Lx32;

    invoke-static {v1, v2}, Lg52;->b(J)J

    move-result-wide v1

    invoke-direct {v4, v1, v2, v5}, Lx32;-><init>(JZ)V

    invoke-interface {v3, v4}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v0, Lx42;->B:Z

    goto :goto_e

    :cond_2d
    invoke-virtual {v0}, Lx42;->q1()Ly21;

    move-result-object v1

    invoke-interface {v1, v3}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-virtual {v0}, Lx42;->h1()V

    return-void

    :cond_2e
    iget-wide v0, v12, Lfs5;->a:J

    iput-wide v0, v4, Lt32;->b:J

    return-void

    :cond_2f
    invoke-virtual {v10}, Lfs5;->c()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Lx42;->q1()Ly21;

    move-result-object v0

    invoke-interface {v0, v3}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_30
    const/4 v6, 0x1

    invoke-static {v10, v6}, Lo99;->g(Lfs5;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lm75;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_32

    invoke-static {v10, v5}, Lo99;->g(Lfs5;Z)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v10}, Lx42;->s1(JLfs5;)V

    invoke-virtual {v10}, Lfs5;->a()V

    return-void

    :cond_31
    invoke-static {}, Lbn1;->a()V

    :cond_32
    return-void
.end method
