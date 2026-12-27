.class public final Lko5;
.super Lh36;
.source "SourceFile"


# instance fields
.field public b:Ljava/util/List;

.field public final synthetic c:Lwo5;

.field public final synthetic d:B

.field public final synthetic e:Lwo5;


# direct methods
.method public constructor <init>(Lwo5;B)V
    .locals 0

    iput-byte p2, p0, Lko5;->d:B

    iput-object p1, p0, Lko5;->e:Lwo5;

    iput-object p1, p0, Lko5;->c:Lwo5;

    invoke-direct {p0}, Lh36;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lko5;->b:Ljava/util/List;

    return-void
.end method

.method private final h(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lko5;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lko5;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final bridge synthetic b(La46;I)V
    .locals 1

    iget-byte v0, p0, Lko5;->d:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lso5;

    invoke-virtual {p0, p1, p2}, Lko5;->f(Lso5;I)V

    return-void

    :pswitch_0
    check-cast p1, Lso5;

    invoke-virtual {p0, p1, p2}, Lko5;->f(Lso5;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/ViewGroup;)La46;
    .locals 2

    iget-object p0, p0, Lko5;->c:Lwo5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0027

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lso5;

    invoke-direct {p1, p0}, Lso5;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final d(Ljl7;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lko5;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lko5;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lto5;

    iget-object v2, v2, Lto5;->a:Lol7;

    iget-object v2, v2, Lol7;->b:Lal7;

    iget-object v3, p1, Ljl7;->H:Lj73;

    invoke-virtual {v3, v2}, Lj73;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final e(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lko5;->e:Lwo5;

    iget-object v1, v0, Lwo5;->H:Landroid/widget/ImageView;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    move-object v4, p1

    check-cast v4, La56;

    iget v4, v4, La56;->d:I

    if-ge v3, v4, :cond_1

    move-object v4, p1

    check-cast v4, La56;

    invoke-virtual {v4, v3}, La56;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lto5;

    iget-object v5, v4, Lto5;->a:Lol7;

    iget v4, v4, Lto5;->b:I

    iget-object v5, v5, Lol7;->e:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_4

    if-eqz v2, :cond_2

    iget-object v3, v0, Lwo5;->t0:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lwo5;->u0:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_3

    iget-object v0, v0, Lwo5;->v0:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v0, v0, Lwo5;->w0:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object p1, p0, Lko5;->b:Ljava/util/List;

    return-void
.end method

.method public final f(Lso5;I)V
    .locals 1

    iget-byte v0, p0, Lko5;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lko5;->g(Lso5;I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lko5;->g(Lso5;I)V

    if-lez p2, :cond_1

    iget-object p0, p0, Lko5;->b:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lto5;

    iget-object p1, p1, Lso5;->u:Landroid/view/View;

    iget-object p2, p0, Lto5;->a:Lol7;

    iget p0, p0, Lto5;->b:I

    iget-object p2, p2, Lol7;->e:[Z

    aget-boolean p0, p2, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lso5;I)V
    .locals 7

    iget-object v0, p0, Lko5;->c:Lwo5;

    iget-object v0, v0, Lwo5;->B0:Lio5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_5

    iget-byte p2, p0, Lko5;->d:B

    packed-switch p2, :pswitch_data_0

    iget-object p2, p1, Lso5;->t:Landroid/widget/TextView;

    const v0, 0x7f100644

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    move p2, v2

    :goto_0
    iget-object v0, p0, Lko5;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    iget-object v0, p0, Lko5;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lto5;

    iget-object v4, v0, Lto5;->a:Lol7;

    iget v0, v0, Lto5;->b:I

    iget-object v4, v4, Lol7;->e:[Z

    aget-boolean v0, v4, v0

    if-eqz v0, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p2, p1, Lso5;->u:Landroid/view/View;

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, La46;->a:Landroid/view/View;

    new-instance p2, Ljo5;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Ljo5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :pswitch_0
    iget-object p2, p1, Lso5;->t:Landroid/widget/TextView;

    const v0, 0x7f100643

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lko5;->e:Lwo5;

    iget-object p2, p2, Lwo5;->B0:Lio5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lio5;->z0()Ljl7;

    move-result-object p2

    invoke-virtual {p0, p2}, Lko5;->d(Ljl7;)Z

    move-result p2

    iget-object v0, p1, Lso5;->u:Landroid/view/View;

    if-nez p2, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, La46;->a:Landroid/view/View;

    new-instance p2, Ljo5;

    invoke-direct {p2, p0, v3}, Ljo5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void

    :cond_5
    iget-object v4, p0, Lko5;->b:Ljava/util/List;

    sub-int/2addr p2, v3

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lto5;

    iget-object v4, p2, Lto5;->a:Lol7;

    iget-object v4, v4, Lol7;->b:Lal7;

    invoke-interface {v0}, Lio5;->z0()Ljl7;

    move-result-object v5

    iget-object v5, v5, Ljl7;->H:Lj73;

    invoke-virtual {v5, v4}, Lj73;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, p2, Lto5;->a:Lol7;

    iget v6, p2, Lto5;->b:I

    iget-object v5, v5, Lol7;->e:[Z

    aget-boolean v5, v5, v6

    if-nez v5, :cond_7

    :cond_6
    move v3, v2

    :cond_7
    iget-object v5, p1, Lso5;->t:Landroid/widget/TextView;

    iget-object v6, p2, Lto5;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p1, Lso5;->u:Landroid/view/View;

    if-eqz v3, :cond_8

    move v1, v2

    :cond_8
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, La46;->a:Landroid/view/View;

    new-instance v1, Luo5;

    invoke-direct {v1, p0, v0, v4, p2}, Luo5;-><init>(Lko5;Lio5;Lal7;Lto5;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
