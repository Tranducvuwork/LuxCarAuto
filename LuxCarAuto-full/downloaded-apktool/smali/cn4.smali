.class public final Lcn4;
.super Lbn4;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lhn4;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lbn4;-><init>(Lhn4;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lhn4;Lcn4;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lbn4;-><init>(Lhn4;Lbn4;)V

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

    iget-object p0, p0, Lvm4;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lgn4;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lpu3;->a(Landroid/view/WindowInsets;I)Ljava/util/List;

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

    iget-object p0, p0, Lvm4;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lgn4;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lpu3;->c(Landroid/view/WindowInsets;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public q()V
    .locals 0

    return-void
.end method
