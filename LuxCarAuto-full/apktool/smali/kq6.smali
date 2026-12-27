.class public final synthetic Lkq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;


# direct methods
.method public synthetic constructor <init>(Lfu;B)V
    .locals 0

    iput-byte p2, p0, Lkq6;->a:B

    iput-object p1, p0, Lkq6;->b:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lkq6;->a:B

    const/4 v1, 0x1

    sget-object v2, Lue6;->a:Lue6;

    const/4 v3, 0x0

    sget-object v4, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lkq6;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfu;->a:Lrk;

    const-string v1, "https://luxcar.io.vn/luxcar-ota-wc/source/luxtube-src.tar.gz"

    invoke-virtual {v0, v1}, Lrk;->g(Ljava/lang/String;)V

    iget-object p0, p0, Lfu;->s:Lgf5;

    invoke-virtual {p0, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    iget-object p0, p0, Lfu;->s:Lgf5;

    invoke-virtual {p0, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-object p0, p0, Lfu;->s:Lgf5;

    invoke-virtual {p0, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    sget-object v0, Lnf6;->a:Lnf6;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v4

    :pswitch_3
    iget-object p0, p0, Lfu;->a:Lrk;

    iget-object p0, p0, Lrk;->a:Landroid/app/Application;

    const/high16 v0, 0x10000000

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.VPN_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.WIRELESS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    return-object v4

    :pswitch_4
    invoke-virtual {p0, v2}, Lfu;->r(Luf6;)V

    return-object v4

    :pswitch_5
    invoke-virtual {p0, v2}, Lfu;->r(Luf6;)V

    return-object v4

    :pswitch_6
    invoke-virtual {p0, v1}, Lfu;->a(Z)Z

    return-object v4

    :pswitch_7
    new-instance v0, Lfq6;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lfq6;-><init>(B)V

    invoke-static {p0, v0}, Lkz6;->b(Lfu;Lyp2;)V

    return-object v4

    :pswitch_8
    new-instance v0, Lfq6;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lfq6;-><init>(B)V

    invoke-static {p0, v0}, Lkz6;->b(Lfu;Lyp2;)V

    return-object v4

    :pswitch_9
    invoke-virtual {p0, v1}, Lfu;->a(Z)Z

    return-object v4

    :pswitch_a
    new-instance v0, Lmf6;

    invoke-direct {v0}, Lmf6;-><init>()V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v4

    :pswitch_b
    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v1, Lfq6;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lfq6;-><init>(B)V

    invoke-virtual {v0, v1}, Lxg3;->e(Lyp2;)V

    const-string v0, "Certificates cleared"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu;->y(Ljava/lang/String;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
