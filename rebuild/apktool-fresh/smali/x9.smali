.class public final Lx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgz1;Lj27;)V
    .locals 0

    const/16 p1, 0x11

    iput-byte p1, p0, Lx9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx9;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lx9;->a:B

    iput-object p1, p0, Lx9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-byte v0, p0, Lx9;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Lpl5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lpl5;->c:Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput-object v2, p0, Lpl5;->c:Landroid/location/LocationManager;

    iput-object v2, p0, Lpl5;->b:Landroid/location/Location;

    invoke-static {}, Lx78;->g()V

    return-void

    :pswitch_0
    :try_start_1
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Lj27;

    invoke-static {p0}, Lrikka/shizuku/Shizuku;->removeRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Lbd7;

    invoke-virtual {p0, v1}, Lbd7;->t(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Lhn6;

    invoke-virtual {p0}, Lhn6;->l()V

    iget-object p0, p0, Lhn6;->j:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    sget-object v0, Lzr0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzr0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Lly4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Lpr4;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lpr4;->h:Llr4;

    invoke-virtual {p0}, La1;->e()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Lxp3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxp3;->f:Z

    iput v1, p0, Lxp3;->d:I

    iget-object v0, p0, Lxp3;->b:Lyp3;

    iget-object v0, v0, Lyp3;->a:Lk17;

    invoke-virtual {v0, p0}, Lk17;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxp3;->e:Lxp3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxp3;->b()V

    :cond_1
    iput-object v2, p0, Lxp3;->e:Lxp3;

    return-void

    :pswitch_7
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Lbq3;

    iget-object v0, p0, Lbq3;->c:Lhv;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, Lhv;->a:Z

    :cond_2
    iput-object v2, p0, Lbq3;->c:Lhv;

    return-void

    :pswitch_8
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Llp3;

    iput-object v2, p0, Llp3;->d:Lsc1;

    return-void

    :pswitch_9
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Lpq;

    invoke-virtual {p0}, Lpq;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Lsi7;

    invoke-virtual {p0}, Lsi7;->m()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Lbo7;

    iget-object p0, p0, Lbo7;->c:Lpp0;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Lpp0;->u(Ljava/lang/Throwable;)Z

    :cond_3
    return-void

    :pswitch_c
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Lvd0;

    iget-object p0, p0, Lvd0;->c:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lud0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lud0;->close()V

    :cond_4
    return-void

    :pswitch_d
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Lac0;

    iget-object p0, p0, Ly95;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp0;

    invoke-interface {v0}, Lnp0;->cancel()V

    goto :goto_0

    :cond_5
    return-void

    :pswitch_e
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Lf08;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v0, p0, Lf08;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_6
    iput-object v2, p0, Lf08;->b:Landroid/media/MediaPlayer;

    iput-boolean v1, p0, Lf08;->g:Z

    iget-object v0, p0, Lf08;->c:Landroid/view/Surface;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_7
    iput-object v2, p0, Lf08;->c:Landroid/view/Surface;

    iget-object v0, p0, Lf08;->d:Landroid/view/TextureView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_8
    iput-object v2, p0, Lf08;->d:Landroid/view/TextureView;

    return-void

    :pswitch_f
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Lzi;

    iget-object v0, p0, Lzi;->e:Lo17;

    iget-object v1, v0, Lo17;->h:Ltl6;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ltl6;->a()V

    :cond_9
    invoke-virtual {v0}, Lo17;->a()V

    iget-object v0, p0, Lzi;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_a
    iput-object v2, p0, Lzi;->h:Landroid/view/ActionMode;

    return-void

    :pswitch_10
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Lqv5;

    invoke-virtual {p0}, La1;->e()V

    const v0, 0x7f0a012a

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lqv5;->r:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_11
    iget-object p0, p0, Lx9;->b:Ljava/lang/Object;

    check-cast p0, Lq9;

    iget-object p0, p0, Lq9;->a:Ls9;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ls9;->b()V

    sget-object v2, Lmu7;->a:Lmu7;

    :cond_b
    if-nez v2, :cond_c

    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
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
