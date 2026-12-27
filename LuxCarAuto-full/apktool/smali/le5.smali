.class public abstract Lle5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lkl7;

.field public b:Z

.field public c:Loj0;

.field public d:F

.field public e:Lok3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lle5;->d:F

    sget-object v0, Lok3;->a:Lok3;

    iput-object v0, p0, Lle5;->e:Lok3;

    return-void
.end method

.method public static synthetic f(Lle5;Lq52;JLoj0;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v5, p4

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lle5;->d(Lq52;JFLoj0;)V

    return-void
.end method


# virtual methods
.method public a(F)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b(Loj0;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(Lok3;)V
    .locals 0

    return-void
.end method

.method public final d(Lq52;JFLoj0;)V
    .locals 8

    iget v0, p0, Lle5;->d:F

    cmpg-float v0, v0, p4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p4}, Lle5;->a(F)Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    iget-object v3, p0, Lle5;->a:Lkl7;

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3, p4}, Lkl7;->A(F)V

    :cond_0
    iput-boolean v2, p0, Lle5;->b:Z

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    invoke-static {}, Lfd9;->a()Lkl7;

    move-result-object v3

    iput-object v3, p0, Lle5;->a:Lkl7;

    :cond_2
    invoke-virtual {v3, p4}, Lkl7;->A(F)V

    iput-boolean v1, p0, Lle5;->b:Z

    :cond_3
    :goto_0
    iput p4, p0, Lle5;->d:F

    :cond_4
    iget-object v0, p0, Lle5;->c:Loj0;

    invoke-static {v0, p5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, p5}, Lle5;->b(Loj0;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lle5;->a:Lkl7;

    if-nez p5, :cond_6

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkl7;->D(Loj0;)V

    :cond_5
    iput-boolean v2, p0, Lle5;->b:Z

    goto :goto_1

    :cond_6
    if-nez v0, :cond_7

    invoke-static {}, Lfd9;->a()Lkl7;

    move-result-object v0

    iput-object v0, p0, Lle5;->a:Lkl7;

    :cond_7
    invoke-virtual {v0, p5}, Lkl7;->D(Loj0;)V

    iput-boolean v1, p0, Lle5;->b:Z

    :cond_8
    :goto_1
    iput-object p5, p0, Lle5;->c:Loj0;

    :cond_9
    invoke-interface {p1}, Lq52;->getLayoutDirection()Lok3;

    move-result-object p5

    iget-object v0, p0, Lle5;->e:Lok3;

    if-eq v0, p5, :cond_a

    invoke-virtual {p0, p5}, Lle5;->c(Lok3;)V

    iput-object p5, p0, Lle5;->e:Lok3;

    :cond_a
    invoke-interface {p1}, Lq52;->d()J

    move-result-wide v0

    const/16 p5, 0x20

    shr-long/2addr v0, p5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p2, p5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-interface {p1}, Lq52;->d()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr v2, p3

    invoke-interface {p1}, Lq52;->p0()Lzr;

    move-result-object p3

    iget-object p3, p3, Lzr;->b:Ljava/lang/Object;

    check-cast p3, Ln44;

    const/4 v3, 0x0

    invoke-virtual {p3, v3, v3, v0, v2}, Ln44;->y(FFFF)V

    cmpl-float p3, p4, v3

    const/high16 p4, -0x80000000

    if-lez p3, :cond_d

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_d

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_d

    iget-boolean p3, p0, Lle5;->b:Z

    if-eqz p3, :cond_c

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v6, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v6, p5

    and-long/2addr p2, v4

    or-long/2addr v6, p2

    const-wide/16 p2, 0x0

    invoke-static {p2, p3, v6, v7}, Lpb9;->b(JJ)Le36;

    move-result-object p2

    invoke-interface {p1}, Lq52;->p0()Lzr;

    move-result-object p3

    invoke-virtual {p3}, Lzr;->v()Lgs0;

    move-result-object p3

    iget-object p5, p0, Lle5;->a:Lkl7;

    if-nez p5, :cond_b

    invoke-static {}, Lfd9;->a()Lkl7;

    move-result-object p5

    iput-object p5, p0, Lle5;->a:Lkl7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_b
    :try_start_1
    invoke-interface {p3, p2, p5}, Lgs0;->f(Le36;Lkl7;)V

    invoke-virtual {p0, p1}, Lle5;->j(Lq52;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p3}, Lgs0;->p()V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-interface {p3}, Lgs0;->p()V

    throw p0

    :cond_c
    invoke-virtual {p0, p1}, Lle5;->j(Lq52;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Lq52;->p0()Lzr;

    move-result-object p1

    iget-object p1, p1, Lzr;->b:Ljava/lang/Object;

    check-cast p1, Ln44;

    neg-float p2, v0

    neg-float p3, v2

    invoke-virtual {p1, p4, p4, p2, p3}, Ln44;->y(FFFF)V

    throw p0

    :cond_d
    :goto_2
    invoke-interface {p1}, Lq52;->p0()Lzr;

    move-result-object p0

    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p0, Ln44;

    neg-float p1, v0

    neg-float p2, v2

    invoke-virtual {p0, p4, p4, p1, p2}, Ln44;->y(FFFF)V

    return-void
.end method

.method public abstract i()J
.end method

.method public abstract j(Lq52;)V
.end method
