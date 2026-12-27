.class public abstract Llp5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsi5;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lsi5;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Llp5;->a:Ly62;

    return-void
.end method

.method public static final a(Lzr7;Lsc1;Lzq2;I)V
    .locals 4

    const v0, -0x70c9e00f

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Llp5;->a:Ly62;

    invoke-virtual {p2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx11;

    invoke-virtual {p2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lx11;

    invoke-direct {v3, p0, v1}, Lx11;-><init>(Lzr7;Lx11;)V

    invoke-virtual {p2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lx11;

    iget-object v1, v3, Lx11;->b:Lmg5;

    invoke-virtual {v1, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v0, p1, p2, v1}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lj13;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, p3, v1}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final b(Ljs3;Lr6;Lzi1;)V
    .locals 4

    instance-of v0, p2, Ljp5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljp5;

    iget v1, v0, Ljp5;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljp5;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljp5;

    invoke-direct {v0, p2}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p2, v0, Ljp5;->a:Ljava/lang/Object;

    iget v1, v0, Ljp5;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Lw15;->o()V

    return-void

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p2, p0, Lms4;->a:Lms4;

    iget-boolean p2, p2, Lms4;->p:Z

    if-eqz p2, :cond_3

    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object p2

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->F:Lif1;

    check-cast p0, Lvk5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llp5;->a:Ly62;

    invoke-static {p0, v1}, Lw59;->b(Lvk5;Lk16;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx11;

    iput v2, v0, Ljp5;->b:I

    invoke-static {p2, p0, p1, v0}, Llp5;->c(Ltd;Lx11;Lcq2;Lzi1;)V

    return-void

    :cond_3
    const-string p0, "establishTextInputSession called from an unattached node"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Ltd;Lx11;Lcq2;Lzi1;)V
    .locals 4

    instance-of v0, p3, Lkp5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkp5;

    iget v1, v0, Lkp5;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkp5;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkp5;

    invoke-direct {v0, p3}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p3, v0, Lkp5;->a:Ljava/lang/Object;

    iget v1, v0, Lkp5;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Lw15;->o()V

    return-void

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Lw15;->o()V

    return-void

    :cond_3
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iput v3, v0, Lkp5;->b:I

    invoke-virtual {p0, p2, v0}, Ltd;->N(Lcq2;Lzi1;)V

    return-void

    :cond_4
    iput v2, v0, Lkp5;->b:I

    invoke-virtual {p1, p0, p2, v0}, Lx11;->a(Ltd;Lcq2;Lzi1;)V

    return-void
.end method
