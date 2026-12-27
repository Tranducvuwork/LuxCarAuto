.class public final Lp80;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/content/Context;

.field public d:Z


# direct methods
.method public synthetic constructor <init>(BLyi1;Landroid/content/Context;Z)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lp80;->a:B

    iput-object p3, p0, Lp80;->c:Landroid/content/Context;

    iput-boolean p4, p0, Lp80;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lyi1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lp80;->a:B

    iput-object p1, p0, Lp80;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp80;->a:B

    iput-boolean p1, p0, Lp80;->d:Z

    iput-object p2, p0, Lp80;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public static final k(Lyy5;Landroid/content/Intent;)V
    .locals 3

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const-string v1, "level"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    const/16 v1, 0x64

    if-eqz p1, :cond_2

    const-string v2, "scale"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_1

    const/4 p1, 0x0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    if-ltz v0, :cond_3

    mul-int/2addr v0, v1

    div-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {v0, p1, v1}, Ltc9;->d(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyy5;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    iget-byte v0, p0, Lp80;->a:B

    iget-object v1, p0, Lp80;->c:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lp80;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lp80;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, p0, Lp80;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lp80;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Lp80;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, p0, Lp80;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v0, Lp80;

    iget-boolean p0, p0, Lp80;->d:Z

    const/4 v2, 0x4

    invoke-direct {v0, v2, p2, v1, p0}, Lp80;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-object p1, v0, Lp80;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p0, Lp80;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Lp80;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, p0, Lp80;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lp80;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Lp80;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object p1, p0, Lp80;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance v0, Lp80;

    iget-boolean p0, p0, Lp80;->d:Z

    const/4 v2, 0x1

    invoke-direct {v0, v2, p2, v1, p0}, Lp80;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-object p1, v0, Lp80;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lp80;

    iget-boolean p0, p0, Lp80;->d:Z

    invoke-direct {v0, p0, v1, p2}, Lp80;-><init>(ZLandroid/content/Context;Lyi1;)V

    iput-object p1, v0, Lp80;->b:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lp80;->a:B

    sget-object v1, Lmk1;->a:Lmk1;

    sget-object v2, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lp80;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lp80;

    invoke-virtual {p0, v2}, Lp80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lp80;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lp80;

    invoke-virtual {p0, v2}, Lp80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lp80;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lp80;

    invoke-virtual {p0, v2}, Lp80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lp80;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lp80;

    invoke-virtual {p0, v2}, Lp80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lp80;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lp80;

    invoke-virtual {p0, v2}, Lp80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lp80;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lp80;

    invoke-virtual {p0, v2}, Lp80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lp80;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lp80;

    invoke-virtual {p0, v2}, Lp80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lp80;->a:B

    const/16 v1, 0x57

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp80;->c:Landroid/content/Context;

    iget-object v1, p0, Lp80;->b:Ljava/lang/Object;

    check-cast v1, Lyy5;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-boolean v3, p0, Lp80;->d:Z

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Lw15;->o()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Ltc;

    const/16 v3, 0xa

    invoke-direct {p1, v1, v3}, Ltc;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-static {v0, p1, v3, v8, v4}, Lyc;->J(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v1, v3}, Lp80;->k(Lyy5;Landroid/content/Intent;)V

    new-instance v3, Lsz6;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v0, p1, v4}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v8, p0, Lp80;->b:Ljava/lang/Object;

    iput-boolean v7, p0, Lp80;->d:Z

    invoke-virtual {v1, v3, p0}, Lyy5;->d(Lsz6;Lzi1;)V

    move-object v8, v2

    :goto_0
    return-object v8

    :pswitch_0
    iget-object v0, p0, Lp80;->c:Landroid/content/Context;

    iget-object v1, p0, Lp80;->b:Ljava/lang/Object;

    check-cast v1, Lyy5;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-boolean v3, p0, Lp80;->d:Z

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_3
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, p1}, Lyc;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_5

    :try_start_0
    const-class p1, Landroid/location/LocationManager;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    const-string v3, "gps"

    invoke-virtual {p1, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v3, Lpa6;

    invoke-direct {v3, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, p1, Lpa6;

    if-eqz v4, :cond_4

    move-object p1, v3

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Lyc;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    move p1, v7

    goto :goto_2

    :cond_5
    move p1, v6

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lyy5;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lp80;->b:Ljava/lang/Object;

    iput-boolean v7, p0, Lp80;->d:Z

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    move-object v8, v2

    :goto_3
    return-object v8

    :pswitch_1
    const-string v0, "last_check"

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lp80;->b:Ljava/lang/Object;

    check-cast v2, Llk1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lk48;->a:Ld48;

    sget-object p1, Lk48;->a:Ld48;

    if-nez p1, :cond_7

    sget-boolean p1, Lk48;->f:Z

    if-nez p1, :cond_7

    sput-boolean v7, Lk48;->f:Z

    iget-object p1, p0, Lp80;->c:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v3, "voice-model.bin"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_7

    :try_start_1
    sget-object p1, Ld48;->t:Lv76;

    invoke-static {v2}, Lgg2;->g(Ljava/io/File;)[B

    move-result-object p1

    invoke-static {p1}, Lk49;->l([B)Ld48;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    new-instance v3, Lpa6;

    invoke-direct {v3, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_4
    nop

    instance-of v3, p1, Lpa6;

    if-nez v3, :cond_6

    move-object v3, p1

    check-cast v3, Ld48;

    sget-object v9, Lk48;->a:Ld48;

    sput-object v3, Lk48;->a:Ld48;

    sget-object v9, Lk48;->b:Lr77;

    new-instance v10, Li48;

    iget v3, v3, Ld48;->a:I

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-direct {v10, v3, v11, v12}, Li48;-><init>(IJ)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8, v10}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v3, Lmx1;->a:Lmx1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "voice model: can\'t read the saved file ("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "), deleting"

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmx1;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_7
    iget-boolean p1, p0, Lp80;->d:Z

    if-eqz p1, :cond_a

    sget-object p1, Lk48;->a:Ld48;

    sget-object p1, Lk48;->a:Ld48;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lp80;->c:Landroid/content/Context;

    const-string v2, "voice_model"

    invoke-virtual {p1, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    cmp-long v2, v4, v8

    if-gtz v2, :cond_8

    const-wide/32 v2, 0x5265c00

    cmp-long v2, v8, v2

    if-ltz v2, :cond_a

    :cond_8
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_2
    invoke-static {}, Lk48;->b()Le48;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    iget-object p0, p0, Lp80;->c:Landroid/content/Context;

    instance-of v0, p1, Lpa6;

    if-nez v0, :cond_a

    check-cast p1, Le48;

    sget-object v0, Lk48;->a:Ld48;

    sget-object v0, Lk48;->a:Ld48;

    if-eqz v0, :cond_9

    iget v6, v0, Ld48;->a:I

    :cond_9
    if-eqz p1, :cond_a

    iget v0, p1, Le48;->a:I

    if-le v0, v6, :cond_a

    sget-object v2, Lmx1;->a:Lmx1;

    const-string v3, "voice model: server has v"

    const-string v4, " (have v"

    const-string v5, "), updating"

    invoke-static {v3, v0, v4, v6, v5}, Lqi3;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmx1;->a(Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v7}, Lk48;->a(Landroid/content/Context;Le48;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object p1, v1

    goto :goto_6

    :catchall_3
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    sget-object p1, Lmx1;->a:Lmx1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "voice model: update failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_a
    return-object v1

    :pswitch_2
    iget-object v0, p0, Lp80;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v4, p0, Lp80;->d:Z

    if-eqz v4, :cond_c

    if-ne v4, v7, :cond_b

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v0, p0, Lp80;->b:Ljava/lang/Object;

    iput-boolean v7, p0, Lp80;->d:Z

    invoke-static {v2, v3, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    move-object v8, v1

    goto :goto_9

    :cond_d
    :goto_7
    iget-object p0, p0, Lp80;->c:Landroid/content/Context;

    :try_start_4
    sget-object p1, Lsd8;->a:Lv76;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lsd8;->a(Landroid/content/Context;)Lrd8;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_8
    nop

    instance-of p1, p0, Lpa6;

    if-nez p1, :cond_e

    move-object v8, p0

    :cond_e
    :goto_9
    return-object v8

    :pswitch_3
    iget-object v0, p0, Lp80;->b:Ljava/lang/Object;

    check-cast v0, Lyy5;

    sget-object v4, Lmk1;->a:Lmk1;

    iget-boolean v1, p0, Lp80;->d:Z

    if-eqz v1, :cond_10

    if-ne v1, v7, :cond_f

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :goto_a
    iput-object v0, p0, Lp80;->b:Ljava/lang/Object;

    iput-boolean v7, p0, Lp80;->d:Z

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_11

    move-object v8, v4

    :goto_b
    return-object v8

    :cond_11
    :goto_c
    iget-object p1, p0, Lp80;->c:Landroid/content/Context;

    invoke-static {p1}, Lyc;->K(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyy5;->setValue(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_4
    iget-object v0, p0, Lp80;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lla4;->c:Ljava/util/HashMap;

    iget-boolean v0, p0, Lp80;->d:Z

    monitor-enter p1

    :try_start_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    monitor-exit p1

    if-eqz v0, :cond_12

    move-object v8, v0

    goto/16 :goto_16

    :cond_12
    sget-object p1, Lla4;->b:Ljava/lang/String;

    if-nez p1, :cond_1d

    iget-object p1, p0, Lp80;->c:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v4, "luxmap-liberty.json"

    invoke-direct {v0, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-lez p1, :cond_13

    move-object p1, v0

    goto :goto_d

    :cond_13
    move-object p1, v8

    :goto_d
    if-eqz p1, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x240c8400

    cmp-long v2, v2, v4

    if-gez v2, :cond_15

    :try_start_6
    invoke-static {p1}, Lgg2;->i(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception p1

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_e
    nop

    instance-of v0, p1, Lpa6;

    if-eqz v0, :cond_14

    move-object p1, v8

    :cond_14
    check-cast p1, Ljava/lang/String;

    goto/16 :goto_12

    :cond_15
    :try_start_7
    sget-object v2, Lla4;->a:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk95;

    new-instance v3, Lha;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lha;-><init>(B)V

    const-string v4, "https://tiles.openfreemap.org/styles/liberty"

    invoke-virtual {v3, v4}, Lha;->J(Ljava/lang/String;)V

    new-instance v4, Ll96;

    invoke-direct {v4, v3}, Ll96;-><init>(Lha;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ln46;

    invoke-direct {v3, v2, v4}, Ln46;-><init>(Lk95;Ll96;)V

    invoke-virtual {v3}, Ln46;->c()Lha6;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iget-boolean v3, v2, Lha6;->r:Z

    if-eqz v3, :cond_16

    iget-object v3, v2, Lha6;->g:Lja6;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lja6;->f()Ljava/lang/String;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_f

    :cond_16
    move-object v3, v8

    :goto_f
    :try_start_9
    invoke-virtual {v2}, Lha6;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_10

    :catchall_6
    move-exception v3

    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v4

    :try_start_b
    invoke-static {v2, v3}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    move-exception v2

    new-instance v3, Lpa6;

    invoke-direct {v3, v2}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_10
    invoke-static {v3}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v4, Llx1;->a:Ljava/io/File;

    const-string v4, "MapStyle"

    const-string v5, "fetch: "

    invoke-static {v5, v2, v1, v4}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_17
    instance-of v1, v3, Lpa6;

    if-eqz v1, :cond_18

    move-object v3, v8

    :cond_18
    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x3e8

    if-le v2, v3, :cond_19

    :try_start_c
    invoke-static {v0, v1}, Lgg2;->l(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-object p1, v1

    goto :goto_12

    :cond_19
    if-eqz p1, :cond_1b

    :try_start_d
    invoke-static {p1}, Lgg2;->i(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_11

    :catchall_a
    move-exception p1

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_11
    nop

    instance-of v0, p1, Lpa6;

    if-eqz v0, :cond_1a

    move-object p1, v8

    :cond_1a
    check-cast p1, Ljava/lang/String;

    goto :goto_12

    :cond_1b
    move-object p1, v8

    :goto_12
    if-eqz p1, :cond_1c

    sget-object v0, Lla4;->a:Ljd7;

    sput-object p1, Lla4;->b:Ljava/lang/String;

    goto :goto_13

    :cond_1c
    move-object p1, v8

    :goto_13
    if-eqz p1, :cond_21

    :cond_1d
    iget-boolean v0, p0, Lp80;->d:Z

    :try_start_e
    sget-object v1, Lla4;->a:Ljd7;

    if-eqz v0, :cond_1e

    sget-object v0, Lla4;->e:Lka4;

    goto :goto_14

    :cond_1e
    sget-object v0, Lla4;->d:Lka4;

    :goto_14
    invoke-static {p1, v0}, Lla4;->a(Ljava/lang/String;Lka4;)Ljava/lang/String;

    move-result-object p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_15

    :catchall_b
    move-exception p1

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_15
    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1f

    sget-object v1, Llx1;->a:Ljava/io/File;

    const-string v1, "MapStyle"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "recolor: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Llx1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    instance-of v0, p1, Lpa6;

    if-eqz v0, :cond_20

    move-object p1, v8

    :cond_20
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_21

    iget-boolean p0, p0, Lp80;->d:Z

    sget-object v0, Lla4;->c:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_f
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    monitor-exit v0

    move-object v8, p1

    goto :goto_16

    :catchall_c
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_21
    :goto_16
    return-object v8

    :catchall_d
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_5
    const-string v0, "auto_updater"

    iget-object v2, p0, Lp80;->c:Landroid/content/Context;

    const-string v3, "AutoUpdater"

    iget-object v9, p0, Lp80;->b:Ljava/lang/Object;

    check-cast v9, Llk1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lp80;->d:Z

    if-nez p0, :cond_22

    sget-object p1, Lr80;->d:Lr77;

    sget-object v9, Lvv7;->a:Lvv7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v8, v9}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_22
    :try_start_10
    sget-object p1, Lr80;->a:Lr80;

    invoke-static {}, Lr80;->d()Ltv7;

    move-result-object p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    goto :goto_17

    :catchall_e
    move-exception p1

    new-instance v9, Lpa6;

    invoke-direct {v9, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v9

    :goto_17
    sget-object v9, Lr80;->a:Lr80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "last_check"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-interface {v9, v10, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v9, Lr80;->d:Lr77;

    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_29

    check-cast p1, Ltv7;

    sget-object v1, Lr80;->f:Lr77;

    invoke-virtual {v1, p1}, Lr77;->l(Ljava/lang/Object;)V

    sget-object v1, Llx1;->a:Ljava/io/File;

    if-eqz p0, :cond_23

    const-string p0, " n\u1ec1n"

    goto :goto_18

    :cond_23
    const-string p0, ""

    :goto_18
    if-eqz p1, :cond_24

    iget-object v1, p1, Ltv7;->b:Ljava/lang/String;

    iget v10, p1, Ltv7;->a:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " ("

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_24
    const-string v1, "kh\u00f4ng c\u00f3 k\u00eanh autopro"

    :goto_19
    const-string v10, "ki\u1ec3m tra"

    const-string v11, ": m\u00e1y ch\u1ee7 "

    const-string v12, ", m\u00e1y \u0111ang 1.0.357 (10357)"

    invoke-static {v10, p0, v11, v1, v12}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x49

    invoke-static {v1, v3, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_26

    iget p0, p1, Ltv7;->a:I

    const/16 v1, 0x2875

    if-le p0, v1, :cond_26

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "snoozed_at"

    invoke-interface {p0, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sget-object p0, Lr80;->i:Lr77;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_25

    const-wide/32 v0, 0x1499700

    cmp-long v0, v2, v0

    if-gez v0, :cond_25

    move v0, v7

    goto :goto_1a

    :cond_25
    move v0, v6

    :goto_1a
    xor-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Luv7;

    invoke-direct {p0, p1, v6}, Luv7;-><init>(Ltv7;Z)V

    goto :goto_1c

    :cond_26
    :try_start_11
    new-instance p0, Ljava/io/File;

    invoke-virtual {v2, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_27

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    :cond_27
    const-string v0, "update"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_28

    array-length p1, p0

    :goto_1b
    if-ge v6, p1, :cond_28

    aget-object v0, p0, v6

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :catchall_f
    :cond_28
    sget-object p0, Law7;->a:Law7;

    goto :goto_1c

    :cond_29
    const-string p1, "ki\u1ec3m tra b\u1ea3n m\u1edbi l\u1ed7i"

    invoke-static {v3, p1, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Llx1;->a:Ljava/io/File;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ki\u1ec3m tra b\u1ea3n m\u1edbi l\u1ed7i: "

    const-string v4, " "

    invoke-static {v2, p1, v4, v0}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v3, p1}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2a

    sget-object p0, Lyv7;->a:Lyv7;

    goto :goto_1c

    :cond_2a
    new-instance p0, Lxv7;

    sget-object p1, Lcq;->a:Lcq;

    const p1, 0x7f100fd5

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v8}, Lxv7;-><init>(Ljava/lang/String;Ltv7;)V

    :goto_1c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8, p0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
