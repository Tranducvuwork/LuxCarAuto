.class public Lym4;
.super Lxm4;
.source "SourceFile"


# instance fields
.field public t:Lgp1;

.field public u:Lgp1;

.field public v:Lgp1;


# direct methods
.method public constructor <init>(Lhn4;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lxm4;-><init>(Lhn4;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lym4;->t:Lgp1;

    iput-object p1, p0, Lym4;->u:Lgp1;

    iput-object p1, p0, Lym4;->v:Lgp1;

    return-void
.end method

.method public constructor <init>(Lhn4;Lym4;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lxm4;-><init>(Lhn4;Lxm4;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lym4;->t:Lgp1;

    .line 13
    iput-object p1, p0, Lym4;->u:Lgp1;

    .line 14
    iput-object p1, p0, Lym4;->v:Lgp1;

    return-void
.end method


# virtual methods
.method public k()Lgp1;
    .locals 1

    iget-object v0, p0, Lym4;->u:Lgp1;

    if-nez v0, :cond_0

    iget-object v0, p0, Lvm4;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lnm4;->j(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lgp1;->c(Landroid/graphics/Insets;)Lgp1;

    move-result-object v0

    iput-object v0, p0, Lym4;->u:Lgp1;

    :cond_0
    return-object v0
.end method

.method public m()Lgp1;
    .locals 1

    iget-object v0, p0, Lym4;->t:Lgp1;

    if-nez v0, :cond_0

    iget-object v0, p0, Lvm4;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lnm4;->k(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lgp1;->c(Landroid/graphics/Insets;)Lgp1;

    move-result-object v0

    iput-object v0, p0, Lym4;->t:Lgp1;

    :cond_0
    return-object v0
.end method

.method public o()Lgp1;
    .locals 1

    iget-object v0, p0, Lym4;->v:Lgp1;

    if-nez v0, :cond_0

    iget-object v0, p0, Lvm4;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lnm4;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lgp1;->c(Landroid/graphics/Insets;)Lgp1;

    move-result-object v0

    iput-object v0, p0, Lym4;->v:Lgp1;

    :cond_0
    return-object v0
.end method

.method public r(IIII)Lhn4;
    .locals 0

    iget-object p0, p0, Lvm4;->c:Landroid/view/WindowInsets;

    invoke-static {p0, p1, p2, p3, p4}, Lnm4;->e(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lhn4;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lhn4;

    move-result-object p0

    return-object p0
.end method

.method public z(Lgp1;)V
    .locals 0

    return-void
.end method
