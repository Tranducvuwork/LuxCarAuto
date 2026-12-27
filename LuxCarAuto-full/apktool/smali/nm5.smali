.class public abstract Lnm5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llh5;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Llh5;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lnm5;->a:Lk72;

    return-void
.end method

.method public static final a(Ljo7;Lyd1;Lir2;I)V
    .locals 4

    const v0, -0x70c9e00f

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lnm5;->a:Lk72;

    invoke-virtual {p2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu21;

    invoke-virtual {p2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lu21;

    invoke-direct {v3, p0, v1}, Lu21;-><init>(Ljo7;Lu21;)V

    invoke-virtual {p2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lu21;

    iget-object v1, v3, Lu21;->b:Lgf5;

    invoke-virtual {v1, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v0, p1, p2, v1}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lir2;->X()V

    :goto_2
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lee5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lee5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final b(Ler3;Lu7;Lok1;)V
    .locals 4

    instance-of v0, p2, Llm5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llm5;

    iget v1, v0, Llm5;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llm5;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Llm5;

    invoke-direct {v0, p2}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p2, v0, Llm5;->a:Ljava/lang/Object;

    iget v1, v0, Llm5;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {}, Lp05;->n()V

    return-void

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p2, p0, Lkr4;->a:Lkr4;

    iget-boolean p2, p2, Lkr4;->p:Z

    if-eqz p2, :cond_3

    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object p2

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    iget-object p0, p0, Lnl3;->F:Lug1;

    check-cast p0, Ljj5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnm5;->a:Lk72;

    invoke-static {p0, v1}, Ly29;->a(Ljj5;Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu21;

    iput v2, v0, Llm5;->b:I

    invoke-static {p2, p0, p1, v0}, Lnm5;->c(Lmh;Lu21;Lmq2;Lok1;)V

    return-void

    :cond_3
    const-string p0, "establishTextInputSession called from an unattached node"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Lmh;Lu21;Lmq2;Lok1;)V
    .locals 4

    instance-of v0, p3, Lmm5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmm5;

    iget v1, v0, Lmm5;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmm5;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmm5;

    invoke-direct {v0, p3}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p3, v0, Lmm5;->a:Ljava/lang/Object;

    iget v1, v0, Lmm5;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {}, Lp05;->n()V

    return-void

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {}, Lp05;->n()V

    return-void

    :cond_3
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iput v3, v0, Lmm5;->b:I

    invoke-virtual {p0, p2, v0}, Lmh;->N(Lmq2;Lok1;)V

    return-void

    :cond_4
    iput v2, v0, Lmm5;->b:I

    invoke-virtual {p1, p0, p2, v0}, Lu21;->a(Lmh;Lmq2;Lok1;)V

    return-void
.end method
