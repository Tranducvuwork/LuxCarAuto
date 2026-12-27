.class public final Lf28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public a:Lef8;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lx95;


# direct methods
.method public constructor <init>(Landroid/view/View;Lx95;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lf28;->b:Landroid/view/View;

    iput-object p2, p0, Lf28;->c:Lx95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lf28;->a:Lef8;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    invoke-static {p2, p1}, Lef8;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lef8;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lf28;->c:Lx95;

    const/16 v3, 0x1e

    if-ge v1, v3, :cond_0

    iget-object v4, p0, Lf28;->b:Landroid/view/View;

    invoke-static {p2, v4}, Lg28;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, Lf28;->a:Lef8;

    invoke-virtual {v0, p2}, Lef8;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {v2, p1, v0}, Lx95;->c(Landroid/view/View;Lef8;)Lef8;

    move-result-object p0

    invoke-virtual {p0}, Lef8;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object v0, p0, Lf28;->a:Lef8;

    invoke-interface {v2, p1, v0}, Lx95;->c(Landroid/view/View;Lef8;)Lef8;

    move-result-object p0

    if-lt v1, v3, :cond_1

    invoke-virtual {p0}, Lef8;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p2, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {p0}, Lef8;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
