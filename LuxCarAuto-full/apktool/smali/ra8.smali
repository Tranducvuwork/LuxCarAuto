.class public Lra8;
.super Lqa8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqa8;-><init>()V

    return-void
.end method

.method public constructor <init>(Lib8;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lqa8;-><init>(Lib8;)V

    return-void
.end method


# virtual methods
.method public d(ILna3;)V
    .locals 0

    iget-object p0, p0, Lqa8;->e:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Lgb8;->a(I)I

    move-result p1

    invoke-virtual {p2}, Lna3;->d()Landroid/graphics/Insets;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/WindowInsets$Builder;->setInsets(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
