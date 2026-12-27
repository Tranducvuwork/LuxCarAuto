.class public final Lp40;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lph7;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lph7;ILjava/lang/String;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lp40;->b:Landroid/content/Context;

    iput-object p2, p0, Lp40;->c:Ljava/lang/String;

    iput-object p3, p0, Lp40;->d:Lph7;

    iput p4, p0, Lp40;->e:I

    iput-object p5, p0, Lp40;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 7

    new-instance v0, Lp40;

    iget v4, p0, Lp40;->e:I

    iget-object v5, p0, Lp40;->f:Ljava/lang/String;

    iget-object v1, p0, Lp40;->b:Landroid/content/Context;

    iget-object v2, p0, Lp40;->c:Ljava/lang/String;

    iget-object v3, p0, Lp40;->d:Lph7;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lp40;-><init>(Landroid/content/Context;Ljava/lang/String;Lph7;ILjava/lang/String;Lnk1;)V

    iput-object p1, v0, Lp40;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lp40;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lp40;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lp40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lp40;->a:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lp40;->b:Landroid/content/Context;

    iget-object v0, p0, Lp40;->c:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    sget-object v0, Lph7;->a:Lph7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Lp40;->d:Lph7;

    iget v3, p0, Lp40;->e:I

    if-ne v2, v0, :cond_1

    :try_start_1
    invoke-static {p1, v3}, Li50;->a0(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Luh7;->j(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1, v3, v2}, Luh7;->f(Landroid/graphics/drawable/Drawable;ILph7;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    nop

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    new-instance v0, Lmj;

    invoke-direct {v0, p1}, Lmj;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p1, v0, Lp76;

    if-eqz p1, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Lmj;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lp40;->f:Ljava/lang/String;

    sget-object p1, Li50;->y:Lpv;

    invoke-virtual {p1, p0, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v0

    :cond_5
    return-object v1
.end method
