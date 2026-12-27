.class public final Lje4;
.super Lg4;
.source "SourceFile"


# instance fields
.field public final c:Lnr6;

.field public final d:Lhj4;

.field public final synthetic e:Lle4;


# direct methods
.method public constructor <init>(Lle4;Lnr6;Lhj4;)V
    .locals 0

    iput-object p1, p0, Lje4;->e:Lle4;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lg4;-><init>(B)V

    iput-object p2, p0, Lje4;->c:Lnr6;

    iput-object p3, p0, Lje4;->d:Lhj4;

    return-void
.end method


# virtual methods
.method public final W0()V
    .locals 13

    iget-object v0, p0, Lje4;->e:Lle4;

    iget-object v1, v0, Lle4;->t:Ljava/util/HashMap;

    iget-object v2, p0, Lje4;->d:Lhj4;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge4;

    iget-object p0, p0, Lje4;->c:Lnr6;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Lws3;->b(I)Lws3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lr1;->k(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v2, v1, Lge4;->a:Lde4;

    iget-object v2, v2, Lde4;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v2}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ROOT_LIST"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    const-string v5, "MB2ImplLegacy"

    const-string v6, "Failed to get custom browser action root list"

    invoke-static {v5, v6, v4}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_8

    const/4 v5, 0x0

    move-object v7, v3

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_7

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Bundle;

    sget-object v9, Lls3;->a:Ln83;

    const-string v9, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ID"

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v8, v3

    goto :goto_3

    :cond_1
    new-instance v10, Lua1;

    invoke-direct {v10, v5}, Lua1;-><init>(I)V

    new-instance v11, Lrq6;

    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v11, v12, v9}, Lrq6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lua1;->d(Lrq6;)V

    const-string v11, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_LABEL"

    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    iput-object v11, v10, Lua1;->f:Ljava/lang/CharSequence;

    :cond_2
    const-string v11, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ICON_URI"

    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    :try_start_1
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v10, v11}, Lua1;->b(Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v11

    const-string v12, "error parsing icon URI of legacy browser action "

    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "LegacyConversions"

    invoke-static {v12, v9, v11}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    const-string v9, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_EXTRAS"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v9, v10, Lua1;->g:Landroid/os/Bundle;

    :cond_4
    invoke-virtual {v10}, Lua1;->a()Lva1;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_6

    if-nez v7, :cond_5

    new-instance v7, Ltf;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Ltf;-><init>(I)V

    iget-object v9, v0, Lle4;->v:Lf83;

    invoke-virtual {v9}, Lf83;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v7, v9}, Ltf;->w(Ljava/util/Set;)Ltf;

    :cond_5
    iget-object v9, v8, Lva1;->a:Lrq6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lrq6;->b:Ljava/lang/String;

    invoke-virtual {v7, v9, v8}, Ltf;->v(Ljava/lang/Object;Ljava/lang/Object;)Ltf;

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ltf;->e()Lf83;

    move-result-object v3

    iput-object v3, v0, Lle4;->v:Lf83;

    :cond_8
    invoke-static {v1}, Lle4;->e1(Lge4;)Lfj4;

    move-result-object v1

    iget-object v0, v0, Lci4;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lls3;->h(Landroid/content/Context;Landroid/os/Bundle;)Lhj4;

    move-result-object v0

    invoke-static {v1, v0}, Lws3;->c(Lfj4;Lhj4;)Lws3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lr1;->k(Ljava/lang/Object;)Z

    return-void
.end method

.method public final X0()V
    .locals 2

    const/4 v0, -0x3

    invoke-static {v0}, Lws3;->b(I)Lws3;

    move-result-object v0

    iget-object v1, p0, Lje4;->c:Lnr6;

    invoke-virtual {v1, v0}, Lr1;->k(Ljava/lang/Object;)Z

    iget-object p0, p0, Lje4;->e:Lle4;

    invoke-virtual {p0}, Lle4;->a()V

    return-void
.end method

.method public final Y0()V
    .locals 0

    invoke-virtual {p0}, Lje4;->X0()V

    return-void
.end method
