.class public abstract Lx13;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Ldn7;
.implements Lis5;
.implements Lrg1;


# instance fields
.field public q:Lj32;

.field public r:Lnl;

.field public s:Z


# direct methods
.method public constructor <init>(Lnl;Lj32;)V
    .locals 0

    invoke-direct {p0}, Lkr4;-><init>()V

    iput-object p2, p0, Lx13;->q:Lj32;

    iput-object p1, p0, Lx13;->r:Lnl;

    return-void
.end method


# virtual methods
.method public final J()V
    .locals 0

    invoke-virtual {p0}, Lx13;->g1()V

    return-void
.end method

.method public final V0()V
    .locals 0

    invoke-virtual {p0}, Lx13;->g1()V

    return-void
.end method

.method public final c1()V
    .locals 3

    new-instance v0, Lh46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llz2;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Llz2;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lo09;->d(Ldn7;Lyp2;)V

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Lx13;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lx13;->r:Lnl;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lx13;->r:Lnl;

    :cond_1
    invoke-virtual {p0, v0}, Lx13;->d1(Lnl;)V

    return-void
.end method

.method public d1(Lnl;)V
    .locals 1

    sget-object v0, Lxg1;->w:Lk72;

    invoke-static {p0, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds5;

    if-eqz p0, :cond_0

    check-cast p0, Lih;

    iput-object p1, p0, Lih;->a:Lnl;

    :cond_0
    return-void
.end method

.method public final e1()V
    .locals 3

    new-instance v0, Ld46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld46;->a:Z

    new-instance v1, Ll32;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ll32;-><init>(Ld46;B)V

    invoke-static {p0, v1}, Lo09;->f(Ldn7;Lyp2;)V

    iget-boolean v0, v0, Ld46;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx13;->c1()V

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

    iget-boolean v0, p0, Lx13;->s:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx13;->s:Z

    iget-boolean v0, p0, Lkr4;->p:Z

    if-eqz v0, :cond_1

    new-instance v0, Lh46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lah;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lah;-><init>(Lh46;B)V

    invoke-static {p0, v1}, Lo09;->d(Ldn7;Lyp2;)V

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Lx13;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx13;->c1()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx13;->d1(Lnl;)V

    :cond_1
    return-void
.end method

.method public final q()J
    .locals 4

    iget-object v0, p0, Lx13;->q:Lj32;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    iget-object p0, p0, Lnl3;->C:Lhy1;

    sget v0, Lok7;->b:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Lhy1;->x0(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Lhy1;->x0(F)I

    move-result v3

    invoke-interface {p0, v0}, Lhy1;->x0(F)I

    move-result v0

    invoke-interface {p0, v2}, Lhy1;->x0(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, La09;->d(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, Lok7;->a:J

    return-wide v0
.end method

.method public final z(Lxr5;Lyr5;J)V
    .locals 1

    sget-object p3, Lyr5;->b:Lyr5;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, Lxr5;->a:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfs5;

    iget-byte v0, v0, Lfs5;->i:B

    invoke-virtual {p0, v0}, Lx13;->f1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-byte p1, p1, Lxr5;->f:B

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx13;->s:Z

    invoke-virtual {p0}, Lx13;->e1()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lx13;->g1()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
