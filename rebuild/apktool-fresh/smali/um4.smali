.class public final synthetic Lum4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/media3/session/MediaSessionService;

.field public final synthetic c:Ljj4;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionService;Ljj4;B)V
    .locals 0

    iput-byte p3, p0, Lum4;->a:B

    iput-object p1, p0, Lum4;->b:Landroidx/media3/session/MediaSessionService;

    iput-object p2, p0, Lum4;->c:Ljj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lum4;->a:B

    const/4 v2, 0x0

    iget-object v3, v0, Lum4;->b:Landroidx/media3/session/MediaSessionService;

    packed-switch v1, :pswitch_data_0

    sget v1, Landroidx/media3/session/MediaSessionService;->j:I

    invoke-virtual {v3, v2}, Landroidx/media3/session/MediaSessionService;->d(Lmt1;)Ljk4;

    move-result-object v1

    iget-object v1, v1, Ljk4;->h:Ljava/util/HashMap;

    iget-object v0, v0, Lum4;->c:Ljj4;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhk4;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lhk4;->a:Lxg4;

    invoke-static {v1}, Log4;->W0(Lxg4;)V

    :cond_0
    iget-object v0, v0, Ljj4;->a:Lvj4;

    iput-object v2, v0, Lvj4;->w:Lt64;

    return-void

    :pswitch_0
    iget-object v8, v0, Lum4;->c:Ljj4;

    iget-object v0, v8, Ljj4;->a:Lvj4;

    sget v1, Landroidx/media3/session/MediaSessionService;->j:I

    invoke-virtual {v3, v2}, Landroidx/media3/session/MediaSessionService;->d(Lmt1;)Ljk4;

    move-result-object v5

    iget-object v10, v5, Ljk4;->a:Landroidx/media3/session/MediaSessionService;

    iget-object v1, v5, Ljk4;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v7, Lik4;

    invoke-direct {v7, v5, v10, v8}, Lik4;-><init>(Ljk4;Landroidx/media3/session/MediaSessionService;Ljj4;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v6, "androidx.media3.session.MediaNotificationManager"

    const/4 v9, 0x1

    invoke-virtual {v4, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v11, v0, Lvj4;->j:Lar6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {}, Lix7;->z()Landroid/os/Looper;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lxg4;

    invoke-direct {v15, v14}, Lxg4;-><init>(Landroid/os/Looper;)V

    iget-object v4, v11, Lar6;->a:Lzq6;

    invoke-interface {v4}, Lzq6;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v2, Ljl4;

    new-instance v4, Ltb1;

    invoke-direct {v4, v10}, Ltb1;-><init>(Landroid/content/Context;)V

    new-instance v6, Ldo1;

    invoke-direct {v6, v4}, Ldo1;-><init>(Ltb1;)V

    invoke-direct {v2, v6}, Ljl4;-><init>(Lxf0;)V

    :cond_1
    move-object/from16 v16, v2

    new-instance v9, Log4;

    move-object v13, v7

    invoke-direct/range {v9 .. v16}, Log4;-><init>(Landroid/content/Context;Lar6;Landroid/os/Bundle;Lmg4;Landroid/os/Looper;Lxg4;Ljl4;)V

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Llg4;

    const/4 v6, 0x0

    invoke-direct {v4, v15, v9, v6}, Llg4;-><init>(Lxg4;Log4;B)V

    invoke-static {v2, v4}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    new-instance v2, Lhk4;

    invoke-direct {v2, v15}, Lhk4;-><init>(Lxg4;)V

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lkw0;

    const/16 v9, 0xa

    move-object v6, v15

    invoke-direct/range {v4 .. v9}, Lkw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v5, Ljk4;->e:Lid;

    invoke-virtual {v15, v4, v1}, Lr1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    new-instance v1, Lt64;

    invoke-direct {v1, v3}, Lt64;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lvj4;->w:Lt64;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
