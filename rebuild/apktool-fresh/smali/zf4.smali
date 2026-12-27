.class public final synthetic Lzf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lzf4;->a:B

    iput-object p1, p0, Lzf4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzf4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lzf4;->a:B

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lxp5;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lxp5;->H:Lmg5;

    invoke-virtual {v1, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lxp5;->o0(Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lof5;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Lk17;

    invoke-virtual {v0}, Lof5;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lof5;->b()I

    move-result v0

    invoke-static {p0, v0}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Luf5;

    invoke-direct {v0, v1, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Ln51;

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lyq6;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/PlaybackState$CustomAction;

    iget-object v0, v0, Lyq6;->b:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0, p0, v6}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Landroid/media/session/PlaybackState$CustomAction;Landroid/os/Bundle;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    :try_start_0
    sget-object v1, Lu41;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {p0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    new-instance v1, Lz24;

    invoke-direct {v1, v0, v4}, Lz24;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;B)V

    invoke-static {p0, v1}, Lfo8;->b(Ljava/io/BufferedReader;Lop2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string p0, "\u0000EOF"

    invoke-virtual {v0, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Lmp6;

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lhn6;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Lly4;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvc3;

    iget-wide v7, p0, Lvc3;->a:J

    invoke-virtual {v0}, Lhn6;->i()Lim6;

    move-result-object p0

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lhn6;->f()Lfw2;

    move-result-object v1

    const/4 v5, -0x1

    if-nez v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    sget-object v11, Lin6;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v11, v1

    :goto_0
    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, Lll1;->a()V

    goto :goto_2

    :cond_1
    const-string p0, "SelectionContainer does not support cursor"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lim6;->b:Lhm6;

    invoke-static {v0, v7, v8, p0}, Lld9;->c(Lhn6;JLhm6;)J

    move-result-wide v9

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lim6;->a:Lhm6;

    invoke-static {v0, v7, v8, p0}, Lld9;->c(Lhn6;JLhm6;)J

    move-result-wide v9

    :cond_4
    :goto_1
    new-instance v6, Lv85;

    invoke-direct {v6, v9, v10}, Lv85;-><init>(J)V

    :goto_2
    return-object v6

    :pswitch_6
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lh76;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Lfm6;

    sget-object v1, Lao5;->a:Ly62;

    invoke-static {p0, v1}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lh76;->a:Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lro3;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Lly4;

    new-instance v1, Lgr7;

    invoke-virtual {v0}, Lro3;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lro3;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgr7;

    invoke-direct {v1, v2, v0, p0}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_8
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/ui/SafeModeActivity;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    iget-object v1, v0, Lcom/carluxury/auto/ui/SafeModeActivity;->b:Landroid/widget/Button;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/carluxury/auto/ui/SafeModeActivity;->a:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v2, 0x7f100d9f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lye6;

    invoke-direct {v2, v0, p0, v5}, Lye6;-><init>(Lcom/carluxury/auto/ui/SafeModeActivity;Ljava/lang/String;B)V

    const-string p0, "luxcar-safe-report"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :cond_5
    const-string p0, "status"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v6

    :cond_6
    const-string p0, "send"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v6

    :pswitch_9
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lv76;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv76;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, p0}, Lmd9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxc4;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lgy4;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Lef1;

    iget-object v3, v0, Lgy4;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lgy4;->a:[J

    array-length v4, v0

    sub-int/2addr v4, v2

    if-ltz v4, :cond_a

    move v2, v5

    :goto_3
    aget-wide v6, v0, v2

    not-long v8, v6

    shl-long/2addr v8, v1

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_9

    sub-int v8, v2, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v5

    :goto_4
    if-ge v10, v8, :cond_8

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_7

    shl-int/lit8 v11, v2, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    invoke-virtual {p0, v11}, Lef1;->z(Ljava/lang/Object;)V

    :cond_7
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    if-ne v8, v9, :cond_a

    :cond_9
    if-eq v2, v4, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Lp51;

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lbd7;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Lmp2;

    invoke-virtual {v0, v5}, Lbd7;->k(I)V

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lb47;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Lxp5;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lxp5;->V:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb47;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lxp5;->V:Lmg5;

    invoke-virtual {v1, v6}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lxp5;->a:Lar;

    invoke-virtual {p0}, Lar;->n()Lbd7;

    move-result-object p0

    iget-wide v0, v0, Lb47;->c:J

    invoke-virtual {p0, v0, v1}, Lbd7;->seekTo(J)V

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lxp5;->U:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb47;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lxp5;->W:Ljava/util/HashSet;

    iget-object v2, v0, Lb47;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v6}, Lxp5;->l0(Lb47;)V

    iget-object p0, p0, Lxp5;->a:Lar;

    invoke-virtual {p0}, Lar;->n()Lbd7;

    move-result-object p0

    iget-object v1, v0, Lb47;->b:Ljava/lang/String;

    const-string v2, "poi_highlight"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-wide v0, v0, Lb47;->c:J

    goto :goto_5

    :cond_c
    iget-wide v0, v0, Lb47;->d:J

    :goto_5
    invoke-virtual {p0, v0, v1}, Lbd7;->seekTo(J)V

    :cond_d
    :goto_6
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Lbd7;

    sget v1, Lvs5;->b:I

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luf5;

    if-eqz v1, :cond_e

    iget-object v2, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long v1, v4, v7

    if-eqz v1, :cond_e

    invoke-virtual {p0, v2, v3}, Lbd7;->seekTo(J)V

    :cond_e
    invoke-interface {v0, v6}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lbo5;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Llw0;

    iget-object v0, v0, Lbo5;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Lg81;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v1, v2, :cond_f

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_10

    invoke-virtual {p0, v4}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    move-result p0

    if-ne p0, v4, :cond_10

    goto :goto_7

    :cond_f
    sget-object v1, Lf04;->a:Lf04;

    const-wide/16 v2, 0x1770

    invoke-static {v0, v2, v3}, Lf04;->i(Landroid/content/Context;J)Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "svc wifi enable 2>&1; cmd wifi set-wifi-enabled enabled 2>&1"

    invoke-virtual {v1, v0, v7, v2, v3}, Lf04;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    move v4, v5

    goto :goto_7

    :cond_11
    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    move-object v6, v0

    :cond_12
    if-eqz v6, :cond_13

    const/16 v0, 0xc8

    invoke-static {v0, v6}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "wireless: turning Wi-Fi on: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg81;->f(Ljava/lang/String;)V

    :cond_13
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/launcher/auto/PhoneMapActivity;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    sget v1, Lcom/carluxury/launcher/auto/PhoneMapActivity;->x:I

    sget-object v1, Lmu7;->a:Lmu7;

    :try_start_1
    iget-object v0, v0, Lcom/carluxury/launcher/auto/PhoneMapActivity;->w:Ls9;

    invoke-virtual {v0, p0}, Ls9;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    goto :goto_8

    :catchall_1
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_14

    sget-object v0, Lmx1;->a:Lmx1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "phone: speech: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_14
    return-object v1

    :pswitch_13
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioManager;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Lkv;

    :try_start_2
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lcq2;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cmd notification allow_listener "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    const-string p0, "listener"

    invoke-interface {v0, p0, v1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lej5;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Lmp2;

    sget-object v1, Lmx1;->a:Lmx1;

    iget-object v0, v0, Lej5;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "M\u1edf kh\u00f3a b\u1ea3n Pro: m\u1edf b\u01b0\u1edbc "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmx1;->a(Ljava/lang/String;)V

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Luf5;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Lly4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lg85;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioRecord;

    const/16 v1, 0xc80

    new-array v2, v1, [B

    :cond_16
    :goto_a
    :try_start_3
    iget-boolean v3, v0, Lg85;->f:Z

    if-eqz v3, :cond_18

    invoke-virtual {p0, v2, v5, v1}, Landroid/media/AudioRecord;->read([BII)I

    move-result v3

    if-gez v3, :cond_17

    iget-boolean v1, v0, Lg85;->f:Z

    if-eqz v1, :cond_18

    iget-object v0, v0, Lg85;->a:Lm90;

    invoke-virtual {v0}, Lm90;->invoke()Ljava/lang/Object;

    goto :goto_b

    :cond_17
    if-lez v3, :cond_16

    invoke-virtual {v0, v5, v3, v2}, Lg85;->a(II[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_a

    :cond_18
    :goto_b
    :try_start_4
    invoke-virtual {p0}, Landroid/media/AudioRecord;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    invoke-virtual {p0}, Landroid/media/AudioRecord;->release()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_4
    move-exception v0

    :try_start_5
    invoke-virtual {p0}, Landroid/media/AudioRecord;->stop()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    invoke-virtual {p0}, Landroid/media/AudioRecord;->release()V

    throw v0

    :pswitch_18
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Ljj6;

    new-instance v1, Lcz;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v6, v2}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v6, v6, v1, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lap4;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Lu56;

    iget-object v0, v0, Lap4;->b:Ljava/lang/Object;

    check-cast v0, Lyu;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lu56;->invoke()Ljava/lang/Object;

    :cond_19
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Ljt0;

    new-instance v1, Lno3;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lno3;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lvu6;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Llk1;

    iget-object v2, v0, Lvu6;->d:Lkc;

    iget-object v2, v2, Lkc;->d:Lop2;

    sget-object v4, Lwu6;->c:Lwu6;

    invoke-interface {v2, v4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v2, Lwr4;

    invoke-direct {v2, v0, v6, v1}, Lwr4;-><init>(Lvu6;Lyi1;B)V

    invoke-static {p0, v6, v6, v2, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_1a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lzf4;->b:Ljava/lang/Object;

    check-cast v0, Lkg4;

    iget-object p0, p0, Lzf4;->c:Ljava/lang/Object;

    check-cast p0, Lva1;

    iget-object v0, v0, Lkg4;->k:Lyd4;

    if-eqz v0, :cond_1e

    iget-boolean v1, p0, Lva1;->i:Z

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lva1;->a:Lrq6;

    if-eqz v1, :cond_1d

    iget v2, v1, Lrq6;->a:I

    if-eqz v2, :cond_1c

    const v1, 0x9c4a

    if-ne v2, v1, :cond_1e

    iget-object p0, p0, Lva1;->j:Ljava/lang/Object;

    if-eqz p0, :cond_1e

    check-cast p0, Lv36;

    invoke-virtual {v0}, Log4;->Z0()V

    iget-object v0, v0, Log4;->c:Lng4;

    invoke-interface {v0}, Lng4;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0, p0}, Lng4;->S0(Lv36;)Lzx3;

    goto :goto_c

    :cond_1b
    new-instance p0, Lxq6;

    const/16 v0, -0x64

    invoke-direct {p0, v0}, Lxq6;-><init>(I)V

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    goto :goto_c

    :cond_1c
    iget-object p0, p0, Lva1;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p0}, Log4;->Y0(Lrq6;Landroid/os/Bundle;)Lzx3;

    goto :goto_c

    :cond_1d
    invoke-virtual {p0, v0}, Lva1;->g(Lhr5;)V

    :cond_1e
    :goto_c
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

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
