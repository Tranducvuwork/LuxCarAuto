.class public abstract Law1;
.super Lms4;
.source "SourceFile"


# instance fields
.field public final q:I

.field public r:Lms4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lms4;-><init>()V

    invoke-static {p0}, Ly25;->e(Lms4;)I

    move-result v0

    iput v0, p0, Law1;->q:I

    return-void
.end method


# virtual methods
.method public final S0()V
    .locals 2

    invoke-super {p0}, Lms4;->S0()V

    iget-object v0, p0, Law1;->r:Lms4;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lms4;->h:Lx25;

    invoke-virtual {v0, v1}, Lms4;->b1(Lx25;)V

    iget-boolean v1, v0, Lms4;->p:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lms4;->S0()V

    :cond_0
    iget-object v0, v0, Lms4;->f:Lms4;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final T0()V
    .locals 1

    iget-object v0, p0, Law1;->r:Lms4;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lms4;->T0()V

    iget-object v0, v0, Lms4;->f:Lms4;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lms4;->T0()V

    return-void
.end method

.method public final X0()V
    .locals 0

    invoke-super {p0}, Lms4;->X0()V

    iget-object p0, p0, Law1;->r:Lms4;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lms4;->X0()V

    iget-object p0, p0, Lms4;->f:Lms4;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Y0()V
    .locals 1

    iget-object v0, p0, Law1;->r:Lms4;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lms4;->Y0()V

    iget-object v0, v0, Lms4;->f:Lms4;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lms4;->Y0()V

    return-void
.end method

