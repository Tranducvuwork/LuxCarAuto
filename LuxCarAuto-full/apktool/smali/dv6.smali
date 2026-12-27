.class public abstract Ldv6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltg2;

.field public static final b:Ltg2;

.field public static final c:Ltg2;

.field public static final d:Ljd8;

.field public static final e:Ljd8;

.field public static final f:Ljd8;

.field public static final g:Ljd8;

.field public static final h:Ljd8;

.field public static final i:Ljd8;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltg2;

    sget-object v1, Lxz1;->b:Lxz1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ltg2;-><init>(Lxz1;F)V

    sput-object v0, Ldv6;->a:Ltg2;

    new-instance v0, Ltg2;

    sget-object v3, Lxz1;->a:Lxz1;

    invoke-direct {v0, v3, v2}, Ltg2;-><init>(Lxz1;F)V

    sput-object v0, Ldv6;->b:Ltg2;

    new-instance v0, Ltg2;

    sget-object v4, Lxz1;->c:Lxz1;

    invoke-direct {v0, v4, v2}, Ltg2;-><init>(Lxz1;F)V

    sput-object v0, Ldv6;->c:Ltg2;

    sget-object v0, Ll91;->q:Lni0;

    new-instance v2, Ljd8;

    new-instance v5, Lid8;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lid8;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v1, v6, v5, v0}, Ljd8;-><init>(Lxz1;ZLmq2;Ljava/lang/Object;)V

    sput-object v2, Ldv6;->d:Ljd8;

    sget-object v0, Ll91;->p:Lni0;

    new-instance v2, Ljd8;

    new-instance v5, Lid8;

    invoke-direct {v5, v0, v6}, Lid8;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v1, v6, v5, v0}, Ljd8;-><init>(Lxz1;ZLmq2;Ljava/lang/Object;)V

    sput-object v2, Ldv6;->e:Ljd8;

    sget-object v0, Ll91;->m:Loi0;

    new-instance v1, Ljd8;

    new-instance v2, Lid8;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, Lid8;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v3, v6, v2, v0}, Ljd8;-><init>(Lxz1;ZLmq2;Ljava/lang/Object;)V

    sput-object v1, Ldv6;->f:Ljd8;

    sget-object v0, Ll91;->l:Loi0;

    new-instance v1, Ljd8;

    new-instance v2, Lid8;

    invoke-direct {v2, v0, v5}, Lid8;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v3, v6, v2, v0}, Ljd8;-><init>(Lxz1;ZLmq2;Ljava/lang/Object;)V

    sput-object v1, Ldv6;->g:Ljd8;

    sget-object v0, Ll91;->f:Lpi0;

    new-instance v1, Ljd8;

    new-instance v2, Lid8;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lid8;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4, v6, v2, v0}, Ljd8;-><init>(Lxz1;ZLmq2;Ljava/lang/Object;)V

    sput-object v1, Ldv6;->h:Ljd8;

    sget-object v0, Ll91;->b:Lpi0;

    new-instance v1, Ljd8;

    new-instance v2, Lid8;

    invoke-direct {v2, v0, v3}, Lid8;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4, v6, v2, v0}, Ljd8;-><init>(Lxz1;ZLmq2;Ljava/lang/Object;)V

    sput-object v1, Ldv6;->i:Ljd8;

    return-void
.end method

