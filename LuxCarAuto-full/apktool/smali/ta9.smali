.class public abstract Lta9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLjg7;Lmq2;Lir2;I)V
    .locals 7

    const v0, -0x28d355e8

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p4, p0, p1}, Lir2;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lmf7;->a:Lk72;

    invoke-virtual {p4, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljg7;

    invoke-virtual {v2, p2}, Ljg7;->d(Ljg7;)Ljg7;

    move-result-object v2

    sget-object v3, Lpj1;->a:Lk72;

    invoke-static {p0, p1, v3}, Lju5;->i(JLk72;)Lly5;

    move-result-object v3

    invoke-virtual {v1, v2}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v1

    filled-new-array {v3, v1}, [Lly5;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v2, v0

    invoke-static {v1, p3, p4, v2}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p4}, Lir2;->X()V

    :goto_4
    invoke-virtual {p4}, Lir2;->w()Ls26;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Lky5;

    const/4 v6, 0x0

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lky5;-><init>(JLjg7;Lmq2;IB)V

    iput-object v0, p4, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final b(Llr4;Lmq2;)Llr4;
    .locals 1

    new-instance v0, Lud;

    invoke-direct {v0, p1}, Lud;-><init>(Lmq2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static c(Loi2;I)Loi2;
    .locals 3

    const/4 v0, -0x1

    if-gez p1, :cond_0

    const/4 v1, -0x2

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    sget-object v0, Lmo0;->b:Lmo0;

    goto :goto_0

    :cond_1
    sget-object v0, Lmo0;->a:Lmo0;

    :goto_0
    instance-of v1, p0, Lzq2;

    sget-object v2, Lz82;->a:Lz82;

    if-eqz v1, :cond_2

    check-cast p0, Lzq2;

    invoke-interface {p0, v2, p1, v0}, Lzq2;->b(Lql1;ILmo0;)Loi2;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v1, Li31;

    invoke-direct {v1, p1, v0, v2, p0}, Lh31;-><init>(ILmo0;Lql1;Loi2;)V

    return-object v1
.end method
