.class public final synthetic Lqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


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
    iput-byte p5, p0, Lqg;->a:B

    iput-object p1, p0, Lqg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqg;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lqg;->b:Z

    iput-object p4, p0, Lqg;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lqg;->a:B

    iput-object p1, p0, Lqg;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lqg;->b:Z

    iput-object p3, p0, Lqg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqg;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lqg;->a:B

    iput-boolean p1, p0, Lqg;->b:Z

    iput-object p2, p0, Lqg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqg;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLmp2;Lmp2;Lop2;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lqg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqg;->b:Z

    iput-object p2, p0, Lqg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqg;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lqg;->a:B

    const/16 v1, 0x16

    const-string v2, "wl"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqg;->c:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-object v1, p0, Lqg;->d:Ljava/lang/Object;

    check-cast v1, Lez7;

    iget-boolean v4, p0, Lqg;->b:Z

    iget-object p0, p0, Lqg;->e:Ljava/lang/Object;

    check-cast p0, Lly4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v5}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lar;->b:Lg97;

    xor-int/2addr v4, v3

    invoke-virtual {p0, v1, v2, v4}, Lg97;->s(Lez7;Ljava/lang/String;Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    iget-boolean v1, p0, Lqg;->b:Z

    iget-object v0, p0, Lqg;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmp2;

    iget-object v0, p0, Lqg;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmp2;

    sget-object v4, Lwu6;->a:Lwu6;

    iget-object p0, p0, Lqg;->e:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lop2;

    new-instance v0, Lvu6;

    invoke-direct/range {v0 .. v5}, Lvu6;-><init>(ZLmp2;Lmp2;Lwu6;Lop2;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lqg;->c:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-object v1, p0, Lqg;->d:Ljava/lang/Object;

    check-cast v1, Lez7;

    iget-boolean v4, p0, Lqg;->b:Z

    iget-object p0, p0, Lqg;->e:Ljava/lang/Object;

    check-cast p0, Lmp2;

    iget-object v0, v0, Lar;->b:Lg97;

    xor-int/2addr v4, v3

    invoke-virtual {v0, v1, v2, v4}, Lg97;->s(Lez7;Ljava/lang/String;Z)V

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lqg;->c:Ljava/lang/Object;

    iget-object v1, p0, Lqg;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v2, p0, Lqg;->b:Z

    iget-object p0, p0, Lqg;->e:Ljava/lang/Object;

    check-cast p0, Lly4;

    sget-object v3, Lzr0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lzr0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyr0;

    if-eqz v2, :cond_1

    iput-object v1, v2, Lyr0;->a:Landroid/view/View;

    goto :goto_0

    :cond_1
    new-instance v2, Lyr0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lyr0;->a:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lqg;->c:Ljava/lang/Object;

    check-cast v0, Lnw2;

    iget-boolean v2, p0, Lqg;->b:Z

    iget-object v4, p0, Lqg;->d:Ljava/lang/Object;

    check-cast v4, Lar;

    iget-object p0, p0, Lqg;->e:Ljava/lang/Object;

    check-cast p0, Ly17;

    if-nez v2, :cond_2

    const/16 v1, 0x15

    :cond_2
    invoke-interface {v0, v1}, Lnw2;->a(I)V

    iget-object v0, v4, Lar;->b:Lg97;

    invoke-virtual {p0}, Ly17;->c()Lez7;

    move-result-object v1

    xor-int/2addr v2, v3

    const-string v5, "likes"

    invoke-virtual {v0, v1, v5, v2}, Lg97;->s(Lez7;Ljava/lang/String;Z)V

    iget-object v0, v4, Lar;->b:Lg97;

    invoke-static {p0}, Lma9;->d(Ly17;)Lapp/tubehaus/data/SongMeta;

    move-result-object p0

    iget-object v1, v0, Lg97;->j:Lvh3;

    new-instance v4, La97;

    invoke-direct {v4, v2, p0, v3}, La97;-><init>(ZLapp/tubehaus/data/SongMeta;B)V

    invoke-virtual {v1, v4}, Lvh3;->e(Lop2;)V

    new-instance v1, La97;

    invoke-direct {v1, v2, v0, p0}, La97;-><init>(ZLg97;Lapp/tubehaus/data/SongMeta;)V

    const-string p0, ""

    const-string v2, "/yt/mstate"

    invoke-virtual {v0, v2, p0, v1}, Lg97;->p(Ljava/lang/String;Ljava/lang/String;Lop2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_4
    iget-boolean v0, p0, Lqg;->b:Z

    iget-object v1, p0, Lqg;->c:Ljava/lang/Object;

    check-cast v1, Lar;

    iget-object v2, p0, Lqg;->d:Ljava/lang/Object;

    check-cast v2, Ly17;

    iget-object p0, p0, Lqg;->e:Ljava/lang/Object;

    check-cast p0, Lly4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget-object p0, v2, Ly17;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Lk65;->t(Lar;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v1, v2}, Lk65;->x(Lar;Ly17;)V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lqg;->c:Ljava/lang/Object;

    check-cast v0, Ljb;

    iget-boolean v1, p0, Lqg;->b:Z

    iget-object v2, p0, Lqg;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Lqg;->e:Ljava/lang/Object;

    check-cast p0, Lar;

    iget-object v0, v0, Ljb;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ly17;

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

    iget-object v8, v5, Ly17;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_6
    invoke-static {p0, v5}, Lk65;->y(Lar;Ly17;)V

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    const-string v0, "Removed from favorites"

    goto :goto_3

    :cond_8
    const-string v0, "Added to favorites"

    :goto_3
    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lar;->y(Ljava/lang/String;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lqg;->c:Ljava/lang/Object;

    check-cast v0, Lrf7;

    iget-boolean v1, p0, Lqg;->b:Z

    iget-object v2, p0, Lqg;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lqg;->e:Ljava/lang/Object;

    check-cast p0, Lly4;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrf7;->f()V

    if-nez v1, :cond_9

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v1, "keyboard_vietnamese"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_7
    iget-boolean v0, p0, Lqg;->b:Z

    iget-object v2, p0, Lqg;->c:Ljava/lang/Object;

    check-cast v2, Lar;

    iget-object v3, p0, Lqg;->d:Ljava/lang/Object;

    check-cast v3, Lk17;

    iget-object p0, p0, Lqg;->e:Ljava/lang/Object;

    check-cast p0, Lmp2;

    if-eqz v0, :cond_a

    sget-object v0, Ltr3;->a:Ljava/util/Set;

    iget-object v0, v2, Lar;->b:Lg97;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lzd9;->c(Lk17;)Lu77;

    move-result-object v3

    iget-object v3, v3, Lu77;->c:Lc3;

    iget-object v2, v2, Lar;->u:Lw62;

    iget-object v2, v2, Lw62;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lg97;->b:Lvh3;

    new-instance v4, Lq01;

    invoke-direct {v4, v2, v3, v1}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v4}, Lvh3;->e(Lop2;)V

    goto :goto_4

    :cond_a
    sget-object v0, Ltr3;->a:Ljava/util/Set;

    iget-object v0, v2, Lar;->b:Lg97;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lzd9;->c(Lk17;)Lu77;

    move-result-object v1

    iget-object v1, v1, Lu77;->c:Lc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lg97;->b:Lvh3;

    new-instance v2, Lr00;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lr00;-><init>(Ljava/util/List;B)V

    invoke-virtual {v0, v2}, Lvh3;->e(Lop2;)V

    :goto_4
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lqg;->c:Ljava/lang/Object;

    check-cast v0, Lti6;

    iget-boolean v1, p0, Lqg;->b:Z

    iget-object v2, p0, Lqg;->d:Ljava/lang/Object;

    check-cast v2, Lar;

    iget-object p0, p0, Lqg;->e:Ljava/lang/Object;

    check-cast p0, Lly4;

    instance-of v0, v0, Lsi6;

    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    iget-object p0, v2, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Lwh;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lwh;-><init>(B)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    goto :goto_5

    :cond_b
    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_5
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_9
    iget-boolean v0, p0, Lqg;->b:Z

    iget-object v1, p0, Lqg;->c:Ljava/lang/Object;

    check-cast v1, Lwg;

    iget-object v2, p0, Lqg;->d:Ljava/lang/Object;

    check-cast v2, Ln0;

    iget-object p0, p0, Lqg;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    if-eqz v0, :cond_c

    new-instance p0, Lz88;

    iget-object v0, v1, Lwg;->a:Landroid/app/Application;

    invoke-direct {p0, v0}, Lz88;-><init>(Landroid/content/Context;)V

    goto :goto_6

    :cond_c
    new-instance v0, Lrg3;

    invoke-direct {v0, v2, p0}, Lrg3;-><init>(Ln0;Ljava/io/File;)V

    move-object p0, v0

    :goto_6
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
