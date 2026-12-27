.class public Ljn4;
.super Ljh3;
.source "SourceFile"


# instance fields
.field public final e:Landroid/view/WindowInsetsController;

.field public final f:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 1

    invoke-static {p1}, Len4;->b(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljn4;->e:Landroid/view/WindowInsetsController;

    iput-object p1, p0, Ljn4;->f:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final J(IIZ)V
    .locals 1

    iget-object v0, p0, Ljn4;->f:Landroid/view/Window;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p2

    or-int/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p2

    not-int p1, p1

    and-int/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_1
    iget-object p0, p0, Ljn4;->e:Landroid/view/WindowInsetsController;

    if-eqz p3, :cond_2

    invoke-static {p0, p2, p2}, Len4;->d(Landroid/view/WindowInsetsController;II)V

    return-void

    :cond_2
    invoke-static {p0, p2}, Len4;->c(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public y(Z)V
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0, v0, p1}, Ljn4;->J(IIZ)V

    return-void
.end method

.method public z(Z)V
    .locals 2

    const/16 v0, 0x2000

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1, p1}, Ljn4;->J(IIZ)V

    return-void
.end method
