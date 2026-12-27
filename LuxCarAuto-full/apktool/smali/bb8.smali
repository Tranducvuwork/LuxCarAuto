.class public Lbb8;
.super Lab8;
.source "SourceFile"


# static fields
.field public static final w:Lib8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lid6;->e()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lib8;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lib8;

    move-result-object v0

    sput-object v0, Lbb8;->w:Lib8;

    return-void
.end method

.method public constructor <init>(Lib8;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lab8;-><init>(Lib8;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lib8;Lbb8;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lab8;-><init>(Lib8;Lab8;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public i(I)Lna3;
    .locals 0

    iget-object p0, p0, Lxa8;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lgb8;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lna3;->c(Landroid/graphics/Insets;)Lna3;

    move-result-object p0

    return-object p0
.end method

.method public j(I)Lna3;
    .locals 0

    iget-object p0, p0, Lxa8;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lgb8;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lna3;->c(Landroid/graphics/Insets;)Lna3;

    move-result-object p0

    return-object p0
.end method

.method public u(I)Z
    .locals 0

    iget-object p0, p0, Lxa8;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lgb8;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    return p0
.end method
