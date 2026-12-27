.class public abstract Lfo3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf71;

.field public static final b:Lf71;

.field public static final c:Lf71;

.field public static final d:Ljp4;

.field public static final e:Ljp4;

.field public static final f:Ljp4;

.field public static final g:Ljp4;

.field public static final h:Ljp4;

.field public static final i:Ljp4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lf71;

    sget-object v1, Lex0;->b:Lex0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lf71;-><init>(Lex0;F)V

    sput-object v0, Lfo3;->a:Lf71;

    new-instance v0, Lf71;

    sget-object v3, Lex0;->a:Lex0;

    invoke-direct {v0, v3, v2}, Lf71;-><init>(Lex0;F)V

    sput-object v0, Lfo3;->b:Lf71;

    new-instance v0, Lf71;

    sget-object v4, Lex0;->c:Lex0;

    invoke-direct {v0, v4, v2}, Lf71;-><init>(Lex0;F)V

    sput-object v0, Lfo3;->c:Lf71;

    sget-object v0, Lpa;->q:Lc20;

    new-instance v2, Ljp4;

    new-instance v5, Lie3;

    const/16 v6, 0xe

    invoke-direct {v5, v0, v6}, Lie3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v1, v5, v0}, Ljp4;-><init>(Lex0;Lme1;Ljava/lang/Object;)V

    sput-object v2, Lfo3;->d:Ljp4;

    sget-object v0, Lpa;->p:Lc20;

    new-instance v2, Ljp4;

    new-instance v5, Lie3;

    invoke-direct {v5, v0, v6}, Lie3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v1, v5, v0}, Ljp4;-><init>(Lex0;Lme1;Ljava/lang/Object;)V

    sput-object v2, Lfo3;->e:Ljp4;

    sget-object v0, Lpa;->m:Ld20;

    new-instance v1, Ljp4;

    new-instance v2, Lie3;

    const/16 v5, 0xf

    invoke-direct {v2, v0, v5}, Lie3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v3, v2, v0}, Ljp4;-><init>(Lex0;Lme1;Ljava/lang/Object;)V

    sput-object v1, Lfo3;->f:Ljp4;

    sget-object v0, Lpa;->l:Ld20;

    new-instance v1, Ljp4;

    new-instance v2, Lie3;

    invoke-direct {v2, v0, v5}, Lie3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v3, v2, v0}, Ljp4;-><init>(Lex0;Lme1;Ljava/lang/Object;)V

    sput-object v1, Lfo3;->g:Ljp4;

    sget-object v0, Lpa;->f:Le20;

    new-instance v1, Ljp4;

    new-instance v2, Lie3;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lie3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4, v2, v0}, Ljp4;-><init>(Lex0;Lme1;Ljava/lang/Object;)V

    sput-object v1, Lfo3;->h:Ljp4;

    sget-object v0, Lpa;->b:Le20;

    new-instance v1, Ljp4;

    new-instance v2, Lie3;

    invoke-direct {v2, v0, v3}, Lie3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4, v2, v0}, Ljp4;-><init>(Lex0;Lme1;Ljava/lang/Object;)V

    sput-object v1, Lfo3;->i:Ljp4;

    return-void
.end method

