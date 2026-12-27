.class public final La63;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/carluxury/auto/service/ProjectionService;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/carluxury/auto/service/ProjectionService;Lco0;B)V
    .locals 0

    iput-byte p4, p0, La63;->e:B

    iput-object p1, p0, La63;->g:Landroid/content/Context;

    iput-object p2, p0, La63;->h:Lcom/carluxury/auto/service/ProjectionService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, La63;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, La63;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, La63;

    invoke-virtual {p0, v1}, La63;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, La63;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, La63;

    invoke-virtual {p0, v1}, La63;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 3

    iget-byte v0, p0, La63;->e:B

    iget-object v1, p0, La63;->h:Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, La63;->g:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, La63;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, La63;-><init>(Landroid/content/Context;Lcom/carluxury/auto/service/ProjectionService;Lco0;B)V

    iput-object p2, v0, La63;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, La63;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, La63;-><init>(Landroid/content/Context;Lcom/carluxury/auto/service/ProjectionService;Lco0;B)V

    iput-object p2, v0, La63;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, La63;->e:B

    iget-object v1, p0, La63;->g:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La63;->f:Ljava/lang/Object;

    check-cast p0, Llp0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :try_start_0
    sget-object p1, Lo32;->a:Lo32;

    invoke-static {v1}, Lo32;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo32;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "for f in /sys/class/udc/*/current_speed /sys/class/power_supply/usb/usb_type /sys/class/power_supply/usb/current_max /sys/class/power_supply/usb/input_current_limit /sys/class/power_supply/usb/voltage_now; do [ -r $f ] && echo \"${f#/sys/class/} $(cat $f 2>/dev/null)\"; done; dumpsys usb 2>/dev/null | grep -iE \'connected|role|current_mode|contaminant|compliance|power_brick|mCurrentFunctions\' | head -12"

    const-wide/16 v2, 0xfa0

    invoke-virtual {p1, v1, v0, v2, v3}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lyh0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lyh0;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lj04;

    const/16 v1, 0xd

    invoke-direct {p1, v1}, Lj04;-><init>(B)V

    new-instance v1, Ldy0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Ldy0;-><init>(Lbj3;Lyd1;B)V

    new-instance p1, Lj04;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lj04;-><init>(B)V

    new-instance v0, Lh71;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, Lh71;-><init>(Lbj3;ZLyd1;)V

    invoke-static {v0}, Lej3;->w(Lbj3;)Ldy0;

    move-result-object p1

    const-string v0, "; "

    const/16 v1, 0x3e

    invoke-static {p1, v0, p0, v1}, Lej3;->y(Lbj3;Ljava/lang/String;Lky;I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x258

    invoke-static {v0, p1}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :cond_0
    move-object p1, p0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_1
    :goto_0
    nop

    instance-of v0, p1, Lsa3;

    if-nez v0, :cond_2

    move-object p0, p1

    :cond_2
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    const-string p1, "USB link at the stall: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    :cond_3
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    const-string v0, " "

    const-string v2, "CLASSPATH=\'"

    iget-object v3, p0, La63;->f:Ljava/lang/Object;

    check-cast v3, Llp0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lo32;->a:Lo32;

    invoke-static {}, Lo32;->a()Z

    move-result v3

    if-nez v3, :cond_4

    const-string p0, "bridge not open"

    goto :goto_2

    :cond_4
    iget-object p0, p0, La63;->h:Lcom/carluxury/auto/service/ProjectionService;

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-class v4, Lcom/carluxury/auto/transport/UsbGrantMain;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    const v7, 0x186a0

    div-int/2addr v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' app_process / "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " 2>&1"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v2, 0x2710

    invoke-virtual {p1, v1, p0, v2, v3}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
