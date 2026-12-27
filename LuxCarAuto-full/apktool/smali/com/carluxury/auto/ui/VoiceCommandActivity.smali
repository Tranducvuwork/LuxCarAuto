.class public final Lcom/carluxury/auto/ui/VoiceCommandActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    sget-object v0, Ll01;->a:Lh47;

    sget-object v0, Ll01;->g:Loy0;

    const-string v1, "voice"

    if-eqz v0, :cond_0

    sget-object p0, Lez1;->a:Ljava/io/File;

    const-string p0, "phone voice command (car Bluetooth button): car assistant"

    const/16 v2, 0x49

    invoke-static {v2, v1, p0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Loy0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Lxo6;

    invoke-direct {v2, p0}, Lxo6;-><init>(Landroid/content/Context;)V

    iget-object v2, v2, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v3, "assistant_pkg"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lp76;

    invoke-direct {v3, v2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Lp76;

    if-eqz v3, :cond_1

    move-object v2, v0

    :cond_1
    check-cast v2, Ljava/lang/String;

    invoke-static {p0}, Laf9;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p0, v3}, Laf9;->e(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmw;

    iget-object v5, v5, Lmw;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4, v2}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_3
    if-ge v4, v3, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    move-object v0, v5

    :cond_4
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, Laf9;->f(Landroid/content/ContextWrapper;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    sget-object p0, Lez1;->a:Ljava/io/File;

    const-string p0, "phone voice command: no other assistant to open"

    const/16 v0, 0x57

    invoke-static {v0, v1, p0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/carluxury/auto/ui/VoiceCommandActivity;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
