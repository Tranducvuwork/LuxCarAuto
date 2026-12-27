.class public final Lmv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw9;

.field public final c:Landroid/os/Handler;

.field public final d:Lkv;

.field public final e:Ltc;

.field public final f:Llv;

.field public g:Lf37;

.field public h:Ljv;

.field public i:Landroid/media/AudioDeviceInfo;

.field public j:Lev;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw9;Lev;Landroid/media/AudioDeviceInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmv;->a:Landroid/content/Context;

    iput-object p2, p0, Lmv;->b:Lw9;

    iput-object p3, p0, Lmv;->j:Lev;

    iput-object p4, p0, Lmv;->i:Landroid/media/AudioDeviceInfo;

    invoke-static {}, Lix7;->z()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, Lmv;->c:Landroid/os/Handler;

    new-instance p2, Lkv;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lkv;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lmv;->d:Lkv;

    new-instance p2, Ltc;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ltc;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lmv;->e:Ltc;

    sget-object p2, Ljv;->e:La86;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Xiaomi"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    move-object p2, p4

    goto :goto_0

    :cond_0
    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_1

    new-instance p4, Llv;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, Llv;-><init>(Lmv;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_1
    iput-object p4, p0, Lmv;->f:Llv;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lmv;->g:Lf37;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf37;->b()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lb83;->b:Ly73;

    sget-object p0, La86;->e:La86;

    return-object p0
.end method

.method public final b(Ljv;)V
    .locals 1

    iget-boolean v0, p0, Lmv;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmv;->h:Ljv;

    invoke-virtual {p1, v0}, Ljv;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lmv;->h:Ljv;

    iget-object p0, p0, Lmv;->b:Lw9;

    iget-object p0, p0, Lw9;->b:Ljava/lang/Object;

    check-cast p0, Lcx;

    invoke-virtual {p0}, Lcx;->f()V

    iget-object v0, p0, Lcx;->g:Ljv;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljv;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcx;->g:Ljv;

    iget-object p0, p0, Lcx;->e:Lgy3;

    if-eqz p0, :cond_0

    new-instance p1, Lxc;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lxc;-><init>(B)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lgy3;->f(ILdy3;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    invoke-virtual {p0}, Lmv;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lmv;->j:Lev;

    iget-object v2, p0, Lmv;->i:Landroid/media/AudioDeviceInfo;

    sget-object v3, Ljv;->e:La86;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lmv;->a:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v4, v3, v1, v2, v0}, Ljv;->b(Landroid/content/Context;Landroid/content/Intent;Lev;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ljv;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmv;->b(Ljv;)V

    return-void
.end method
