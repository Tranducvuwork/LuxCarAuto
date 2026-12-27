.class public final synthetic Lnk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lok;Landroid/media/AudioDeviceInfo;Ljava/lang/String;ZLandroid/media/AudioManager;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lnk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnk;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnk;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lnk;->b:Z

    iput-object p5, p0, Lnk;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLrt3;Ljava/lang/String;Lwd1;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lnk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnk;->b:Z

    iput-object p2, p0, Lnk;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnk;->c:Ljava/lang/String;

    iput-object p4, p0, Lnk;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lnk;->a:B

    iget-object v1, p0, Lnk;->e:Ljava/lang/Object;

    iget-object v2, p0, Lnk;->c:Ljava/lang/String;

    iget-object v3, p0, Lnk;->d:Ljava/lang/Object;

    iget-boolean p0, p0, Lnk;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lrt3;

    check-cast v1, Lwd1;

    if-nez p0, :cond_0

    iget-object p0, v3, Lrt3;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lv74;->E(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Lwd1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v3, Landroid/media/AudioDeviceInfo;

    check-cast v1, Landroid/media/AudioManager;

    :try_start_0
    invoke-static {v1}, Lyc;->d(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsa3;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Landroid/media/AudioDeviceInfo;

    sget-object v1, Lrw0;->a:Lrw0;

    invoke-static {v3}, Lok;->b(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-static {v0}, Lok;->b(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "?"

    :cond_3
    const-string v4, " ("

    const-string v5, ", accepted "

    const-string v6, "app call: asked for "

    invoke-static {v6, v3, v4, v2, v5}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "); call audio now on "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lrw0;->a(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
