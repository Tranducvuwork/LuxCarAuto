.class public final Lxl3;
.super Ljl3;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lam3;

.field public final synthetic c:Lmq2;


# direct methods
.method public constructor <init>(Lam3;Lmq2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxl3;->b:Lam3;

    iput-object p2, p0, Lxl3;->c:Lmq2;

    invoke-direct {p0, p3}, Ljl3;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lnc4;Ljava/util/List;J)Lmc4;
    .locals 6

    iget-object v2, p0, Lxl3;->b:Lam3;

    iget-object p2, v2, Lam3;->h:Lvl3;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v0

    iput-object v0, p2, Lvl3;->a:Lok3;

    invoke-interface {p1}, Lhy1;->getDensity()F

    move-result v0

    iput v0, p2, Lvl3;->b:F

    invoke-interface {p1}, Lhy1;->d0()F

    move-result v0

    iput v0, p2, Lvl3;->c:F

    invoke-interface {p1}, Lhd3;->f0()Z

    move-result p1

    iget-object p0, p0, Lxl3;->c:Lmq2;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, Lam3;->a:Lnl3;

    iget-object p1, p1, Lnl3;->h:Lnl3;

    if-eqz p1, :cond_0

    iput v0, v2, Lam3;->e:I

    iget-object p1, v2, Lam3;->j:Lsl3;

    new-instance p2, Laj1;

    invoke-direct {p2, p3, p4}, Laj1;-><init>(J)V

    invoke-interface {p0, p1, p2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lmc4;

    iget v3, v2, Lam3;->e:I

    new-instance v0, Lwl3;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lwl3;-><init>(Lmc4;Lam3;ILmc4;B)V

    return-object v0

    :cond_0
    iput v0, v2, Lam3;->d:I

    new-instance p1, Laj1;

    invoke-direct {p1, p3, p4}, Laj1;-><init>(J)V

    invoke-interface {p0, p2, p1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lmc4;

    iget v3, v2, Lam3;->d:I

    new-instance v0, Lwl3;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lwl3;-><init>(Lmc4;Lam3;ILmc4;B)V

    return-object v0
.end method
