.class public final Lef8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lef8;


# instance fields
.field public final a:Lbf8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Lze8;->x:Lef8;

    sput-object v0, Lef8;->b:Lef8;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    sget-object v0, Lxe8;->w:Lef8;

    sput-object v0, Lef8;->b:Lef8;

    return-void

    :cond_1
    sget-object v0, Lbf8;->b:Lef8;

    sput-object v0, Lef8;->b:Lef8;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 176
    new-instance v0, Laf8;

    invoke-direct {v0, p0, p1}, Laf8;-><init>(Lef8;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lef8;->a:Lbf8;

    return-void

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    .line 177
    new-instance v0, Lze8;

    invoke-direct {v0, p0, p1}, Lze8;-><init>(Lef8;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lef8;->a:Lbf8;

    return-void

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    .line 178
    new-instance v0, Lye8;

    invoke-direct {v0, p0, p1}, Lye8;-><init>(Lef8;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lef8;->a:Lbf8;

    return-void

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    .line 179
    new-instance v0, Lxe8;

    invoke-direct {v0, p0, p1}, Lxe8;-><init>(Lef8;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lef8;->a:Lbf8;

    return-void

    :cond_3
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    .line 180
    new-instance v0, Lwe8;

    invoke-direct {v0, p0, p1}, Lwe8;-><init>(Lef8;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lef8;->a:Lbf8;

    return-void

    :cond_4
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    .line 181
    new-instance v0, Lve8;

    invoke-direct {v0, p0, p1}, Lve8;-><init>(Lef8;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lef8;->a:Lbf8;

    return-void

    .line 182
    :cond_5
    new-instance v0, Lue8;

    invoke-direct {v0, p0, p1}, Lue8;-><init>(Lef8;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lef8;->a:Lbf8;

    return-void
.end method

.method public constructor <init>(Lef8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iget-object p1, p1, Lef8;->a:Lbf8;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Laf8;

    if-eqz v1, :cond_0

    new-instance v0, Laf8;

    move-object v1, p1

    check-cast v1, Laf8;

    invoke-direct {v0, p0, v1}, Laf8;-><init>(Lef8;Laf8;)V

    iput-object v0, p0, Lef8;->a:Lbf8;

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    instance-of v1, p1, Lze8;

    if-eqz v1, :cond_1

    new-instance v0, Lze8;

    move-object v1, p1

    check-cast v1, Lze8;

    invoke-direct {v0, p0, v1}, Lze8;-><init>(Lef8;Lze8;)V

    iput-object v0, p0, Lef8;->a:Lbf8;

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    instance-of v1, p1, Lye8;

    if-eqz v1, :cond_2

    new-instance v0, Lye8;

    move-object v1, p1

    check-cast v1, Lye8;

    invoke-direct {v0, p0, v1}, Lye8;-><init>(Lef8;Lye8;)V

    iput-object v0, p0, Lef8;->a:Lbf8;

    goto :goto_0

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    instance-of v1, p1, Lxe8;

    if-eqz v1, :cond_3

    new-instance v0, Lxe8;

    move-object v1, p1

    check-cast v1, Lxe8;

    invoke-direct {v0, p0, v1}, Lxe8;-><init>(Lef8;Lxe8;)V

    iput-object v0, p0, Lef8;->a:Lbf8;

    goto :goto_0

    :cond_3
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    instance-of v1, p1, Lwe8;

    if-eqz v1, :cond_4

    new-instance v0, Lwe8;

    move-object v1, p1

    check-cast v1, Lwe8;

    invoke-direct {v0, p0, v1}, Lwe8;-><init>(Lef8;Lwe8;)V

    iput-object v0, p0, Lef8;->a:Lbf8;

    goto :goto_0

    :cond_4
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    instance-of v0, p1, Lve8;

    if-eqz v0, :cond_5

    new-instance v0, Lve8;

    move-object v1, p1

    check-cast v1, Lve8;

    invoke-direct {v0, p0, v1}, Lve8;-><init>(Lef8;Lve8;)V

    iput-object v0, p0, Lef8;->a:Lbf8;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lue8;

    if-eqz v0, :cond_6

    new-instance v0, Lue8;

    move-object v1, p1

    check-cast v1, Lue8;

    invoke-direct {v0, p0, v1}, Lue8;-><init>(Lef8;Lue8;)V

    iput-object v0, p0, Lef8;->a:Lbf8;

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lte8;

    if-eqz v0, :cond_7

    new-instance v0, Lte8;

    move-object v1, p1

    check-cast v1, Lte8;

    invoke-direct {v0, p0, v1}, Lte8;-><init>(Lef8;Lte8;)V

    iput-object v0, p0, Lef8;->a:Lbf8;

    goto :goto_0

    :cond_7
    new-instance v0, Lbf8;

    invoke-direct {v0, p0}, Lbf8;-><init>(Lef8;)V

    iput-object v0, p0, Lef8;->a:Lbf8;

    :goto_0
    invoke-virtual {p1, p0}, Lbf8;->e(Lef8;)V

    return-void

    :cond_8
    new-instance p1, Lbf8;

    invoke-direct {p1, p0}, Lbf8;-><init>(Lef8;)V

    iput-object p1, p0, Lef8;->a:Lbf8;

    return-void
.end method

.method public static a(Llb3;IIII)Llb3;
    .locals 5

    iget v0, p0, Llb3;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Llb3;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Llb3;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Llb3;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Llb3;->b(IIII)Llb3;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/WindowInsets;Landroid/view/View;)Lef8;
    .locals 2

    new-instance v0, Lef8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lef8;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lh28;->a(Landroid/view/View;)Lef8;

    move-result-object p0

    iget-object v1, v0, Lef8;->a:Lbf8;

    invoke-virtual {v1, p0}, Lbf8;->y(Lef8;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lbf8;->d(Landroid/view/View;)V

    invoke-virtual {v1, p0}, Lbf8;->p(Landroid/view/View;)V

    invoke-virtual {v1}, Lbf8;->q()V

    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, Lbf8;->A(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lef8;->a:Lbf8;

    instance-of v0, p0, Lte8;

    if-eqz v0, :cond_0

    check-cast p0, Lte8;

    iget-object p0, p0, Lte8;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lef8;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lef8;

    iget-object p0, p0, Lef8;->a:Lbf8;

    iget-object p1, p1, Lef8;->a:Lbf8;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lef8;->a:Lbf8;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lbf8;->hashCode()I

    move-result p0

    return p0
.end method
