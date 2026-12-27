.class public final synthetic Lo30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lo30;->a:B

    iput-object p1, p0, Lo30;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lo30;->a:B

    const/4 v1, 0x6

    const/16 v2, 0x9

    const/16 v3, 0x12

    const-string v4, ": "

    const/16 v5, 0xf

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object p0, p0, Lo30;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly38;->a(Landroid/content/Context;)V

    new-instance p0, Ltl;

    invoke-direct {p0, v6}, Ltl;-><init>(B)V

    return-object p0

    :pswitch_0
    check-cast p1, Lyp2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc90;->a:Lc90;

    invoke-virtual {v0, p0, p1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lgy7;->a(Landroid/content/Context;)V

    new-instance p0, Ltl;

    invoke-direct {p0, v5}, Ltl;-><init>(B)V

    return-object p0

    :pswitch_2
    check-cast p1, Lyp2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc90;->a:Lc90;

    invoke-virtual {v0, p0, p1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_4
    check-cast p1, Ljh6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Ljh6;->a:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lvt;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget p1, p1, Ljh6;->e:I

    goto :goto_0

    :cond_0
    iget p1, p1, Ljh6;->b:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "- "

    invoke-static {p1, v0, v4, p0}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lgd5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyo6;->a:Ljava/util/Map;

    invoke-static {p1}, Lyo6;->b(Lgd5;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v9, Lo30;

    const/16 v0, 0x19

    invoke-direct {v9, p0, v0}, Lo30;-><init>(Landroid/content/Context;B)V

    const/16 v10, 0x1e

    const-string v6, "; "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lgd5;->a:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lgd5;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    const-string p1, " | "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v0, p0, p1}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly38;->a(Landroid/content/Context;)V

    new-instance p0, Ltl;

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Ltl;-><init>(B)V

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lc90;->a:Lc90;

    new-instance v1, Lca0;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p1}, Lca0;-><init>(BZ)V

    invoke-virtual {v0, p0, v1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    if-nez p1, :cond_2

    invoke-static {p0, v8}, Lck5;->f(Landroid/content/Context;Z)V

    goto :goto_2

    :cond_2
    sget-object p0, Lok5;->a:Landroid/os/Handler;

    sget-object p0, Lok5;->e:Lga3;

    if-eqz p0, :cond_3

    sget-object p0, Lok5;->b:Lcn6;

    if-eqz p0, :cond_3

    sget-boolean p0, Lok5;->d:Z

    if-nez p0, :cond_3

    invoke-static {v8, v9}, Lok5;->a(ZZ)V

    :cond_3
    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lc90;->a:Lc90;

    new-instance v1, Lca0;

    invoke-direct {v1, v3, p1}, Lca0;-><init>(BZ)V

    invoke-virtual {v0, p0, v1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_9
    check-cast p1, Lzv7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lny0;->l(Lzv7;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lur;

    invoke-direct {v0, v3, p1}, Lur;-><init>(BLjava/lang/String;)V

    sget-object p1, Lc90;->a:Lc90;

    invoke-virtual {p1, p0, v0}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lca0;

    invoke-direct {v0, v6, p1}, Lca0;-><init>(BZ)V

    sget-object p1, Lc90;->a:Lc90;

    invoke-virtual {p1, p0, v0}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lur;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1}, Lur;-><init>(BLjava/lang/String;)V

    sget-object p1, Lc90;->a:Lc90;

    invoke-virtual {p1, p0, v0}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lca0;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1}, Lca0;-><init>(BZ)V

    sget-object p1, Lc90;->a:Lc90;

    invoke-virtual {p1, p0, v0}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_e
    check-cast p1, Landroid/net/Uri;

    sget-object v1, Lvq7;->a:Lvq7;

    if-eqz p1, :cond_5

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p1, :cond_4

    :try_start_1
    sget-object v0, Lfz1;->d:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    const-string v3, "\n"

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v7, v1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p1, v2}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    new-instance v7, Lp76;

    invoke-direct {v7, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    invoke-static {v7}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_5
    return-object v1

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lc90;->a:Lc90;

    new-instance v1, Lca0;

    invoke-direct {v1, v5, p1}, Lca0;-><init>(BZ)V

    invoke-virtual {v0, p0, v1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lc90;->a:Lc90;

    new-instance v1, Lca0;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p1}, Lca0;-><init>(BZ)V

    invoke-virtual {v0, p0, v1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Lxb4;->i(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x14

    invoke-static {p0, p1}, Lp74;->g0(Landroid/content/Context;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_12
    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly38;->a(Landroid/content/Context;)V

    new-instance p0, Ltl;

    invoke-direct {p0, v2}, Ltl;-><init>(B)V

    return-object p0

    :pswitch_13
    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lgy7;->a(Landroid/content/Context;)V

    new-instance p0, Ltl;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Ltl;-><init>(B)V

    return-object p0

    :pswitch_14
    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ls13;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ls13;->i(Landroid/content/Context;)V

    new-instance p1, Lr13;

    invoke-direct {p1}, Landroid/content/BroadcastReceiver;-><init>()V

    :try_start_5
    new-instance v0, Landroid/content/IntentFilter;

    const-string v3, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {p0, p1, v0, v7, v3}, Lrg;->J(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_4
    instance-of v0, v0, Lp76;

    xor-int/2addr v0, v9

    new-instance v3, Lf20;

    invoke-direct {v3, v0, p0, p1, v1}, Lf20;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Ldd;

    invoke-direct {p0, v3, v2}, Ldd;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :pswitch_15
    check-cast p1, Landroid/net/Network;

    sget v0, Lk21;->a:I

    invoke-static {p0}, Lk21;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Li21;

    invoke-direct {v0, p1, v9}, Li21;-><init>(Landroid/net/Network;B)V

    invoke-static {p0, v0}, Lk21;->d(Ljava/util/List;Lyp2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_16
    check-cast p1, Landroid/net/Network;

    sget v0, Lk21;->a:I

    invoke-static {p0}, Lk21;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Li21;

    invoke-direct {v0, p1, v8}, Li21;-><init>(Landroid/net/Network;B)V

    invoke-static {p0, v0}, Lk21;->d(Ljava/util/List;Lyp2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj21;

    return-object p0

    :pswitch_17
    check-cast p1, Lzv7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lny0;->l(Lzv7;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_18
    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxb0;

    invoke-direct {p1, p0, v9}, Lxb0;-><init>(Landroid/content/Context;B)V

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lju0;->a:Lju0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lju0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object v2, Lju0;->c:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liu0;

    invoke-static {v2, p1, v7, v7, v1}, Liu0;->a(Liu0;ZLjava/util/List;Lgu0;I)Liu0;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lju0;->b(Landroid/content/Context;Liu0;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1a
    check-cast p1, Lyp2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc90;->a:Lc90;

    invoke-virtual {v0, p0, p1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1b
    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxb0;

    invoke-direct {p1, p0, v8}, Lxb0;-><init>(Landroid/content/Context;B)V

    return-object p1

    :pswitch_1c
    check-cast p1, Lc10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lc10;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v9

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
