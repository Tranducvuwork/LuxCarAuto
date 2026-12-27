.class public final synthetic Lfs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lfs6;->a:B

    iput-object p1, p0, Lfs6;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lfs6;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/high16 v3, 0x10000000

    const-string v4, "SUPPORT"

    const/4 v5, 0x0

    const-string v6, "android.intent.action.VIEW"

    const/4 v7, 0x0

    iget-object p0, p0, Lfs6;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lh54;->a:Lr77;

    invoke-static {p0}, Lh54;->a(Landroid/content/Context;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://aistudio.google.com/apikey"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1
    sget-object v0, Lk48;->a:Ld48;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk48;->e:Ly67;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v7, Lk48;->a:Ld48;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "voice-model.bin"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    sget-object p0, Lk48;->b:Lr77;

    sget-object v0, Lh48;->a:Lh48;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lmx1;->a:Lmx1;

    const-string v0, "voice model: removed"

    invoke-virtual {p0, v0}, Lmx1;->a(Ljava/lang/String;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_2
    sget-object v0, Lk48;->a:Ld48;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lk48;->e:Ly67;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lag3;->b()Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, Lk48;->b:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lf48;

    if-nez v0, :cond_3

    :cond_1
    sget-object v0, Lk48;->e:Ly67;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sput-boolean v5, Lk48;->g:Z

    sget-object v0, Lk48;->d:Lxi1;

    new-instance v2, Ln80;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v7, v3}, Ln80;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-static {v0, v7, v7, v2, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    sput-object p0, Lk48;->e:Ly67;

    :cond_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_3
    sget-object v0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/launcher/voice/b;->e:Ly67;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {}, Lcom/carluxury/launcher/voice/b;->i()V

    invoke-static {p0}, Lcom/carluxury/launcher/voice/b;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lgg2;->e(Ljava/io/File;)Z

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "speech-vi.tmp"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lgg2;->e(Ljava/io/File;)Z

    sget-object p0, Lcom/carluxury/launcher/voice/b;->b:Lr77;

    sget-object v0, Lr85;->a:Lr85;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lmx1;->a:Lmx1;

    const-string v0, "speech pack: removed"

    invoke-virtual {p0, v0}, Lmx1;->a(Ljava/lang/String;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_4
    sget-object v0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/carluxury/launcher/voice/b;->e:Ly67;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lag3;->b()Z

    move-result v0

    if-ne v0, v2, :cond_5

    sget-object v0, Lcom/carluxury/launcher/voice/b;->b:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lo85;

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lq85;->a:Lq85;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    sget-object v0, Lcom/carluxury/launcher/voice/b;->e:Ly67;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    sput-boolean v5, Lcom/carluxury/launcher/voice/b;->g:Z

    sget-object v0, Lcom/carluxury/launcher/voice/b;->d:Lxi1;

    new-instance v2, Lcom/carluxury/launcher/voice/a;

    invoke-direct {v2, p0, v7}, Lcom/carluxury/launcher/voice/a;-><init>(Landroid/content/Context;Lyi1;)V

    invoke-static {v0, v7, v7, v2, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    sput-object p0, Lcom/carluxury/launcher/voice/b;->e:Ly67;

    :cond_7
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_5
    sget-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    invoke-static {p0, v4}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_6
    sget-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    invoke-static {p0, v4}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_7
    sget-object v0, Lr80;->a:Lr80;

    invoke-static {p0}, Lr80;->i(Landroid/content/Context;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_8
    sget-object v0, Lr80;->a:Lr80;

    invoke-static {p0}, Lr80;->i(Landroid/content/Context;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_9
    sget-object v0, Lr80;->a:Lr80;

    invoke-static {p0, v5}, Lr80;->b(Landroid/content/Context;Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_a
    sget-object v0, Lr80;->a:Lr80;

    invoke-static {p0, v5}, Lr80;->b(Landroid/content/Context;Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_b
    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "kh\u00e1ch kh\u00f4ng \u0111\u1ed3ng \u00fd \u0111i\u1ec1u kho\u1ea3n, tho\u00e1t app"

    const/16 v1, 0x49

    const-string v2, "terms"

    invoke-static {v1, v2, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_9

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_8

    move-object v7, p0

    check-cast v7, Landroid/app/Activity;

    goto :goto_1

    :cond_8
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_9
    :goto_1
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/app/Activity;->finishAffinity()V

    :cond_a
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_c
    sget-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    invoke-static {p0, v4}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_d
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.DEVICE_INFO_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lo84;->D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_e
    sget-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    invoke-static {p0, v4}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_f
    sget-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    const-string v0, "CONNECT"

    invoke-static {p0, v0}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "moe.shizuku.privileged.api"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://shizuku.rikka.app/download/"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_b
    invoke-static {p0, v0, v7}, Lo84;->D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_11
    sget-object v0, Lw47;->a:Lw47;

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v7}, Lw47;->m(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_12
    sget-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    const-string v0, "PERMISSIONS"

    invoke-static {p0, v0}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_13
    const-string v0, "https://wazemod.io.vn/"

    :try_start_2
    new-instance v1, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_14
    const-string v0, "market://details?id=vn.vietmap.live"

    :try_start_3
    new-instance v1, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_15
    sget-object v0, Lyr6;->a:Lyr6;

    invoke-static {p0}, Lyr6;->d(Landroid/content/Context;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