.method public static final a(FFLlr4;)Llr4;
    .locals 1

    new-instance v0, Lwr7;

    invoke-direct {v0, p0, p1}, Lwr7;-><init>(FF)V

    invoke-interface {p2, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static b(Llr4;FFI)Llr4;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p1, p2, p0}, Ldv6;->a(FFLlr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Llr4;F)Llr4;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Ldv6;->b:Ltg2;

    goto :goto_0

    :cond_0
    new-instance v0, Ltg2;

    sget-object v1, Lxz1;->a:Lxz1;

    invoke-direct {v0, v1, p1}, Ltg2;-><init>(Lxz1;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Llr4;F)Llr4;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Ldv6;->c:Ltg2;

    goto :goto_0

    :cond_0
    new-instance v0, Ltg2;

    sget-object v1, Lxz1;->c:Lxz1;

    invoke-direct {v0, v1, p1}, Ltg2;-><init>(Lxz1;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Llr4;)Llr4;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Llr4;F)Llr4;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Ldv6;->a:Ltg2;

    goto :goto_0

    :cond_0
    new-instance v0, Ltg2;

    sget-object v1, Lxz1;->b:Lxz1;

    invoke-direct {v0, v1, p1}, Ltg2;-><init>(Lxz1;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Llr4;)Llr4;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Llr4;F)Llr4;
    .locals 7

    new-instance v0, Lcv6;

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lcv6;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final i(FFLlr4;)Llr4;
    .locals 7

    new-instance v0, Lcv6;

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v2, p0

    move v4, p1

    invoke-direct/range {v0 .. v6}, Lcv6;-><init>(FFFFZI)V

    invoke-interface {p2, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static j(Llr4;FFI)Llr4;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p1, p2, p0}, Ldv6;->i(FFLlr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Llr4;F)Llr4;
    .locals 6

    new-instance v0, Lcv6;

    const/4 v5, 0x0

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final l(FFLlr4;)Llr4;
    .locals 6

    new-instance v0, Lcv6;

    const/4 v5, 0x0

    move v3, p0

    move v4, p1

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(FFFFZ)V

    invoke-interface {p2, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static m(Llr4;FFFFI)Llr4;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p4

    :goto_2
    new-instance v2, Lcv6;

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Lcv6;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Llr4;F)Llr4;
    .locals 6

    new-instance v0, Lcv6;

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final o(FFLlr4;)Llr4;
    .locals 6

    new-instance v0, Lcv6;

    const/4 v5, 0x1

    move v3, p0

    move v4, p1

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(FFFFZ)V

    invoke-interface {p2, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Llr4;FFFF)Llr4;
    .locals 6

    new-instance v0, Lcv6;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static q(Llr4;FFFI)Llr4;
    .locals 1

    and-int/lit8 p4, p4, 0x2

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz p4, :cond_0

    move p2, v0

    :cond_0
    invoke-static {p0, p1, p2, p3, v0}, Ldv6;->p(Llr4;FFFF)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Llr4;F)Llr4;
    .locals 7

    new-instance v0, Lcv6;

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lcv6;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final s(FFLlr4;)Llr4;
    .locals 7

    new-instance v0, Lcv6;

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v1, p0

    move v3, p1

    invoke-direct/range {v0 .. v6}, Lcv6;-><init>(FFFFZI)V

    invoke-interface {p2, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static t(Llr4;FFI)Llr4;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p1, p2, p0}, Ldv6;->s(FFLlr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static u(Llr4;)Llr4;
    .locals 5

    sget-object v0, Ll91;->m:Loi0;

    invoke-static {v0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Ldv6;->f:Ljd8;

    goto :goto_0

    :cond_0
    sget-object v1, Ll91;->l:Loi0;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Ldv6;->g:Ljd8;

    goto :goto_0

    :cond_1
    new-instance v1, Ljd8;

    new-instance v2, Lid8;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lid8;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lxz1;->a:Lxz1;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2, v0}, Ljd8;-><init>(Lxz1;ZLmq2;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Llr4;Lpi0;Z)Llr4;
    .locals 3

    sget-object v0, Ll91;->f:Lpi0;

    invoke-virtual {p1, v0}, Lpi0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Ldv6;->h:Ljd8;

    goto :goto_0

    :cond_0
    sget-object v0, Ll91;->b:Lpi0;

    invoke-virtual {p1, v0}, Lpi0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Ldv6;->i:Ljd8;

    goto :goto_0

    :cond_1
    new-instance v0, Ljd8;

    new-instance v1, Lid8;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lid8;-><init>(Ljava/lang/Object;B)V

    sget-object v2, Lxz1;->c:Lxz1;

    invoke-direct {v0, v2, p2, v1, p1}, Ljd8;-><init>(Lxz1;ZLmq2;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static w(Llr4;)Llr4;
    .locals 2

    sget-object v0, Ll91;->f:Lpi0;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ldv6;->v(Llr4;Lpi0;Z)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static x(Llr4;)Llr4;
    .locals 5

    sget-object v0, Ll91;->q:Lni0;

    invoke-static {v0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Ldv6;->d:Ljd8;

    goto :goto_0

    :cond_0
    sget-object v1, Ll91;->p:Lni0;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Ldv6;->e:Ljd8;

    goto :goto_0

    :cond_1
    new-instance v1, Ljd8;

    new-instance v2, Lid8;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lid8;-><init>(Ljava/lang/Object;B)V

    sget-object v4, Lxz1;->b:Lxz1;

    invoke-direct {v1, v4, v3, v2, v0}, Ljd8;-><init>(Lxz1;ZLmq2;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method
