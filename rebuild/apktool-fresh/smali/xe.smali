.class public abstract Lxe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41c80000    # 25.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x401a827a

    div-float/2addr v0, v1

    sput v0, Lxe;->a:F

    return-void
.end method

.method public static final a(La95;Lns4;JLzq2;I)V
    .locals 10

    const v0, 0x69deb1cb

    invoke-virtual {p4, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p4, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p4}, Lzq2;->Z()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p4}, Lzq2;->D()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p4}, Lzq2;->X()V

    and-int/lit16 v0, v0, -0x381

    goto :goto_3

    :cond_3
    and-int/lit16 v0, v0, -0x381

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_3
    invoke-virtual {p4}, Lzq2;->t()V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_4

    move v5, v4

    :cond_4
    invoke-virtual {p4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_5

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_6

    :cond_5
    new-instance v1, Lo;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lop2;

    invoke-static {p1, v4, v1}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->c:Ldf0;

    new-instance v3, Lse;

    invoke-direct {v3, p2, p3, v1}, Lse;-><init>(JLns4;)V

    const v1, -0x628ed1fe

    invoke-static {v1, v3, p4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p0, v2, v1, p4, v0}, Leh9;->a(La95;Llb;Lsc1;Lzq2;I)V

    :goto_4
    move-wide v6, p2

    goto :goto_5

    :cond_7
    invoke-virtual {p4}, Lzq2;->X()V

    goto :goto_4

    :goto_5
    invoke-virtual {p4}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v3, Lte;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move v8, p5

    invoke-direct/range {v3 .. v9}, Lte;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    iput-object v3, p2, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final b(Lns4;Lzq2;II)V
    .locals 6

    const v0, 0x29616e63

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p2, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p2

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    sget-object p0, Lks4;->b:Lks4;

    :cond_3
    sget v0, Lxe;->a:F

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v0, v1, p0}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v0

    sget-object v1, Lgk7;->a:Ly62;

    invoke-virtual {p1, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk7;

    iget-wide v1, v1, Lfk7;->a:J

    new-instance v3, Lve;

    invoke-direct {v3, v4, v1, v2}, Lve;-><init>(BJ)V

    invoke-static {v0, v3}, Lr69;->f(Lns4;Lop2;)Lns4;

    move-result-object v0

    invoke-static {p1, v0}, Lth9;->a(Lzq2;Lns4;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lue;

    invoke-direct {v0, p0, p2, p3}, Lue;-><init>(Lns4;II)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method
