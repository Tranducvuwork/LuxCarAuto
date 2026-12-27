.class public final Lp83;
.super Lux1;
.source "SourceFile"

# interfaces
.implements Lrg1;


# instance fields
.field public B:Lxn;

.field public C:Lhr6;

.field public final D:Lxn;

.field public final E:Luq0;

.field public s:Z

.field public t:Ldc3;

.field public v:F

.field public w:F

.field public x:Z

.field public y:Lq37;

.field public z:Lhd7;


# direct methods
.method public constructor <init>(ZLdc3;Lhd7;Lhr6;)V
    .locals 1

    invoke-direct {p0}, Lux1;-><init>()V

    iput-boolean p1, p0, Lp83;->s:Z

    iput-object p2, p0, Lp83;->t:Ldc3;

    const/high16 p2, 0x40000000    # 2.0f

    iput p2, p0, Lp83;->v:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lp83;->w:F

    iput-object p3, p0, Lp83;->z:Lhd7;

    iput-object p4, p0, Lp83;->C:Lhr6;

    new-instance p3, Lxn;

    iget-boolean p4, p0, Lp83;->x:Z

    if-eqz p4, :cond_0

    if-nez p1, :cond_1

    :cond_0
    move p2, v0

    :cond_1
    new-instance p1, Lf32;

    invoke-direct {p1, p2}, Lf32;-><init>(F)V

    const/4 p2, 0x0

    const/16 p4, 0xc

    sget-object v0, Lya9;->c:Lmo7;

    invoke-direct {p3, p1, v0, p2, p4}, Lxn;-><init>(Ljava/lang/Object;Lmo7;Ljava/lang/Object;I)V

    iput-object p3, p0, Lp83;->D:Lxn;

    new-instance p1, Lsl0;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Lsl0;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Luq0;

    new-instance p3, Lvq0;

    invoke-direct {p3}, Lvq0;-><init>()V

    invoke-direct {p2, p3, p1}, Luq0;-><init>(Lvq0;Lyp2;)V

    invoke-virtual {p0, p2}, Lux1;->c1(Ltx1;)Ltx1;

    iput-object p2, p0, Lp83;->E:Luq0;

    return-void
.end method


# virtual methods
.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 7

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v0

    new-instance v1, Lo83;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lo83;-><init>(Lp83;Lnk1;B)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v1, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    iput-object v0, p0, Lp83;->y:Lq37;

    iget-object v0, p0, Lp83;->B:Lxn;

    if-nez v0, :cond_1

    iget-object v0, p0, Lp83;->z:Lhd7;

    if-nez v0, :cond_0

    sget-object v0, Ldb1;->a:Lk72;

    invoke-static {p0, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    sget-object v1, Leg7;->a:Lk72;

    invoke-static {p0, v1}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldg7;

    invoke-static {v0, v1}, Lf99;->z(Lbb1;Ldg7;)Lhd7;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, Lp83;->s:Z

    const/4 v4, 0x0

    iget-boolean v5, p0, Lp83;->x:Z

    invoke-virtual {v0, v1, v4, v5}, Lhd7;->c(ZZZ)J

    move-result-wide v0

    new-instance v4, Lxn;

    new-instance v5, Lva1;

    invoke-direct {v5, v0, v1}, Lva1;-><init>(J)V

    invoke-static {v0, v1}, Lva1;->f(J)Leb1;

    move-result-object v0

    sget-object v1, Lzn;->f:Lzn;

    new-instance v6, Leo;

    invoke-direct {v6, v0, v3}, Leo;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lmo7;

    invoke-direct {v0, v1, v6}, Lmo7;-><init>(Lyp2;Lyp2;)V

    const/16 v1, 0xc

    invoke-direct {v4, v5, v0, v2, v1}, Lxn;-><init>(Ljava/lang/Object;Lmo7;Ljava/lang/Object;I)V

    iput-object v4, p0, Lp83;->B:Lxn;

    :cond_1
    return-void
.end method

.method public final f1()V
    .locals 5

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v0

    new-instance v1, Lo83;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lo83;-><init>(Lp83;Lnk1;B)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v0

    new-instance v1, Lo83;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v3, v4}, Lo83;-><init>(Lp83;Lnk1;B)V

    invoke-static {v0, v3, v3, v1, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public final g1(Li97;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp83;->x:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lp83;->t:Ldc3;

    invoke-interface {v1}, Ldc3;->a()Loi2;

    move-result-object v1

    new-instance v2, Lk8;

    const/16 v3, 0xb

    invoke-direct {v2, v0, p0, v3}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2, p1}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
