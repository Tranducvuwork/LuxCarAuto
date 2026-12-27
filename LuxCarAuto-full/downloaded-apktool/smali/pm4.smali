.class public Lpm4;
.super Lom4;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lom4;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhn4;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lom4;-><init>(Lhn4;)V

    return-void
.end method


# virtual methods
.method public d(ILgp1;)V
    .locals 0

    iget-object p0, p0, Lom4;->e:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Lfn4;->a(I)I

    move-result p1

    invoke-virtual {p2}, Lgp1;->d()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lez2;->r(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
