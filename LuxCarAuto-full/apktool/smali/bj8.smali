.class public abstract Lbj8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnu;

.field public static final b:Lnu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnu;-><init>(B)V

    sput-object v0, Lbj8;->a:Lnu;

    new-instance v0, Lnu;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnu;-><init>(B)V

    sput-object v0, Lbj8;->b:Lnu;

    return-void
.end method

.method public static final a(Llr4;Lk72;Lyd1;Lir2;I)V
    .locals 11

    const v1, -0x2a95dc91

    invoke-virtual {p3, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, p4

    goto :goto_1

    :cond_1
    move v3, p4

    :goto_1
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {p3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, p4, 0x180

    sget-object v6, Lfo8;->a:Lyd1;

    if-nez v5, :cond_5

    invoke-virtual {p3, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, p4, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {p3, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v3, 0x493

    const/16 v7, 0x492

    if-eq v5, v7, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {p3, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v5, v7, :cond_9

    sget-object v5, Ldr4;->q:Ldr4;

    new-instance v7, Lgf5;

    const/4 v9, 0x0

    invoke-direct {v7, v9, v5}, Lgf5;-><init>(Ljava/lang/Object;Liy6;)V

    invoke-virtual {p3, v7}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v7

    :cond_9
    move-object v7, v5

    check-cast v7, Lex4;

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0xe

    invoke-static {v6, p3, v3}, Lbj8;->b(Lyd1;Lir2;I)Lhh0;

    move-result-object v9

    invoke-virtual {p1, v9}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v3

    new-instance v5, Ld7;

    const/16 v10, 0x8

    move-object v6, p0

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Ld7;-><init>(Ljava/lang/Object;Lex4;Lnq2;Ljava/lang/Object;B)V

    const v1, 0x1059082f

    invoke-static {v1, v5, p3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v5, 0x38

    invoke-static {v3, v1, p3, v5}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_6

    :cond_a
    invoke-virtual {p3}, Lir2;->X()V

    :goto_6
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lw8;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final b(Lyd1;Lir2;I)Lhh0;
    .locals 2

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v1, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-nez p2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lhh0;

    invoke-direct {v0, p0}, Lhh0;-><init>(Lyd1;)V

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lhh0;

    invoke-virtual {p1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_5

    if-ne p2, v1, :cond_6

    :cond_5
    new-instance p2, Lo;

    const/16 p0, 0x1c

    invoke-direct {p2, v0, p0}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Lyp2;

    invoke-static {v0, p2, p1}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    return-object v0
.end method

.method public static final c(Loi2;Ljava/lang/Object;Lir2;I)Lex4;
    .locals 6

    sget-object v2, Lz82;->a:Lz82;

    invoke-virtual {p2, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_0

    sget-object p3, Lxf1;->a:Ldv8;

    if-ne v0, p3, :cond_1

    :cond_0
    new-instance v0, Lf6;

    const/4 p3, 0x0

    const/16 v1, 0xc

    invoke-direct {v0, p0, p3, v1}, Lf6;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, v0

    check-cast v3, Lmq2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lrf8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lf47;Lir2;)Lex4;
    .locals 2

    invoke-interface {p0}, Lf47;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lbj8;->c(Loi2;Ljava/lang/Object;Lir2;I)Lex4;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lwp2;)Lbv1;
    .locals 3

    new-instance v0, Lmp1;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lmp1;-><init>(Ljava/lang/Object;Lnk1;B)V

    new-instance p0, Lbv1;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lbv1;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method
