.class public final Ldb2;
.super Ll2;
.source "SourceFile"


# instance fields
.field public final c:Lkk3;

.field public final d:Lud2;

.field public final synthetic e:Lfb2;


# direct methods
.method public constructor <init>(Lfb2;Lkk3;Lud2;)V
    .locals 0

    iput-object p1, p0, Ldb2;->e:Lfb2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ll2;-><init>(B)V

    iput-object p2, p0, Ldb2;->c:Lkk3;

    iput-object p3, p0, Ldb2;->d:Lud2;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 15

    iget-object v0, p0, Ldb2;->e:Lfb2;

    iget-object v1, v0, Lfb2;->t:Ljava/util/HashMap;

    iget-object v2, p0, Ldb2;->d:Lud2;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lab2;

    const/4 v2, -0x1

    iget-object p0, p0, Ldb2;->c:Lkk3;

    if-nez v1, :cond_0

    invoke-static {v2}, Lq02;->b(I)Lq02;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb1;->k(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v3, v1, Lab2;->a:Lxa2;

    iget-object v3, v3, Lxa2;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lhb4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ROOT_LIST"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    const-string v6, "MB2ImplLegacy"

    const-string v7, "Failed to get custom browser action root list"

    invoke-static {v6, v7, v5}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_9

    const/4 v6, 0x0

    move-object v8, v4

    move v7, v6

    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_8

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    sget-object v10, Lg02;->a:Lkn1;

    const-string v10, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ID"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v9, v4

    goto :goto_4

    :cond_1
    new-instance v11, Laj0;

    invoke-static {v6}, Lbj0;->f(I)I

    move-result v12

    invoke-direct {v11, v6, v12}, Laj0;-><init>(II)V

    new-instance v12, Lqj3;

    sget-object v13, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v12, v13, v10}, Lqj3;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    iget v13, v11, Laj0;->c:I

    if-ne v13, v2, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    move v13, v6

    :goto_2
    const-string v14, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set."

    invoke-static {v13, v14}, Lxn0;->l(ZLjava/lang/String;)V

    iput-object v12, v11, Laj0;->b:Lqj3;

    iput-object v4, v11, Laj0;->j:Ljava/lang/Object;

    const-string v12, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_LABEL"

    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    iput-object v12, v11, Laj0;->f:Ljava/lang/CharSequence;

    :cond_3
    const-string v12, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ICON_URI"

    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    :try_start_1
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v11, v12}, Laj0;->b(Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v12

    const-string v13, "error parsing icon URI of legacy browser action "

    invoke-virtual {v13, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "LegacyConversions"

    invoke-static {v13, v10, v12}, Lrp1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    const-string v10, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_EXTRAS"

    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v10, v11, Laj0;->g:Landroid/os/Bundle;

    :cond_5
    invoke-virtual {v11}, Laj0;->a()Lbj0;

    move-result-object v9

    :goto_4
    if-eqz v9, :cond_7

    if-nez v8, :cond_6

    new-instance v8, Lke;

    const/4 v10, 0x4

    invoke-direct {v8, v10}, Lke;-><init>(I)V

    iget-object v10, v0, Lfb2;->v:Lc93;

    invoke-virtual {v10}, Lc93;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v8, v10}, Lke;->h(Ljava/util/Set;)V

    :cond_6
    iget-object v10, v9, Lbj0;->a:Lqj3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lqj3;->b:Ljava/lang/String;

    invoke-virtual {v8, v10, v9}, Lke;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8, v6}, Lke;->b(Z)Lc93;

    move-result-object v2

    iput-object v2, v0, Lfb2;->v:Lc93;

    :cond_9
    invoke-static {v1}, Lfb2;->T(Lab2;)Lsd2;

    move-result-object v1

    iget-object v0, v0, Lfb2;->a:Landroid/content/Context;

    invoke-static {v0, v3}, Lg02;->e(Landroid/content/Context;Landroid/os/Bundle;)Lud2;

    move-result-object v0

    invoke-static {v1, v0}, Lq02;->c(Lsd2;Lud2;)Lq02;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb1;->k(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, -0x3

    invoke-static {v0}, Lq02;->b(I)Lq02;

    move-result-object v0

    iget-object v1, p0, Ldb2;->c:Lkk3;

    invoke-virtual {v1, v0}, Lb1;->k(Ljava/lang/Object;)Z

    iget-object p0, p0, Ldb2;->e:Lfb2;

    invoke-virtual {p0}, Lfb2;->a()V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Ldb2;->e()V

    return-void
.end method
