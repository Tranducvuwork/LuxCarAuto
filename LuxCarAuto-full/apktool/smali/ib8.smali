.class public final Lib8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lib8;


# instance fields
.field public final a:Lfb8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Ldb8;->x:Lib8;

    sput-object v0, Lib8;->b:Lib8;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    sget-object v0, Lbb8;->w:Lib8;

    sput-object v0, Lib8;->b:Lib8;

    return-void

    :cond_1
    sget-object v0, Lfb8;->b:Lib8;

    sput-object v0, Lib8;->b:Lib8;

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
    new-instance v0, Leb8;

    invoke-direct {v0, p0, p1}, Leb8;-><init>(Lib8;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lib8;->a:Lfb8;

    return-void

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    .line 177
    new-instance v0, Ldb8;

    invoke-direct {v0, p0, p1}, Ldb8;-><init>(Lib8;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lib8;->a:Lfb8;

    return-void

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    .line 178
    new-instance v0, Lcb8;

    invoke-direct {v0, p0, p1}, Lcb8;-><init>(Lib8;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lib8;->a:Lfb8;

    return-void

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    .line 179
    new-instance v0, Lbb8;

    invoke-direct {v0, p0, p1}, Lbb8;-><init>(Lib8;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lib8;->a:Lfb8;

    return-void

    :cond_3
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    .line 180
    new-instance v0, Lab8;

    invoke-direct {v0, p0, p1}, Lab8;-><init>(Lib8;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lib8;->a:Lfb8;

    return-void

    :cond_4
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    .line 181
    new-instance v0, Lza8;

    invoke-direct {v0, p0, p1}, Lza8;-><init>(Lib8;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lib8;->a:Lfb8;

    return-void

    .line 182
    :cond_5
    new-instance v0, Lya8;

    invoke-direct {v0, p0, p1}, Lya8;-><init>(Lib8;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lib8;->a:Lfb8;

    return-void
.end method

.method public constructor <init>(Lib8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iget-object p1, p1, Lib8;->a:Lfb8;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Leb8;

    if-eqz v1, :cond_0

    new-instance v0, Leb8;

    move-object v1, p1

    check-cast v1, Leb8;

    invoke-direct {v0, p0, v1}, Leb8;-><init>(Lib8;Leb8;)V

    iput-object v0, p0, Lib8;->a:Lfb8;

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    instance-of v1, p1, Ldb8;

    if-eqz v1, :cond_1

    new-instance v0, Ldb8;

    move-object v1, p1

    check-cast v1, Ldb8;

    invoke-direct {v0, p0, v1}, Ldb8;-><init>(Lib8;Ldb8;)V

    iput-object v0, p0, Lib8;->a:Lfb8;

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    instance-of v1, p1, Lcb8;

    if-eqz v1, :cond_2

    new-instance v0, Lcb8;

    move-object v1, p1

    check-cast v1, Lcb8;

    invoke-direct {v0, p0, v1}, Lcb8;-><init>(Lib8;Lcb8;)V

    iput-object v0, p0, Lib8;->a:Lfb8;

    goto :goto_0

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    instance-of v1, p1, Lbb8;

    if-eqz v1, :cond_3

    new-instance v0, Lbb8;

    move-object v1, p1

    check-cast v1, Lbb8;

    invoke-direct {v0, p0, v1}, Lbb8;-><init>(Lib8;Lbb8;)V

    iput-object v0, p0, Lib8;->a:Lfb8;

    goto :goto_0

    :cond_3
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    instance-of v1, p1, Lab8;

    if-eqz v1, :cond_4

    new-instance v0, Lab8;

    move-object v1, p1

    check-cast v1, Lab8;

    invoke-direct {v0, p0, v1}, Lab8;-><init>(Lib8;Lab8;)V

    iput-object v0, p0, Lib8;->a:Lfb8;

    goto :goto_0

    :cond_4
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    instance-of v0, p1, Lza8;

    if-eqz v0, :cond_5

    new-instance v0, Lza8;

    move-object v1, p1

    check-cast v1, Lza8;

    invoke-direct {v0, p0, v1}, Lza8;-><init>(Lib8;Lza8;)V

    iput-object v0, p0, Lib8;->a:Lfb8;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lya8;

    if-eqz v0, :cond_6

    new-instance v0, Lya8;

    move-object v1, p1

    check-cast v1, Lya8;

    invoke-direct {v0, p0, v1}, Lya8;-><init>(Lib8;Lya8;)V

    iput-object v0, p0, Lib8;->a:Lfb8;

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lxa8;

    if-eqz v0, :cond_7

    new-instance v0, Lxa8;

    move-object v1, p1

    check-cast v1, Lxa8;

    invoke-direct {v0, p0, v1}, Lxa8;-><init>(Lib8;Lxa8;)V

    iput-object v0, p0, Lib8;->a:Lfb8;

    goto :goto_0

    :cond_7
    new-instance v0, Lfb8;

    invoke-direct {v0, p0}, Lfb8;-><init>(Lib8;)V

    iput-object v0, p0, Lib8;->a:Lfb8;

    :goto_0
    invoke-virtual {p1, p0}, Lfb8;->e(Lib8;)V

    return-void

    :cond_8
    new-instance p1, Lfb8;

    invoke-direct {p1, p0}, Lfb8;-><init>(Lib8;)V

    iput-object p1, p0, Lib8;->a:Lfb8;

    return-void
.end method

.method public static a(Lna3;IIII)Lna3;
    .locals 5

    iget v0, p0, Lna3;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lna3;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lna3;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lna3;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lna3;->b(IIII)Lna3;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/WindowInsets;Landroid/view/View;)Lib8;
    .locals 2

    new-instance v0, Lib8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lib8;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lmy7;->a(Landroid/view/View;)Lib8;

    move-result-object p0

    iget-object v1, v0, Lib8;->a:Lfb8;

    invoke-virtual {v1, p0}, Lfb8;->y(Lib8;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfb8;->d(Landroid/view/View;)V

    invoke-virtual {v1, p0}, Lfb8;->p(Landroid/view/View;)V

    invoke-virtual {v1}, Lfb8;->q()V

    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, Lfb8;->A(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lib8;->a:Lfb8;

    instance-of v0, p0, Lxa8;

    if-eqz v0, :cond_0

    check-cast p0, Lxa8;

    iget-object p0, p0, Lxa8;->c:Landroid/view/WindowInsets;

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
    instance-of v0, p1, Lib8;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lib8;

    iget-object p0, p0, Lib8;->a:Lfb8;

    iget-object p1, p1, Lib8;->a:Lfb8;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lib8;->a:Lfb8;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lfb8;->hashCode()I

    move-result p0

    return p0
.end method
