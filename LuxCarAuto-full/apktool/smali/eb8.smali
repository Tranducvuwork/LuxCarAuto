.class public final Leb8;
.super Ldb8;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lib8;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ldb8;-><init>(Lib8;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lib8;Leb8;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Ldb8;-><init>(Lib8;Ldb8;)V

    return-void
.end method


# virtual methods
.method public f(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxa8;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lhb8;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getBoundingRects(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public g(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxa8;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lhb8;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getBoundingRectsIgnoringVisibility(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public q()V
    .locals 0

    return-void
.end method