.method public final Z0()V
    .locals 0

    invoke-super {p0}, Lms4;->Z0()V

    iget-object p0, p0, Law1;->r:Lms4;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lms4;->Z0()V

    iget-object p0, p0, Lms4;->f:Lms4;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a1(Lms4;)V
    .locals 0

    iput-object p1, p0, Lms4;->a:Lms4;

    iget-object p0, p0, Law1;->r:Lms4;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lms4;->a1(Lms4;)V

    iget-object p0, p0, Lms4;->f:Lms4;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b1(Lx25;)V
    .locals 0

    iput-object p1, p0, Lms4;->h:Lx25;

    iget-object p0, p0, Law1;->r:Lms4;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lms4;->b1(Lx25;)V

    iget-object p0, p0, Lms4;->f:Lms4;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c1(Lzv1;)Lzv1;
    .locals 7

    move-object v0, p1

    check-cast v0, Lms4;

    iget-object v0, v0, Lms4;->a:Lms4;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    instance-of v2, p1, Lms4;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lms4;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lms4;->e:Lms4;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lms4;->a:Lms4;

    if-ne v0, v3, :cond_2

    invoke-static {v2, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :cond_2
    const-string p0, "Cannot delegate to an already delegated node"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-boolean v2, v0, Lms4;->p:Z

    if-eqz v2, :cond_4

    const-string v2, "Cannot delegate to an already attached node"

    invoke-static {v2}, Lka3;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lms4;->a:Lms4;

    invoke-virtual {v0, v2}, Lms4;->a1(Lms4;)V

    iget v2, p0, Lms4;->c:I

    invoke-static {v0}, Ly25;->f(Lms4;)I

    move-result v3

    iput v3, v0, Lms4;->c:I

    iget v4, p0, Lms4;->c:I

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_5

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    instance-of v4, p0, Ldm3;

    if-nez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\nDelegate Node: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lka3;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, Law1;->r:Lms4;

    iput-object v4, v0, Lms4;->f:Lms4;

    iput-object v0, p0, Law1;->r:Lms4;

    iput-object p0, v0, Lms4;->e:Lms4;

    iget v4, p0, Lms4;->c:I

    or-int/2addr v4, v3

    const/4 v3, 0x0

    invoke-virtual {p0, v4, v3}, Law1;->e1(IZ)V

    iget-boolean v3, p0, Lms4;->p:Z

    if-eqz v3, :cond_8

    if-eqz v5, :cond_6

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_6

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v2

    iget-object v2, v2, Lmm3;->K:Lt25;

    iget-object p0, p0, Lms4;->a:Lms4;

    invoke-virtual {p0, v1}, Lms4;->b1(Lx25;)V

    invoke-virtual {v2}, Lt25;->g()V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lms4;->h:Lx25;

    invoke-virtual {p0, v1}, Law1;->b1(Lx25;)V

    :goto_2
    invoke-virtual {v0}, Lms4;->S0()V

    invoke-virtual {v0}, Lms4;->Y0()V

    iget-boolean p0, v0, Lms4;->p:Z

    if-nez p0, :cond_7

    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {p0}, Lka3;->b(Ljava/lang/String;)V

    :cond_7
    const/4 p0, -0x1

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Ly25;->a(Lms4;II)V

    :cond_8
    return-object p1
.end method

.method public final d1(Lzv1;)V
    .locals 6

    iget-object v0, p0, Law1;->r:Lms4;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_5

    if-ne v0, p1, :cond_4

    iget-boolean p1, v0, Lms4;->p:Z

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    sget-object v4, Ly25;->a:Ltx4;

    if-nez p1, :cond_0

    const-string p1, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p1}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, -0x1

    invoke-static {v0, p1, v3}, Ly25;->a(Lms4;II)V

    invoke-virtual {v0}, Lms4;->Z0()V

    invoke-virtual {v0}, Lms4;->T0()V

    :cond_1
    invoke-virtual {v0, v0}, Lms4;->a1(Lms4;)V

    const/4 p1, 0x0

    iput p1, v0, Lms4;->d:I

    iget-object p1, v0, Lms4;->f:Lms4;

    if-nez v2, :cond_2

    iput-object p1, p0, Law1;->r:Lms4;

    goto :goto_1

    :cond_2
    iput-object p1, v2, Lms4;->f:Lms4;

    :goto_1
    iput-object v1, v0, Lms4;->f:Lms4;

    iput-object v1, v0, Lms4;->e:Lms4;

    iget p1, p0, Lms4;->c:I

    invoke-static {p0}, Ly25;->f(Lms4;)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Law1;->e1(IZ)V

    iget-boolean v2, p0, Lms4;->p:Z

    if-eqz v2, :cond_3

    and-int/2addr p1, v3

    if-eqz p1, :cond_3

    and-int/2addr v0, v3

    if-nez v0, :cond_3

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p1

    iget-object p1, p1, Lmm3;->K:Lt25;

    iget-object p0, p0, Lms4;->a:Lms4;

    invoke-virtual {p0, v1}, Lms4;->b1(Lx25;)V

    invoke-virtual {p1}, Lt25;->g()V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v0, Lms4;->f:Lms4;

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_0

    :cond_5
    const-string p0, "Could not find delegate: "

    invoke-static {p1, p0}, Lmq1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e1(IZ)V
    .locals 2

    iget v0, p0, Lms4;->c:I

    iput p1, p0, Lms4;->c:I

    if-eq v0, p1, :cond_4

    iget-object v0, p0, Lms4;->a:Lms4;

    if-ne v0, p0, :cond_0

    iput p1, p0, Lms4;->d:I

    :cond_0
    iget-boolean v1, p0, Lms4;->p:Z

    if-eqz v1, :cond_4

    :goto_0
    if-eqz p0, :cond_1

    iget v1, p0, Lms4;->c:I

    or-int/2addr p1, v1

    iput p1, p0, Lms4;->c:I

    if-eq p0, v0, :cond_1

    iget-object p0, p0, Lms4;->e:Lms4;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne p0, v0, :cond_2

    invoke-static {v0}, Ly25;->f(Lms4;)I

    move-result p1

    iput p1, v0, Lms4;->c:I

    :cond_2
    if-eqz p0, :cond_3

    iget-object p2, p0, Lms4;->f:Lms4;

    if-eqz p2, :cond_3

    iget p2, p2, Lms4;->d:I

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int/2addr p1, p2

    :goto_2
    if-eqz p0, :cond_4

    iget p2, p0, Lms4;->c:I

    or-int/2addr p1, p2

    iput p1, p0, Lms4;->d:I

    iget-object p0, p0, Lms4;->e:Lms4;

    goto :goto_2

    :cond_4
    return-void
.end method
