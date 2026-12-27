.class public final Laf8;
.super Lze8;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lef8;Laf8;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lze8;-><init>(Lef8;Lze8;)V

    return-void
.end method

.method public constructor <init>(Lef8;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lze8;-><init>(Lef8;Landroid/view/WindowInsets;)V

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

    iget-object p0, p0, Lte8;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Ldf8;->a(I)I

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

    iget-object p0, p0, Lte8;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Ldf8;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getBoundingRectsIgnoringVisibility(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public q()V
    .locals 0

    return-void
.end method
