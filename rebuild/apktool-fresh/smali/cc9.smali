.class public abstract Lcc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lcc9;->a:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(III)I
    .locals 1

    if-lez p2, :cond_3

    if-ge p0, p1, :cond_4

    rem-int v0, p1, p2

    if-gez v0, :cond_0

    add-int/2addr v0, p2

    :cond_0
    rem-int/2addr p0, p2

    if-gez p0, :cond_1

    add-int/2addr p0, p2

    :cond_1
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-gez v0, :cond_2

    add-int/2addr v0, p2

    :cond_2
    sub-int/2addr p1, v0

    return p1

    :cond_3
    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    :cond_4
    return p1

    :cond_5
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-gez p0, :cond_6

    add-int/2addr p0, p2

    :cond_6
    rem-int v0, p1, p2

    if-gez v0, :cond_7

    add-int/2addr v0, p2

    :cond_7
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-gez p0, :cond_8

    add-int/2addr p0, p2

    :cond_8
    add-int/2addr p0, p1

    return p0

    :cond_9
    const-string p0, "Step is zero."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ld92;Lx63;Lvc5;Lqa2;Lzi1;)Ld92;
    .locals 11

    instance-of v0, p4, Lj92;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lj92;

    iget v1, v0, Lj92;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj92;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj92;

    invoke-direct {v0, p4}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p4, v0, Lj92;->h:Ljava/lang/Object;

    iget v1, v0, Lj92;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget p0, v0, Lj92;->g:I

    iget p1, v0, Lj92;->f:I

    iget-object p2, v0, Lj92;->e:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object p3, v0, Lj92;->d:Lqa2;

    iget-object v1, v0, Lj92;->c:Lvc5;

    iget-object v4, v0, Lj92;->b:Lx63;

    iget-object v5, v0, Lj92;->a:Ld92;

    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    check-cast p4, Landroid/graphics/Bitmap;

    invoke-interface {v0}, Lyi1;->getContext()Lak1;

    move-result-object v6

    invoke-static {v6}, Lvh9;->e(Lak1;)V

    add-int/2addr p1, v3

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p4, Ly63;->a:Lyd2;

    invoke-static {p1, p4}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object p0

    :cond_3
    iget-object v1, p0, Ld92;->a:Lj63;

    instance-of v4, v1, Lwf0;

    if-nez v4, :cond_4

    sget-object v5, Ly63;->d:Lyd2;

    invoke-static {p1, v5}, Lmc9;->a(Lx63;Lyd2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    return-object p0

    :cond_4
    const/4 v5, 0x0

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Lwf0;

    iget-object v4, v4, Lwf0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_5
    sget-object v7, Lnx7;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v6}, Ljs;->g([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v1, v4

    goto :goto_2

    :cond_6
    iget-object v4, p2, Lvc5;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v1, v4}, Lrg9;->b(Lj63;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v4, La73;->b:Lyd2;

    invoke-static {p2, v4}, Lmc9;->b(Lvc5;Lyd2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap$Config;

    iget-object v6, p2, Lvc5;->b:Lrx6;

    iget-object v7, p2, Lvc5;->c:Lrg6;

    iget-object v8, p2, Lvc5;->d:Lrw5;

    sget-object v9, Lrw5;->b:Lrw5;

    if-ne v8, v9, :cond_7

    move v8, v3

    goto :goto_1

    :cond_7
    move v8, v5

    :goto_1
    invoke-static {v1, v4, v6, v7, v8}, Lcb9;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lrx6;Lrg6;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v10, v5

    move-object v5, p0

    move p0, v4

    move-object v4, p1

    move p1, v10

    move-object v10, v1

    move-object v1, p2

    move-object p2, p4

    move-object p4, v10

    :goto_3
    if-lt p1, p0, :cond_8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwf0;

    invoke-direct {p0, p4}, Lwf0;-><init>(Landroid/graphics/Bitmap;)V

    iget-boolean p1, v5, Ld92;->b:Z

    iget-object p2, v5, Ld92;->c:Lao1;

    iget-object p3, v5, Ld92;->d:Ljava/lang/String;

    new-instance p4, Ld92;

    invoke-direct {p4, p0, p1, p2, p3}, Ld92;-><init>(Lj63;ZLao1;Ljava/lang/String;)V

    return-object p4

    :cond_8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_9

    invoke-static {}, Lw15;->c()V

    return-object v2

    :cond_9
    iget-object p4, v1, Lvc5;->b:Lrx6;

    iput-object v5, v0, Lj92;->a:Ld92;

    iput-object v4, v0, Lj92;->b:Lx63;

    iput-object v1, v0, Lj92;->c:Lvc5;

    iput-object p3, v0, Lj92;->d:Lqa2;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lj92;->e:Ljava/util/List;

    iput p1, v0, Lj92;->f:I

    iput p0, v0, Lj92;->g:I

    iput v3, v0, Lj92;->j:I

    throw v2
.end method
