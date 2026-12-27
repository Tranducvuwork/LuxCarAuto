.class public final synthetic Lrl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/media3/session/MediaSessionService;

.field public final synthetic c:Lfi4;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionService;Lfi4;B)V
    .locals 0

    iput-byte p3, p0, Lrl4;->a:B

    iput-object p1, p0, Lrl4;->b:Landroidx/media3/session/MediaSessionService;

    iput-object p2, p0, Lrl4;->c:Lfi4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrl4;->a:B

    const/4 v2, 0x0

    iget-object v3, v0, Lrl4;->b:Landroidx/media3/session/MediaSessionService;

    packed-switch v1, :pswitch_data_0

    sget v1, Landroidx/media3/session/MediaSessionService;->j:I

    invoke-virtual {v3, v2}, Landroidx/media3/session/MediaSessionService;->d(Lhv1;)Lfj4;

    move-result-object v1

    iget-object v1, v1, Lfj4;->h:Ljava/util/HashMap;

    iget-object v0, v0, Lrl4;->c:Lfi4;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldj4;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ldj4;->a:Ltf4;

    invoke-static {v1}, Lkf4;->W0(Ltf4;)V

    :cond_0
    iget-object v0, v0, Lfi4;->a:Lri4;

    iput-object v2, v0, Lri4;->w:Lpn2;

    return-void

    :pswitch_0
    iget-object v8, v0, Lrl4;->c:Lfi4;

    iget-object v0, v8, Lfi4;->a:Lri4;

    sget v1, Landroidx/media3/session/MediaSessionService;->j:I

    invoke-virtual {v3, v2}, Landroidx/media3/session/MediaSessionService;->d(Lhv1;)Lfj4;

    move-result-object v5

    iget-object v10, v5, Lfj4;->a:Landroidx/media3/session/MediaSessionService;

    iget-object v1, v5, Lfj4;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v7, Lej4;

    invoke-direct {v7, v5, v10, v8}, Lej4;-><init>(Lfj4;Landroidx/media3/session/MediaSessionService;Lfi4;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v6, "androidx.media3.session.MediaNotificationManager"

    const/4 v9, 0x1

    invoke-virtual {v4, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v11, v0, Lri4;->j:Lio6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {}, Lst7;->z()Landroid/os/Looper;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ltf4;

    invoke-direct {v15, v14}, Ltf4;-><init>(Landroid/os/Looper;)V

    iget-object v4, v11, Lio6;->a:Lho6;

    invoke-interface {v4}, Lho6;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v2, Lfk4;

    new-instance v4, Lvc1;

    invoke-direct {v4, v10}, Lvc1;-><init>(Landroid/content/Context;)V

    new-instance v6, Lup1;

    invoke-direct {v6, v4}, Lup1;-><init>(Lvc1;)V

    invoke-direct {v2, v6}, Lfk4;-><init>(Ljj0;)V

    :cond_1
    move-object/from16 v16, v2

    new-instance v9, Lkf4;

    move-object v13, v7

    invoke-direct/range {v9 .. v16}, Lkf4;-><init>(Landroid/content/Context;Lio6;Landroid/os/Bundle;Lif4;Landroid/os/Looper;Ltf4;Lfk4;)V

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lhf4;

    const/4 v6, 0x0

    invoke-direct {v4, v15, v9, v6}, Lhf4;-><init>(Ltf4;Lkf4;B)V

    invoke-static {v2, v4}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    new-instance v2, Ldj4;

    invoke-direct {v2, v15}, Ldj4;-><init>(Ltf4;)V

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lnx0;

    const/16 v9, 0xa

    move-object v6, v15

    invoke-direct/range {v4 .. v9}, Lnx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v5, Lfj4;->e:Lbh;

    invoke-virtual {v15, v4, v1}, Li1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    new-instance v1, Lpn2;

    const/16 v2, 0x13

    invoke-direct {v1, v3, v2}, Lpn2;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lri4;->w:Lpn2;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
