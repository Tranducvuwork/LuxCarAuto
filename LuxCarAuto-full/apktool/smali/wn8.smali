.class public abstract Lwn8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lee1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lyd1;

    const v2, -0x5da563b0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwn8;->a:Lyd1;

    new-instance v0, Lce1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x56bfabc5

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwn8;->b:Lyd1;

    return-void
.end method

.method public static final a(Le36;FF)Z
    .locals 2

    iget v0, p0, Le36;->a:F

    iget v1, p0, Le36;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Le36;->b:F

    iget p0, p0, Le36;->d:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ly97;
    .locals 2

    new-instance v0, Ly97;

    invoke-static {p0, p1, p3}, Lwn8;->c(Ljava/lang/String;Ljava/lang/String;Z)Lj63;

    move-result-object p1

    const-string v1, "Fill"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lwn8;->c(Ljava/lang/String;Ljava/lang/String;Z)Lj63;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Ly97;-><init>(Lj63;Lj63;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Z)Lj63;
    .locals 12

    new-instance v0, Li63;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x44700000    # 960.0f

    const/high16 v5, 0x44700000    # 960.0f

    const-wide/16 v6, 0x0

    move v3, v2

    move-object v1, p0

    move v9, p2

    invoke-direct/range {v0 .. v10}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    const/4 p0, 0x0

    const/16 p2, 0x17f

    invoke-static {v0, p0, p0, p2}, Li63;->a(Li63;Ljava/lang/String;Ljava/util/List;I)V

    sget p0, Lou7;->a:I

    new-instance p0, Lgk4;

    const/16 p2, 0x16

    invoke-direct {p0, p2}, Lgk4;-><init>(B)V

    iget-object p2, p0, Lgk4;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lgk4;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lgk4;->x(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lgk4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    :goto_1
    move-object v1, p0

    goto :goto_2

    :cond_1
    sget-object p0, Lc92;->a:Lc92;

    goto :goto_1

    :goto_2
    new-instance v3, Lzy6;

    sget-wide p0, Lva1;->b:J

    invoke-direct {v3, p0, p1}, Lzy6;-><init>(J)V

    const/4 v10, 0x0

    const/16 v11, 0x3ff6

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v0}, Li63;->d()V

    invoke-virtual {v0}, Li63;->c()Lj63;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/View;[F[F[I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1, p2, p3}, Lwn8;->d(Landroid/view/View;[F[F[I)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    int-to-float p3, p3

    neg-float p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, p3, v0, p2}, Lbi;->m([FFF[F)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, p3, v0, p2}, Lbi;->m([FFF[F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-static {p1, v0, v1, p2}, Lbi;->m([FFF[F)V

    const/4 v0, 0x0

    aget v0, p3, v0

    int-to-float v0, v0

    const/4 v1, 0x1

    aget p3, p3, v1

    int-to-float p3, p3

    invoke-static {p1, v0, p3, p2}, Lbi;->m([FFF[F)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p0, p2}, Ldd9;->c(Landroid/graphics/Matrix;[F)V

    invoke-static {p1, p2}, Lbi;->l([F[F)V

    :cond_1
    return-void
.end method