.method public static final a(FFLug2;)Lug2;
    .locals 1

    new-instance v0, Ls94;

    invoke-direct {v0, p0, p1}, Ls94;-><init>(FF)V

    invoke-interface {p2, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lug2;FFI)Lug2;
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
    invoke-static {p1, p2, p0}, Lfo3;->a(FFLug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lug2;F)Lug2;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Lfo3;->b:Lf71;

    goto :goto_0

    :cond_0
    new-instance v0, Lf71;

    sget-object v1, Lex0;->a:Lex0;

    invoke-direct {v0, v1, p1}, Lf71;-><init>(Lex0;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lug2;F)Lug2;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Lfo3;->c:Lf71;

    goto :goto_0

    :cond_0
    new-instance v0, Lf71;

    sget-object v1, Lex0;->c:Lex0;

    invoke-direct {v0, v1, p1}, Lf71;-><init>(Lex0;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lug2;F)Lug2;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Lfo3;->a:Lf71;

    goto :goto_0

    :cond_0
    new-instance v0, Lf71;

    sget-object v1, Lex0;->b:Lex0;

    invoke-direct {v0, v1, p1}, Lf71;-><init>(Lex0;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lug2;F)Lug2;
    .locals 6

    new-instance v0, Leo3;

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/4 v1, 0x0

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v5}, Leo3;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final g(FFLug2;)Lug2;
    .locals 6

    new-instance v0, Leo3;

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/4 v1, 0x0

    move v2, p0

    move v4, p1

    invoke-direct/range {v0 .. v5}, Leo3;-><init>(FFFFI)V

    invoke-interface {p2, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lug2;FFI)Lug2;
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
    invoke-static {p1, p2, p0}, Lfo3;->g(FFLug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lug2;F)Lug2;
    .locals 6

    new-instance v0, Leo3;

    const/4 v5, 0x0

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Leo3;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lug2;FFFFI)Lug2;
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
    new-instance v2, Leo3;

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Leo3;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lug2;F)Lug2;
    .locals 6

    new-instance v0, Leo3;

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Leo3;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final l(FFLug2;)Lug2;
    .locals 6

    new-instance v0, Leo3;

    const/4 v5, 0x1

    move v3, p0

    move v4, p1

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Leo3;-><init>(FFFFZ)V

    invoke-interface {p2, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lug2;FFFF)Lug2;
    .locals 6

    new-instance v0, Leo3;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Leo3;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lug2;FFFI)Lug2;
    .locals 1

    and-int/lit8 p4, p4, 0x2

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz p4, :cond_0

    move p2, v0

    :cond_0
    invoke-static {p0, p1, p2, p3, v0}, Lfo3;->m(Lug2;FFFF)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lug2;F)Lug2;
    .locals 6

    new-instance v0, Leo3;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Leo3;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final p(FFLug2;)Lug2;
    .locals 6

    new-instance v0, Leo3;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move v1, p0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Leo3;-><init>(FFFFI)V

    invoke-interface {p2, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lug2;FFI)Lug2;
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
    invoke-static {p1, p2, p0}, Lfo3;->p(FFLug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lug2;)Lug2;
    .locals 4

    sget-object v0, Lpa;->m:Ld20;

    invoke-static {v0, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lfo3;->f:Ljp4;

    goto :goto_0

    :cond_0
    sget-object v1, Lpa;->l:Ld20;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lfo3;->g:Ljp4;

    goto :goto_0

    :cond_1
    new-instance v1, Ljp4;

    new-instance v2, Lie3;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lie3;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lex0;->a:Lex0;

    invoke-direct {v1, v3, v2, v0}, Ljp4;-><init>(Lex0;Lme1;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lug2;)Lug2;
    .locals 4

    sget-object v0, Lpa;->f:Le20;

    invoke-virtual {v0, v0}, Le20;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lfo3;->h:Ljp4;

    goto :goto_0

    :cond_0
    sget-object v1, Lpa;->b:Le20;

    invoke-virtual {v0, v1}, Le20;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lfo3;->i:Ljp4;

    goto :goto_0

    :cond_1
    new-instance v1, Ljp4;

    new-instance v2, Lie3;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lie3;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lex0;->c:Lex0;

    invoke-direct {v1, v3, v2, v0}, Ljp4;-><init>(Lex0;Lme1;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lug2;)Lug2;
    .locals 4

    sget-object v0, Lpa;->q:Lc20;

    invoke-static {v0, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lfo3;->d:Ljp4;

    goto :goto_0

    :cond_0
    sget-object v1, Lpa;->p:Lc20;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lfo3;->e:Ljp4;

    goto :goto_0

    :cond_1
    new-instance v1, Ljp4;

    new-instance v2, Lie3;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lie3;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lex0;->b:Lex0;

    invoke-direct {v1, v3, v2, v0}, Ljp4;-><init>(Lex0;Lme1;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method
