.class public final Lp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lp9;->a:B

    iput-object p1, p0, Lp9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwx0;Ld62;)V
    .locals 0

    const/16 p1, 0xd

    iput-byte p1, p0, Lp9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp9;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-byte v0, p0, Lp9;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    check-cast p0, Lzy2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lzy2;->c:Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput-object v2, p0, Lzy2;->c:Landroid/location/LocationManager;

    iput-object v2, p0, Lzy2;->b:Landroid/location/Location;

    invoke-static {}, Lhj4;->g()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    check-cast p0, Lwf2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lwf2;->h:Ltf2;

    invoke-virtual {p0}, Ln0;->f()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    check-cast p0, Lhg2;

    invoke-virtual {p0}, Lhg2;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    :try_start_1
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-static {p0}, Lrikka/shizuku/Shizuku;->removeRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void

    :pswitch_3
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    check-cast p0, Lny1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lny1;->f:Z

    iput v1, p0, Lny1;->d:I

    iget-object v0, p0, Lny1;->b:Loy1;

    iget-object v0, v0, Loy1;->a:Lqq3;

    invoke-virtual {v0, p0}, Lqq3;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lny1;->e:Lny1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lny1;->b()V

    :cond_1
    iput-object v2, p0, Lny1;->e:Lny1;

    return-void

    :pswitch_4
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    check-cast p0, Lry1;

    iget-object v0, p0, Lry1;->c:Lsu1;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, Lsu1;->a:Z

    :cond_2
    iput-object v2, p0, Lry1;->c:Lsu1;

    return-void

    :pswitch_5
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    check-cast p0, Ldy1;

    iput-object v2, p0, Ldy1;->d:Lxj0;

    return-void

    :pswitch_6
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    check-cast p0, Lz04;

    invoke-virtual {p0}, Lz04;->m()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    check-cast p0, Lt54;

    iget-object p0, p0, Lt54;->c:Li70;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Li70;->u(Ljava/lang/Throwable;)Z

    :cond_3
    return-void

    :pswitch_8
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    check-cast p0, Lc10;

    iget-object p0, p0, Lc10;->c:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb10;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lb10;->close()V

    :cond_4
    return-void

    :pswitch_9
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    check-cast p0, Lk00;

    iget-object p0, p0, Lnp2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg70;

    invoke-interface {v0}, Lg70;->cancel()V

    goto :goto_0

    :cond_5
    return-void

    :pswitch_a
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    check-cast p0, Lid4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v0, p0, Lid4;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_6
    iput-object v2, p0, Lid4;->b:Landroid/media/MediaPlayer;

    iput-boolean v1, p0, Lid4;->g:Z

    iget-object v0, p0, Lid4;->c:Landroid/view/Surface;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_7
    iput-object v2, p0, Lid4;->c:Landroid/view/Surface;

    iget-object v0, p0, Lid4;->d:Landroid/view/TextureView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_8
    iput-object v2, p0, Lid4;->d:Landroid/view/TextureView;

    return-void

    :pswitch_b
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lis2;->y:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_9

    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_9
    sput-object v2, Lis2;->y:Landroid/media/MediaPlayer;

    sput-object v2, Lis2;->B:Ljava/lang/String;

    sget-object v0, Lis2;->z:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_a
    sput-object v2, Lis2;->z:Landroid/media/AudioFocusRequest;

    return-void

    :pswitch_c
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    check-cast p0, Lpg;

    iget-object v0, p0, Lpg;->e:Luq3;

    iget-object v1, v0, Luq3;->h:Lo9;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lo9;->b()V

    :cond_b
    invoke-virtual {v0}, Luq3;->a()V

    iget-object v0, p0, Lpg;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_c
    iput-object v2, p0, Lpg;->h:Landroid/view/ActionMode;

    return-void

    :pswitch_d
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    check-cast p0, Ly23;

    invoke-virtual {p0}, Ln0;->f()V

    const v0, 0x7f0a00df

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Ly23;->r:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    check-cast p0, Lbx0;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lbx0;->g:Lyw0;

    invoke-virtual {p0}, Ln0;->f()V

    return-void

    :pswitch_f
    iget-object p0, p0, Lp9;->b:Ljava/lang/Object;

    check-cast p0, Ll9;

    iget-object p0, p0, Ll9;->a:Lm9;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lm9;->f0()V

    sget-object v2, La94;->a:La94;

    :cond_d
    if-nez v2, :cond_e

    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
