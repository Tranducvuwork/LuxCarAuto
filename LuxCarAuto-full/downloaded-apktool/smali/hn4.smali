.class public final Lhn4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lhn4;


# instance fields
.field public final a:Ldn4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Lbn4;->x:Lhn4;

    sput-object v0, Lhn4;->b:Lhn4;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    sget-object v0, Lzm4;->w:Lhn4;

    sput-object v0, Lhn4;->b:Lhn4;

    return-void

    :cond_1
    sget-object v0, Ldn4;->b:Lhn4;

    sput-object v0, Lhn4;->b:Lhn4;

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
    new-instance v0, Lcn4;

    invoke-direct {v0, p0, p1}, Lcn4;-><init>(Lhn4;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lhn4;->a:Ldn4;

    return-void

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    .line 177
    new-instance v0, Lbn4;

    invoke-direct {v0, p0, p1}, Lbn4;-><init>(Lhn4;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lhn4;->a:Ldn4;

    return-void

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    .line 178
    new-instance v0, Lan4;

    invoke-direct {v0, p0, p1}, Lan4;-><init>(Lhn4;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lhn4;->a:Ldn4;

    return-void

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    .line 179
    new-instance v0, Lzm4;

    invoke-direct {v0, p0, p1}, Lzm4;-><init>(Lhn4;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lhn4;->a:Ldn4;

    return-void

    :cond_3
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    .line 180
    new-instance v0, Lym4;

    invoke-direct {v0, p0, p1}, Lym4;-><init>(Lhn4;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lhn4;->a:Ldn4;

    return-void

    :cond_4
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    .line 181
    new-instance v0, Lxm4;

    invoke-direct {v0, p0, p1}, Lxm4;-><init>(Lhn4;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lhn4;->a:Ldn4;

    return-void

    .line 182
    :cond_5
    new-instance v0, Lwm4;

    invoke-direct {v0, p0, p1}, Lwm4;-><init>(Lhn4;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lhn4;->a:Ldn4;

    return-void
.end method

.method public constructor <init>(Lhn4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iget-object p1, p1, Lhn4;->a:Ldn4;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Lcn4;

    if-eqz v1, :cond_0

    new-instance v0, Lcn4;

    move-object v1, p1

    check-cast v1, Lcn4;

    invoke-direct {v0, p0, v1}, Lcn4;-><init>(Lhn4;Lcn4;)V

    iput-object v0, p0, Lhn4;->a:Ldn4;

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    instance-of v1, p1, Lbn4;

    if-eqz v1, :cond_1

    new-instance v0, Lbn4;

    move-object v1, p1

    check-cast v1, Lbn4;

    invoke-direct {v0, p0, v1}, Lbn4;-><init>(Lhn4;Lbn4;)V

    iput-object v0, p0, Lhn4;->a:Ldn4;

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    instance-of v1, p1, Lan4;

    if-eqz v1, :cond_2

    new-instance v0, Lan4;

    move-object v1, p1

    check-cast v1, Lan4;

    invoke-direct {v0, p0, v1}, Lan4;-><init>(Lhn4;Lan4;)V

    iput-object v0, p0, Lhn4;->a:Ldn4;

    goto :goto_0

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    instance-of v1, p1, Lzm4;

    if-eqz v1, :cond_3

    new-instance v0, Lzm4;

    move-object v1, p1

    check-cast v1, Lzm4;

    invoke-direct {v0, p0, v1}, Lzm4;-><init>(Lhn4;Lzm4;)V

    iput-object v0, p0, Lhn4;->a:Ldn4;

    goto :goto_0

    :cond_3
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    instance-of v1, p1, Lym4;

    if-eqz v1, :cond_4

    new-instance v0, Lym4;

    move-object v1, p1

    check-cast v1, Lym4;

    invoke-direct {v0, p0, v1}, Lym4;-><init>(Lhn4;Lym4;)V

    iput-object v0, p0, Lhn4;->a:Ldn4;

    goto :goto_0

    :cond_4
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    instance-of v0, p1, Lxm4;

    if-eqz v0, :cond_5

    new-instance v0, Lxm4;

    move-object v1, p1

    check-cast v1, Lxm4;

    invoke-direct {v0, p0, v1}, Lxm4;-><init>(Lhn4;Lxm4;)V

    iput-object v0, p0, Lhn4;->a:Ldn4;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lwm4;

    if-eqz v0, :cond_6

    new-instance v0, Lwm4;

    move-object v1, p1

    check-cast v1, Lwm4;

    invoke-direct {v0, p0, v1}, Lwm4;-><init>(Lhn4;Lwm4;)V

    iput-object v0, p0, Lhn4;->a:Ldn4;

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lvm4;

    if-eqz v0, :cond_7

    new-instance v0, Lvm4;

    move-object v1, p1

    check-cast v1, Lvm4;

    invoke-direct {v0, p0, v1}, Lvm4;-><init>(Lhn4;Lvm4;)V

    iput-object v0, p0, Lhn4;->a:Ldn4;

    goto :goto_0

    :cond_7
    new-instance v0, Ldn4;

    invoke-direct {v0, p0}, Ldn4;-><init>(Lhn4;)V

    iput-object v0, p0, Lhn4;->a:Ldn4;

    :goto_0
    invoke-virtual {p1, p0}, Ldn4;->e(Lhn4;)V

    return-void

    :cond_8
    new-instance p1, Ldn4;

    invoke-direct {p1, p0}, Ldn4;-><init>(Lhn4;)V

    iput-object p1, p0, Lhn4;->a:Ldn4;

    return-void
.end method

.method public static a(Lgp1;IIII)Lgp1;
    .locals 5

    iget v0, p0, Lgp1;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lgp1;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lgp1;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lgp1;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lgp1;->b(IIII)Lgp1;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/WindowInsets;Landroid/view/View;)Lhn4;
    .locals 2

    new-instance v0, Lhn4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lhn4;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lwe4;->a:I

    invoke-static {p1}, Lre4;->a(Landroid/view/View;)Lhn4;

    move-result-object p0

    iget-object v1, v0, Lhn4;->a:Ldn4;

    invoke-virtual {v1, p0}, Ldn4;->y(Lhn4;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Ldn4;->d(Landroid/view/View;)V

    invoke-virtual {v1, p0}, Ldn4;->p(Landroid/view/View;)V

    invoke-virtual {v1}, Ldn4;->q()V

    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, Ldn4;->A(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lhn4;->a:Ldn4;

    instance-of v0, p0, Lvm4;

    if-eqz v0, :cond_0

    check-cast p0, Lvm4;

    iget-object p0, p0, Lvm4;->c:Landroid/view/WindowInsets;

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
    instance-of v0, p1, Lhn4;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lhn4;

    iget-object p0, p0, Lhn4;->a:Ldn4;

    iget-object p1, p1, Lhn4;->a:Ldn4;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lhn4;->a:Ldn4;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ldn4;->hashCode()I

    move-result p0

    return p0
.end method
