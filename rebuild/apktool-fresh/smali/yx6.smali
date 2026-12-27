.class public abstract Lyx6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljg2;

.field public static final b:Ljg2;

.field public static final c:Ljg2;

.field public static final d:Leh8;

.field public static final e:Leh8;

.field public static final f:Leh8;

.field public static final g:Leh8;

.field public static final h:Leh8;

.field public static final i:Leh8;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljg2;

    sget-object v1, Lby1;->b:Lby1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljg2;-><init>(Lby1;F)V

    sput-object v0, Lyx6;->a:Ljg2;

    new-instance v0, Ljg2;

    sget-object v3, Lby1;->a:Lby1;

    invoke-direct {v0, v3, v2}, Ljg2;-><init>(Lby1;F)V

    sput-object v0, Lyx6;->b:Ljg2;

    new-instance v0, Ljg2;

    sget-object v4, Lby1;->c:Lby1;

    invoke-direct {v0, v4, v2}, Ljg2;-><init>(Lby1;F)V

    sput-object v0, Lyx6;->c:Ljg2;

    sget-object v0, Lg81;->q:Lbf0;

    new-instance v2, Leh8;

    new-instance v5, Lyu4;

    const/16 v6, 0x1b

    invoke-direct {v5, v0, v6}, Lyu4;-><init>(Ljava/lang/Object;B)V

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7, v5, v0}, Leh8;-><init>(Lby1;ZLcq2;Ljava/lang/Object;)V

    sput-object v2, Lyx6;->d:Leh8;

    sget-object v0, Lg81;->p:Lbf0;

    new-instance v2, Leh8;

    new-instance v5, Lyu4;

    invoke-direct {v5, v0, v6}, Lyu4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v1, v7, v5, v0}, Leh8;-><init>(Lby1;ZLcq2;Ljava/lang/Object;)V

    sput-object v2, Lyx6;->e:Leh8;

    sget-object v0, Lg81;->m:Lcf0;

    new-instance v1, Leh8;

    new-instance v2, Lyu4;

    const/16 v5, 0x1c

    invoke-direct {v2, v0, v5}, Lyu4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v3, v7, v2, v0}, Leh8;-><init>(Lby1;ZLcq2;Ljava/lang/Object;)V

    sput-object v1, Lyx6;->f:Leh8;

    sget-object v0, Lg81;->l:Lcf0;

    new-instance v1, Leh8;

    new-instance v2, Lyu4;

    invoke-direct {v2, v0, v5}, Lyu4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v3, v7, v2, v0}, Leh8;-><init>(Lby1;ZLcq2;Ljava/lang/Object;)V

    sput-object v1, Lyx6;->g:Leh8;

    sget-object v0, Lg81;->f:Ldf0;

    new-instance v1, Leh8;

    new-instance v2, Lyu4;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lyu4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4, v7, v2, v0}, Leh8;-><init>(Lby1;ZLcq2;Ljava/lang/Object;)V

    sput-object v1, Lyx6;->h:Leh8;

    sget-object v0, Lg81;->b:Ldf0;

    new-instance v1, Leh8;

    new-instance v2, Lyu4;

    invoke-direct {v2, v0, v3}, Lyu4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4, v7, v2, v0}, Leh8;-><init>(Lby1;ZLcq2;Ljava/lang/Object;)V

    sput-object v1, Lyx6;->i:Leh8;

    return-void
.end method

