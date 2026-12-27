.class public Lab8;
.super Lza8;
.source "SourceFile"


# instance fields
.field public t:Lna3;

.field public u:Lna3;

.field public v:Lna3;


# direct methods
.method public constructor <init>(Lib8;Lab8;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lza8;-><init>(Lib8;Lza8;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lab8;->t:Lna3;

    .line 13
    iput-object p1, p0, Lab8;->u:Lna3;

    .line 14
    iput-object p1, p0, Lab8;->v:Lna3;

    return-void
.end method

.method public constructor <init>(Lib8;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lza8;-><init>(Lib8;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lab8;->t:Lna3;

    iput-object p1, p0, Lab8;->u:Lna3;

    iput-object p1, p0, Lab8;->v:Lna3;

    return-void
.end method


# virtual methods
.method public k()Lna3;
    .locals 1

    iget-object v0, p0, Lab8;->u:Lna3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxa8;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lna3;->c(Landroid/graphics/Insets;)Lna3;

    move-result-object v0

    iput-object v0, p0, Lab8;->u:Lna3;

    :cond_0
    return-object v0
.end method

.method public m()Lna3;
    .locals 1

    iget-object v0, p0, Lab8;->t:Lna3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxa8;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lna3;->c(Landroid/graphics/Insets;)Lna3;

    move-result-object v0

    iput-object v0, p0, Lab8;->t:Lna3;

    :cond_0
    return-object v0
.end method

.method public o()Lna3;
    .locals 1

    iget-object v0, p0, Lab8;->v:Lna3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxa8;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lna3;->c(Landroid/graphics/Insets;)Lna3;

    move-result-object v0

    iput-object v0, p0, Lab8;->v:Lna3;

    :cond_0
    return-object v0
.end method

.method public r(IIII)Lib8;
    .locals 0

    iget-object p0, p0, Lxa8;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lib8;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lib8;

    move-result-object p0

    return-object p0
.end method

.method public z(Lna3;)V
    .locals 0

    return-void
.end method
