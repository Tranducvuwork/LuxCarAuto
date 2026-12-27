.class public final synthetic Llk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Llk;->a:B

    iput-object p1, p0, Llk;->c:Ljava/lang/Object;

    iput-object p2, p0, Llk;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Llk;->b:Z

    iput-object p4, p0, Llk;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Llk;->a:B

    iput-object p1, p0, Llk;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Llk;->b:Z

    iput-object p3, p0, Llk;->d:Ljava/lang/Object;

    iput-object p4, p0, Llk;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Llk;->a:B

    iput-boolean p1, p0, Llk;->b:Z

    iput-object p2, p0, Llk;->c:Ljava/lang/Object;

    iput-object p3, p0, Llk;->d:Ljava/lang/Object;

    iput-object p4, p0, Llk;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLwp2;Lwp2;Lyp2;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Llk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llk;->b:Z

    iput-object p2, p0, Llk;->c:Ljava/lang/Object;

    iput-object p3, p0, Llk;->d:Ljava/lang/Object;

    iput-object p4, p0, Llk;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Llk;->a:B

    const-string v1, "wl"

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llk;->c:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object v3, p0, Llk;->d:Ljava/lang/Object;

    check-cast v3, Lsv7;

    iget-boolean v4, p0, Llk;->b:Z

    iget-object p0, p0, Llk;->e:Ljava/lang/Object;

    check-cast p0, Lex4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v5}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lfu;->b:Lz57;

    xor-int/2addr v4, v2

    invoke-virtual {p0, v3, v1, v4}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-boolean v1, p0, Llk;->b:Z

    iget-object v0, p0, Llk;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lwp2;

    iget-object v0, p0, Llk;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwp2;

    sget-object v4, Les6;->a:Les6;

    iget-object p0, p0, Llk;->e:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lyp2;

    new-instance v0, Lds6;

    invoke-direct/range {v0 .. v5}, Lds6;-><init>(ZLwp2;Lwp2;Les6;Lyp2;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Llk;->c:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object v3, p0, Llk;->d:Ljava/lang/Object;

    check-cast v3, Lsv7;

    iget-boolean v4, p0, Llk;->b:Z

    iget-object p0, p0, Llk;->e:Ljava/lang/Object;

    check-cast p0, Lwp2;

    iget-object v0, v0, Lfu;->b:Lz57;

    xor-int/2addr v4, v2

    invoke-virtual {v0, v3, v1, v4}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Llk;->c:Ljava/lang/Object;

    iget-object v1, p0, Llk;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v2, p0, Llk;->b:Z

    iget-object p0, p0, Llk;->e:Ljava/lang/Object;

    check-cast p0, Lex4;

    sget-object v3, Lfu0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfu0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu0;

    if-eqz v2, :cond_1

    iput-object v1, v2, Leu0;->a:Landroid/view/View;

    goto :goto_0

    :cond_1
    new-instance v2, Leu0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Leu0;->a:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Llk;->c:Ljava/lang/Object;

    check-cast v0, Low2;

    iget-boolean v1, p0, Llk;->b:Z

    iget-object v3, p0, Llk;->d:Ljava/lang/Object;

    check-cast v3, Lfu;

    iget-object p0, p0, Llk;->e:Ljava/lang/Object;

    check-cast p0, Laz6;

    if-eqz v1, :cond_2

    const/16 v4, 0x16

    goto :goto_1

    :cond_2
    const/16 v4, 0x15

    :goto_1
    invoke-interface {v0, v4}, Low2;->a(I)V

    iget-object v0, v3, Lfu;->b:Lz57;

    invoke-virtual {p0}, Laz6;->c()Lsv7;

    move-result-object v4

    xor-int/2addr v1, v2

    const-string v5, "likes"

    invoke-virtual {v0, v4, v5, v1}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    iget-object v0, v3, Lfu;->b:Lz57;

    invoke-static {p0}, Le99;->i(Laz6;)Lapp/tubehaus/data/SongMeta;

    move-result-object p0

    iget-object v3, v0, Lz57;->j:Lxg3;

    new-instance v4, Ls57;

    invoke-direct {v4, v1, p0, v2}, Ls57;-><init>(ZLapp/tubehaus/data/SongMeta;B)V

    invoke-virtual {v3, v4}, Lxg3;->e(Lyp2;)V

    new-instance v2, Ls57;

    invoke-direct {v2, v1, v0, p0}, Ls57;-><init>(ZLz57;Lapp/tubehaus/data/SongMeta;)V

    const-string p0, ""

    const-string v1, "/yt/mstate"

    invoke-virtual {v0, v1, p0, v2}, Lz57;->p(Ljava/lang/String;Ljava/lang/String;Lyp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_4
    iget-boolean v0, p0, Llk;->b:Z

    iget-object v1, p0, Llk;->c:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget-object v2, p0, Llk;->d:Ljava/lang/Object;

    check-cast v2, Laz6;

    iget-object p0, p0, Llk;->e:Ljava/lang/Object;

    check-cast p0, Lex4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget-object p0, v2, Laz6;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Lf55;->t(Lfu;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v1, v2}, Lf55;->x(Lfu;Laz6;)V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Llk;->c:Ljava/lang/Object;

    check-cast v0, Lne;

    iget-boolean v1, p0, Llk;->b:Z

    iget-object v2, p0, Llk;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Llk;->e:Ljava/lang/Object;

    check-cast p0, Lfu;

    iget-object v0, v0, Lne;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Laz6;

    if-nez v1, :cond_6

    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_4

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Meta;

    iget-object v7, v7, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v8, v5, Laz6;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_6
    invoke-static {p0, v5}, Lf55;->y(Lfu;Laz6;)V

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    const-string v0, "Removed from favorites"

    goto :goto_4

    :cond_8
    const-string v0, "Added to favorites"

    :goto_4
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu;->y(Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_6
    iget-boolean v0, p0, Llk;->b:Z

    iget-object v1, p0, Llk;->c:Ljava/lang/Object;

    check-cast v1, Low2;

    iget-object v2, p0, Llk;->d:Ljava/lang/Object;

    check-cast v2, Lyp2;

    iget-object p0, p0, Llk;->e:Ljava/lang/Object;

    check-cast p0, Ly03;

    if-nez v0, :cond_9

    const/16 v0, 0x9

    invoke-interface {v1, v0}, Low2;->a(I)V

    :cond_9
    invoke-interface {v2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Llk;->c:Ljava/lang/Object;

    check-cast v0, Lub7;

    iget-boolean v1, p0, Llk;->b:Z

    iget-object v3, p0, Llk;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    iget-object p0, p0, Llk;->e:Ljava/lang/Object;

    check-cast p0, Lex4;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lub7;->f()V

    if-nez v1, :cond_a

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v1, "keyboard_vietnamese"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_8
    iget-boolean v0, p0, Llk;->b:Z

    iget-object v1, p0, Llk;->c:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget-object v2, p0, Llk;->d:Ljava/lang/Object;

    check-cast v2, Lmy6;

    iget-object p0, p0, Llk;->e:Ljava/lang/Object;

    check-cast p0, Lwp2;

    if-eqz v0, :cond_b

    sget-object v0, Lpq3;->a:Ljava/util/Set;

    iget-object v0, v1, Lfu;->b:Lz57;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lw99;->d(Lmy6;)Lk47;

    move-result-object v2

    iget-object v2, v2, Lk47;->c:Lt2;

    iget-object v1, v1, Lfu;->u:Li72;

    iget-object v1, v1, Li72;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lz57;->b:Lxg3;

    new-instance v3, Lwk1;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v2, v4}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lxg3;->e(Lyp2;)V

    goto :goto_5

    :cond_b
    sget-object v0, Lpq3;->a:Ljava/util/Set;

    iget-object v0, v1, Lfu;->b:Lz57;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lw99;->d(Lmy6;)Lk47;

    move-result-object v1

    iget-object v1, v1, Lk47;->c:Lt2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lz57;->b:Lxg3;

    new-instance v2, Lb20;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lb20;-><init>(Ljava/util/List;B)V

    invoke-virtual {v0, v2}, Lxg3;->e(Lyp2;)V

    :goto_5
    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Llk;->c:Ljava/lang/Object;

    check-cast v0, Luf6;

    iget-boolean v1, p0, Llk;->b:Z

    iget-object v3, p0, Llk;->d:Ljava/lang/Object;

    check-cast v3, Lfu;

    iget-object p0, p0, Llk;->e:Ljava/lang/Object;

    check-cast p0, Lex4;

    instance-of v0, v0, Ltf6;

    if-nez v0, :cond_c

    if-eqz v1, :cond_c

    iget-object p0, v3, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Lrl;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lrl;-><init>(B)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    goto :goto_6

    :cond_c
    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_6
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_a
    iget-boolean v0, p0, Llk;->b:Z

    iget-object v1, p0, Llk;->c:Ljava/lang/Object;

    check-cast v1, Lrk;

    iget-object v2, p0, Llk;->d:Ljava/lang/Object;

    check-cast v2, Le0;

    iget-object p0, p0, Llk;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    if-eqz v0, :cond_d

    new-instance p0, Lc58;

    iget-object v0, v1, Lrk;->a:Landroid/app/Application;

    invoke-direct {p0, v0}, Lc58;-><init>(Landroid/content/Context;)V

    goto :goto_7

    :cond_d
    new-instance v0, Luf3;

    invoke-direct {v0, v2, p0}, Luf3;-><init>(Le0;Ljava/io/File;)V

    move-object p0, v0

    :goto_7
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
