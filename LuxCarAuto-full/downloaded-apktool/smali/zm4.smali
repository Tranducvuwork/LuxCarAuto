.class public Lzm4;
.super Lym4;
.source "SourceFile"


# static fields
.field public static final w:Lhn4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lez2;->i()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lhn4;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lhn4;

    move-result-object v0

    sput-object v0, Lzm4;->w:Lhn4;

    return-void
.end method

.method public constructor <init>(Lhn4;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lym4;-><init>(Lhn4;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lhn4;Lzm4;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lym4;-><init>(Lhn4;Lym4;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public i(I)Lgp1;
    .locals 0

    iget-object p0, p0, Lvm4;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lfn4;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lez2;->y(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lgp1;->c(Landroid/graphics/Insets;)Lgp1;

    move-result-object p0

    return-object p0
.end method

.method public j(I)Lgp1;
    .locals 0

    iget-object p0, p0, Lvm4;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lfn4;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lez2;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lgp1;->c(Landroid/graphics/Insets;)Lgp1;

    move-result-object p0

    return-object p0
.end method

.method public u(I)Z
    .locals 0

    iget-object p0, p0, Lvm4;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lfn4;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lez2;->v(Landroid/view/WindowInsets;I)Z

    move-result p0

    return p0
.end method