.method public static final a(FFLns4;)Lns4;
    .locals 1

    new-instance v0, Lnv7;

    invoke-direct {v0, p0, p1}, Lnv7;-><init>(FF)V

    invoke-interface {p2, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lns4;FFI)Lns4;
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
    invoke-static {p1, p2, p0}, Lyx6;->a(FFLns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lns4;F)Lns4;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Lyx6;->b:Ljg2;

    goto :goto_0

    :cond_0
    new-instance v0, Ljg2;

    sget-object v1, Lby1;->a:Lby1;

    invoke-direct {v0, v1, p1}, Ljg2;-><init>(Lby1;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lns4;F)Lns4;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Lyx6;->c:Ljg2;

    goto :goto_0

    :cond_0
    new-instance v0, Ljg2;

    sget-object v1, Lby1;->c:Lby1;

    invoke-direct {v0, v1, p1}, Ljg2;-><init>(Lby1;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lns4;)Lns4;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lns4;F)Lns4;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Lyx6;->a:Ljg2;

    goto :goto_0

    :cond_0
    new-instance v0, Ljg2;

    sget-object v1, Lby1;->b:Lby1;

    invoke-direct {v0, v1, p1}, Ljg2;-><init>(Lby1;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lns4;)Lns4;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lns4;F)Lns4;
    .locals 7

    new-instance v0, Lxx6;

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lxx6;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final i(FFLns4;)Lns4;
    .locals 7

    new-instance v0, Lxx6;

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v2, p0

    move v4, p1

    invoke-direct/range {v0 .. v6}, Lxx6;-><init>(FFFFZI)V

    invoke-interface {p2, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lns4;FFI)Lns4;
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
    invoke-static {p1, p2, p0}, Lyx6;->i(FFLns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lns4;F)Lns4;
    .locals 6

    new-instance v0, Lxx6;

    const/4 v5, 0x0

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lxx6;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final l(FFLns4;)Lns4;
    .locals 6

    new-instance v0, Lxx6;

    const/4 v5, 0x0

    move v3, p0

    move v4, p1

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lxx6;-><init>(FFFFZ)V

    invoke-interface {p2, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lns4;FFFFI)Lns4;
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
    new-instance v2, Lxx6;

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Lxx6;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lns4;F)Lns4;
    .locals 6

    new-instance v0, Lxx6;

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lxx6;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final o(FFLns4;)Lns4;
    .locals 6

    new-instance v0, Lxx6;

    const/4 v5, 0x1

    move v3, p0

    move v4, p1

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lxx6;-><init>(FFFFZ)V

    invoke-interface {p2, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lns4;FFFF)Lns4;
    .locals 6

    new-instance v0, Lxx6;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lxx6;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lns4;F)Lns4;
    .locals 7

    new-instance v0, Lxx6;

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lxx6;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final r(FFLns4;)Lns4;
    .locals 7

    new-instance v0, Lxx6;

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v1, p0

    move v3, p1

    invoke-direct/range {v0 .. v6}, Lxx6;-><init>(FFFFZI)V

    invoke-interface {p2, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lns4;FFI)Lns4;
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
    invoke-static {p1, p2, p0}, Lyx6;->r(FFLns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lns4;)Lns4;
    .locals 5

    sget-object v0, Lg81;->m:Lcf0;

    invoke-static {v0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lyx6;->f:Leh8;

    goto :goto_0

    :cond_0
    sget-object v1, Lg81;->l:Lcf0;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lyx6;->g:Leh8;

    goto :goto_0

    :cond_1
    new-instance v1, Leh8;

    new-instance v2, Lyu4;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Lyu4;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lby1;->a:Lby1;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2, v0}, Leh8;-><init>(Lby1;ZLcq2;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lns4;Ldf0;Z)Lns4;
    .locals 3

    sget-object v0, Lg81;->f:Ldf0;

    invoke-virtual {p1, v0}, Ldf0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Lyx6;->h:Leh8;

    goto :goto_0

    :cond_0
    sget-object v0, Lg81;->b:Ldf0;

    invoke-virtual {p1, v0}, Ldf0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Lyx6;->i:Leh8;

    goto :goto_0

    :cond_1
    new-instance v0, Leh8;

    new-instance v1, Lyu4;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, Lyu4;-><init>(Ljava/lang/Object;B)V

    sget-object v2, Lby1;->c:Lby1;

    invoke-direct {v0, v2, p2, v1, p1}, Leh8;-><init>(Lby1;ZLcq2;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static v(Lns4;)Lns4;
    .locals 2

    sget-object v0, Lg81;->f:Ldf0;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lyx6;->u(Lns4;Ldf0;Z)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static w(Lns4;)Lns4;
    .locals 5

    sget-object v0, Lg81;->q:Lbf0;

    invoke-static {v0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lyx6;->d:Leh8;

    goto :goto_0

    :cond_0
    sget-object v1, Lg81;->p:Lbf0;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lyx6;->e:Leh8;

    goto :goto_0

    :cond_1
    new-instance v1, Leh8;

    new-instance v2, Lyu4;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lyu4;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lby1;->b:Lby1;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2, v0}, Leh8;-><init>(Lby1;ZLcq2;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method
