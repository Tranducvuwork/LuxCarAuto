.class public abstract Lmc7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz97;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz97;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lmc7;->a:Ly62;

    return-void
.end method

.method public static final a(Lns4;Lzt6;JJFFLsc1;Lzq2;II)V
    .locals 9

    move-object/from16 v0, p9

    and-int/lit8 v1, p11, 0x2

    if-eqz v1, :cond_0

    sget-object p1, Lvc9;->a:Le23;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p11, 0x4

    if-eqz p1, :cond_1

    sget-object p1, Lba1;->a:Ly62;

    invoke-virtual {v0, p1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly91;

    iget-wide p2, p1, Ly91;->p:J

    :cond_1
    move-wide v4, p2

    and-int/lit8 p1, p11, 0x8

    if-eqz p1, :cond_2

    invoke-static {v4, v5, v0}, Lba1;->a(JLzq2;)J

    move-result-wide p4

    :cond_2
    and-int/lit8 p1, p11, 0x10

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    move p1, p2

    goto :goto_0

    :cond_3
    move p1, p6

    :goto_0
    and-int/lit8 p3, p11, 0x20

    if-eqz p3, :cond_4

    move v7, p2

    goto :goto_1

    :cond_4
    move/from16 v7, p7

    :goto_1
    sget-object p2, Lmc7;->a:Ly62;

    invoke-virtual {v0, p2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw22;

    iget p3, p3, Lw22;->a:F

    add-float v6, p3, p1

    sget-object p1, Lai1;->a:Ly62;

    invoke-static {p4, p5, p1}, Lhi0;->d(JLy62;)Ln16;

    move-result-object p1

    new-instance p3, Lw22;

    invoke-direct {p3, v6}, Lw22;-><init>(F)V

    invoke-virtual {p2, p3}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object p2

    filled-new-array {p1, p2}, [Ln16;

    move-result-object p1

    new-instance v1, Ljc7;

    move-object v2, p0

    move-object/from16 v8, p8

    invoke-direct/range {v1 .. v8}, Ljc7;-><init>(Lns4;Lzt6;JFFLsc1;)V

    const p0, 0x1923bae6

    invoke-static {p0, v1, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    const/16 p2, 0x38

    invoke-static {p1, p0, v0, p2}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    return-void
.end method

.method public static final b(Lmp2;Lns4;ZLzt6;JJFLki0;Lmx4;Lsc1;Lzq2;II)V
    .locals 1

    and-int/lit16 p14, p14, 0x80

    const/4 p13, 0x0

    if-eqz p14, :cond_0

    move p8, p13

    :cond_0
    const/4 p14, 0x0

    if-nez p10, :cond_2

    const p10, -0x6563c494

    invoke-virtual {p12, p10}, Lzq2;->d0(I)V

    invoke-virtual {p12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p10

    sget-object v0, Lle1;->a:Lyy8;

    if-ne p10, v0, :cond_1

    invoke-static {p12}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object p10

    :cond_1
    check-cast p10, Lmx4;

    :goto_0
    invoke-virtual {p12, p14}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_2
    const v0, 0x7899accb

    invoke-virtual {p12, v0}, Lzq2;->d0(I)V

    goto :goto_0

    :goto_1
    sget-object p14, Lmc7;->a:Ly62;

    invoke-virtual {p12, p14}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw22;

    iget v0, v0, Lw22;->a:F

    add-float/2addr v0, p13

    sget-object p13, Lai1;->a:Ly62;

    invoke-static {p6, p7, p13}, Lhi0;->d(JLy62;)Ln16;

    move-result-object p6

    new-instance p7, Lw22;

    invoke-direct {p7, v0}, Lw22;-><init>(F)V

    invoke-virtual {p14, p7}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object p7

    filled-new-array {p6, p7}, [Ln16;

    move-result-object p13

    move-object p6, p9

    move-object p9, p0

    new-instance p0, Lkc7;

    move-object p7, p10

    move p10, p8

    move p8, p2

    move-object p2, p3

    move-wide p3, p4

    move p5, v0

    invoke-direct/range {p0 .. p11}, Lkc7;-><init>(Lns4;Lzt6;JFLki0;Lmx4;ZLmp2;FLsc1;)V

    const p1, 0x329de4cf

    invoke-static {p1, p0, p12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {p13, p0, p12, p1}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    return-void
.end method

.method public static final c(Lns4;Lzt6;JLki0;F)Lns4;
    .locals 8

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v1, Lks4;->b:Lks4;

    if-lez v0, :cond_0

    const/4 v4, 0x0

    const v7, 0x1e7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p1

    move v5, p5

    invoke-static/range {v1 .. v7}, Lh89;->d(Lns4;FFFFLzt6;I)Lns4;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v6, p1

    move-object p1, v1

    :goto_0
    invoke-interface {p0, p1}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    if-eqz p4, :cond_1

    iget p1, p4, Lki0;->a:F

    iget-object p4, p4, Lki0;->b:Lx17;

    new-instance v1, Lji0;

    invoke-direct {v1, p1, p4, v6}, Lji0;-><init>(FLqk0;Lzt6;)V

    :cond_1
    invoke-interface {p0, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    invoke-static {p0, p2, p3, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object p0

    invoke-static {p0, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JFLzq2;)J
    .locals 4

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {p3, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    sget-object v1, Lba1;->b:Ly62;

    invoke-virtual {p3, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, Ly91;->p:J

    sget v3, Lq91;->h:I

    invoke-static {p0, p1, v1, v2}, Lqt7;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lw22;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    return-wide v1

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, Ly91;->t:J

    invoke-static {p0, p1, p2}, Lq91;->c(FJ)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lu39;->g(JJ)J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method
