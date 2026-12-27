.class public final Lvl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw77;


# instance fields
.field public a:Lok3;

.field public b:F

.field public c:F

.field public final synthetic d:Lam3;


# direct methods
.method public constructor <init>(Lam3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl3;->d:Lam3;

    sget-object p1, Lok3;->b:Lok3;

    iput-object p1, p0, Lvl3;->a:Lok3;

    return-void
.end method


# virtual methods
.method public final d0()F
    .locals 0

    iget p0, p0, Lvl3;->c:F

    return p0
.end method

.method public final f0()Z
    .locals 1

    iget-object p0, p0, Lvl3;->d:Lam3;

    iget-object p0, p0, Lam3;->a:Lnl3;

    iget-object p0, p0, Lnl3;->L:Lrl3;

    iget-object p0, p0, Lrl3;->d:Lil3;

    sget-object v0, Lil3;->d:Lil3;

    if-eq p0, v0, :cond_0

    sget-object v0, Lil3;->b:Lil3;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget p0, p0, Lvl3;->b:F

    return p0
.end method

.method public final getLayoutDirection()Lok3;
    .locals 0

    iget-object p0, p0, Lvl3;->a:Lok3;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Lmq2;)Ljava/util/List;
    .locals 10

    iget-object p0, p0, Lvl3;->d:Lam3;

    invoke-virtual {p0}, Lam3;->h()V

    iget-object v0, p0, Lam3;->a:Lnl3;

    iget-object v1, v0, Lnl3;->L:Lrl3;

    iget-object v1, v1, Lrl3;->d:Lil3;

    sget-object v2, Lil3;->c:Lil3;

    sget-object v3, Lil3;->a:Lil3;

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    sget-object v4, Lil3;->b:Lil3;

    if-eq v1, v4, :cond_0

    sget-object v4, Lil3;->d:Lil3;

    if-eq v1, v4, :cond_0

    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v4}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lam3;->g:Lyw4;

    invoke-virtual {v4, p1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_4

    iget-object v5, p0, Lam3;->k:Lyw4;

    invoke-virtual {v5, p1}, Lyw4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnl3;

    if-eqz v5, :cond_2

    iget-object v8, p0, Lam3;->f:Lyw4;

    invoke-virtual {v8, v5}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltl3;

    iget v8, p0, Lam3;->q:I

    if-gtz v8, :cond_1

    const-string v8, "Check failed."

    invoke-static {v8}, Lo93;->b(Ljava/lang/String;)V

    :cond_1
    iget v8, p0, Lam3;->q:I

    add-int/lit8 v8, v8, -0x1

    iput v8, p0, Lam3;->q:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lam3;->n(Ljava/lang/Object;)Lnl3;

    move-result-object v5

    if-nez v5, :cond_3

    iget v5, p0, Lam3;->d:I

    new-instance v8, Lnl3;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lnl3;-><init>(I)V

    iput-boolean v7, v0, Lnl3;->s:Z

    invoke-virtual {v0, v5, v8}, Lnl3;->C(ILnl3;)V

    iput-boolean v6, v0, Lnl3;->s:Z

    move-object v5, v8

    :cond_3
    :goto_0
    invoke-virtual {v4, p1, v5}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lnl3;

    invoke-virtual {v0}, Lnl3;->o()Ljava/util/List;

    move-result-object v4

    iget v8, p0, Lam3;->d:I

    invoke-static {v4, v8}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_6

    invoke-virtual {v0}, Lnl3;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Low4;

    iget-object v0, v0, Low4;->b:Ljava/lang/Object;

    check-cast v0, Lgx4;

    invoke-virtual {v0, v5}, Lgx4;->j(Ljava/lang/Object;)I

    move-result v0

    iget v4, p0, Lam3;->d:I

    if-ge v0, v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Key \""

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo93;->a(Ljava/lang/String;)V

    :cond_5
    iget v4, p0, Lam3;->d:I

    if-eq v4, v0, :cond_6

    invoke-virtual {p0, v0, v4}, Lam3;->j(II)V

    :cond_6
    iget v0, p0, Lam3;->d:I

    add-int/2addr v0, v7

    iput v0, p0, Lam3;->d:I

    invoke-virtual {p0, v5, p1, v6, p2}, Lam3;->m(Lnl3;Ljava/lang/Object;ZLmq2;)V

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_7

    invoke-virtual {v5}, Lnl3;->l()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {v5}, Lnl3;->m()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final w0(IILjava/util/Map;Lyp2;Lyp2;)Lmc4;
    .locals 9

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lul3;

    iget-object v7, p0, Lvl3;->d:Lam3;

    move-object v6, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lul3;-><init>(IILjava/util/Map;Lyp2;Lvl3;Lam3;Lyp2;)V

    return-object v1
.end method
