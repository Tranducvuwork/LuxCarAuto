.class public abstract Ls23;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lrq7;
.implements Lhv5;
.implements Lff1;


# instance fields
.field public q:La32;

.field public r:Lsh;

.field public s:Z


# direct methods
.method public constructor <init>(Lsh;La32;)V
    .locals 0

    invoke-direct {p0}, Lms4;-><init>()V

    iput-object p2, p0, Ls23;->q:La32;

    iput-object p1, p0, Ls23;->r:Lsh;

    return-void
.end method


# virtual methods
.method public final A(Lwu5;Lxu5;J)V
    .locals 1

    sget-object p3, Lxu5;->b:Lxu5;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, Lwu5;->a:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lev5;

    iget-byte v0, v0, Lev5;->i:B

    invoke-virtual {p0, v0}, Ls23;->f1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-byte p1, p1, Lwu5;->f:B

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls23;->s:Z

    invoke-virtual {p0}, Ls23;->e1()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Ls23;->g1()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final J()V
    .locals 0

    invoke-virtual {p0}, Ls23;->g1()V

    return-void
.end method

.method public final V0()V
    .locals 0

    invoke-virtual {p0}, Ls23;->g1()V

    return-void
.end method

.method public final c1()V
    .locals 3

    new-instance v0, Lh76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Li13;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Li13;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Llr8;->e(Lrq7;Lop2;)V

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Ls23;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ls23;->r:Lsh;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ls23;->r:Lsh;

    :cond_1
    invoke-virtual {p0, v0}, Ls23;->d1(Lsh;)V

    return-void
.end method

.method public d1(Lsh;)V
    .locals 1

    sget-object v0, Llf1;->w:Ly62;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcv5;

    if-eqz p0, :cond_0

    check-cast p0, Lpd;

    iput-object p1, p0, Lpd;->a:Lsh;

    :cond_0
    return-void
.end method

.method public final e1()V
    .locals 3

    new-instance v0, Ld76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld76;->a:Z

    new-instance v1, Lc32;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lc32;-><init>(Ld76;B)V

    invoke-static {p0, v1}, Llr8;->g(Lrq7;Lop2;)V

    iget-boolean v0, v0, Ld76;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls23;->c1()V

    :cond_0
    return-void
.end method

.method public f1(I)Z
    .locals 0

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g1()V
    .locals 3

    iget-boolean v0, p0, Ls23;->s:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls23;->s:Z

    iget-boolean v0, p0, Lms4;->p:Z

    if-eqz v0, :cond_1

    new-instance v0, Lh76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lhd;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lhd;-><init>(Lh76;B)V

    invoke-static {p0, v1}, Llr8;->e(Lrq7;Lop2;)V

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Ls23;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls23;->c1()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls23;->d1(Lsh;)V

    :cond_1
    return-void
.end method

.method public final p()J
    .locals 4

    iget-object v0, p0, Ls23;->q:La32;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->C:Lnw1;

    sget v0, Lfo7;->b:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Lnw1;->x0(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Lnw1;->x0(F)I

    move-result v3

    invoke-interface {p0, v0}, Lnw1;->x0(F)I

    move-result v0

    invoke-interface {p0, v2}, Lnw1;->x0(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Lip8;->c(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, Lfo7;->a:J

    return-wide v0
.end method
