.class public Lwe8;
.super Lve8;
.source "SourceFile"


# instance fields
.field public t:Llb3;

.field public u:Llb3;

.field public v:Llb3;


# direct methods
.method public constructor <init>(Lef8;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lve8;-><init>(Lef8;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lwe8;->t:Llb3;

    iput-object p1, p0, Lwe8;->u:Llb3;

    iput-object p1, p0, Lwe8;->v:Llb3;

    return-void
.end method

.method public constructor <init>(Lef8;Lwe8;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lve8;-><init>(Lef8;Lve8;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lwe8;->t:Llb3;

    .line 13
    iput-object p1, p0, Lwe8;->u:Llb3;

    .line 14
    iput-object p1, p0, Lwe8;->v:Llb3;

    return-void
.end method


# virtual methods
.method public k()Llb3;
    .locals 1

    iget-object v0, p0, Lwe8;->u:Llb3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lte8;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Llb3;->c(Landroid/graphics/Insets;)Llb3;

    move-result-object v0

    iput-object v0, p0, Lwe8;->u:Llb3;

    :cond_0
    return-object v0
.end method

.method public m()Llb3;
    .locals 1

    iget-object v0, p0, Lwe8;->t:Llb3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lte8;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Llb3;->c(Landroid/graphics/Insets;)Llb3;

    move-result-object v0

    iput-object v0, p0, Lwe8;->t:Llb3;

    :cond_0
    return-object v0
.end method

.method public o()Llb3;
    .locals 1

    iget-object v0, p0, Lwe8;->v:Llb3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lte8;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Llb3;->c(Landroid/graphics/Insets;)Llb3;

    move-result-object v0

    iput-object v0, p0, Lwe8;->v:Llb3;

    :cond_0
    return-object v0
.end method

.method public r(IIII)Lef8;
    .locals 0

    iget-object p0, p0, Lte8;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lef8;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lef8;

    move-result-object p0

    return-object p0
.end method

.method public z(Llb3;)V
    .locals 0

    return-void
.end method
