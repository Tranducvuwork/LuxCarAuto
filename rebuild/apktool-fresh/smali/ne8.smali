.class public Lne8;
.super Lme8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme8;-><init>()V

    return-void
.end method

.method public constructor <init>(Lef8;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lme8;-><init>(Lef8;)V

    return-void
.end method


# virtual methods
.method public d(ILlb3;)V
    .locals 0

    iget-object p0, p0, Lme8;->e:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Lcf8;->a(I)I

    move-result p1

    invoke-virtual {p2}, Llb3;->d()Landroid/graphics/Insets;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/WindowInsets$Builder;->setInsets(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
