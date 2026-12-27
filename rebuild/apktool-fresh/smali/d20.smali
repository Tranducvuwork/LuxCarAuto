.class public final synthetic Ld20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Ld20;->a:B

    iput-object p1, p0, Ld20;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ld20;->a:B

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/16 v3, 0xb

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object p0, p0, Ld20;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lx78;->a(Landroid/content/Context;)V

    new-instance p0, Lyh;

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lyh;-><init>(B)V

    return-object p0

    :pswitch_0
    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lb28;->a(Landroid/content/Context;)V

    new-instance p0, Lyh;

    invoke-direct {p0, v7}, Lyh;-><init>(B)V

    return-object p0

    :pswitch_1
    check-cast p1, Lvk0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc80;->a:Lc80;

    new-instance v1, Lae6;

    invoke-direct {v1, p1, v7}, Lae6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0, v1}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lds0;->a:Lds0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lds0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object v1, Lds0;->c:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcs0;

    invoke-static {v1, p1, v6, v6, v5}, Lcs0;->a(Lcs0;ZLjava/util/List;Las0;I)Lcs0;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lds0;->b(Landroid/content/Context;Lcs0;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lqm7;->a:Lqm7;

    const/high16 v1, 0x41a00000    # 20.0f

    div-float/2addr p1, v1

    invoke-static {p1}, Lad4;->g(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x14

    const/16 v1, 0x5dc

    invoke-static {p1, v8, v1}, Ltc9;->d(III)I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lqm7;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p1, v8, v1}, Ltc9;->d(III)I

    move-result p1

    sget-object v0, Lqm7;->b:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ms"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Ls67;->c0:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls67;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ls67;->d:Landroid/os/Handler;

    new-instance v1, Lm57;

    invoke-direct {v1, p1, v4}, Lm57;-><init>(Ls67;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :pswitch_4
    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lx78;->a(Landroid/content/Context;)V

    new-instance p0, Lyh;

    invoke-direct {p0, v3}, Lyh;-><init>(B)V

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_6
    check-cast p1, Lhk6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lhk6;->a:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lfq;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget p1, p1, Lhk6;->e:I

    goto :goto_1

    :cond_1
    iget p1, p1, Lhk6;->b:I

    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "- "

    const-string v1, ": "

    invoke-static {p1, v0, v1, p0}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lme5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqr6;->a:Ljava/util/Map;

    invoke-static {p1}, Lqr6;->b(Lme5;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "; "

    new-instance v5, Ld20;

    const/16 v0, 0x15

    invoke-direct {v5, p0, v0}, Ld20;-><init>(Landroid/content/Context;B)V

    const/16 v6, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lme5;->a:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lme5;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    const-string p1, " | "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const-string p1, ""

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v0, p0, p1}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lo84;->A(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_a
    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lb28;->a(Landroid/content/Context;)V

    new-instance p0, Lyh;

    invoke-direct {p0, v2}, Lyh;-><init>(B)V

    return-object p0

    :pswitch_b
    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lx78;->a(Landroid/content/Context;)V

    new-instance p0, Lyh;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lyh;-><init>(B)V

    return-object p0

    :pswitch_c
    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ln23;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ln23;->i(Landroid/content/Context;)V

    new-instance p1, Lm23;

    invoke-direct {p1}, Landroid/content/BroadcastReceiver;-><init>()V

    :try_start_1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v3, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v0, v6, v1}, Lyc;->J(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    instance-of v0, v0, Lpa6;

    xor-int/2addr v0, v9

    new-instance v1, Lpq;

    invoke-direct {v1, v0, p0, p1, v5}, Lpq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lx9;

    invoke-direct {p0, v1, v2}, Lx9;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lso;

    invoke-direct {v0, p1, v5}, Lso;-><init>(IB)V

    sget-object p1, Lc80;->a:Lc80;

    invoke-virtual {p1, p0, v0}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lso;

    invoke-direct {v0, p1, v4}, Lso;-><init>(IB)V

    sget-object p1, Lc80;->a:Lc80;

    invoke-virtual {p1, p0, v0}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lc80;->a:Lc80;

    new-instance v1, Lth0;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p1}, Lth0;-><init>(BZ)V

    invoke-virtual {v0, p0, v1}, Lc80;->h(Landroid/content/Context;Lop2;)V

    if-nez p1, :cond_3

    invoke-static {p0, v8}, Lol5;->f(Landroid/content/Context;Z)V

    goto :goto_4

    :cond_3
    sget-object p0, Lan5;->a:Landroid/os/Handler;

    invoke-static {}, Lan5;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v8, v9}, Lan5;->a(ZZ)V

    :cond_4
    :goto_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lc80;->a:Lc80;

    new-instance v1, Lth0;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p1}, Lth0;-><init>(BZ)V

    invoke-virtual {v0, p0, v1}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lth0;

    invoke-direct {v0, v7, p1}, Lth0;-><init>(BZ)V

    sget-object p1, Lc80;->a:Lc80;

    invoke-virtual {p1, p0, v0}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lth0;

    invoke-direct {v0, v3, p1}, Lth0;-><init>(BZ)V

    sget-object p1, Lc80;->a:Lc80;

    invoke-virtual {p1, p0, v0}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_13
    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lru0;

    invoke-direct {p1, p0, v9}, Lru0;-><init>(Landroid/content/Context;B)V

    return-object p1

    :pswitch_14
    check-cast p1, Landroid/net/Network;

    sget v0, Ln11;->a:I

    invoke-static {p0}, Ln11;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ll11;

    invoke-direct {v0, p1, v9}, Ll11;-><init>(Landroid/net/Network;B)V

    invoke-static {p0, v0}, Ln11;->d(Ljava/util/List;Lop2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_15
    check-cast p1, Landroid/net/Network;

    sget v0, Ln11;->a:I

    invoke-static {p0}, Ln11;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ll11;

    invoke-direct {v0, p1, v8}, Ll11;-><init>(Landroid/net/Network;B)V

    invoke-static {p0, v0}, Ln11;->d(Ljava/util/List;Lop2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm11;

    return-object p0

    :pswitch_16
    check-cast p1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lru0;

    invoke-direct {p1, p0, v8}, Lru0;-><init>(Landroid/content/Context;B)V

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lc80;->a:Lc80;

    new-instance v2, Lth0;

    invoke-direct {v2, v1, p1}, Lth0;-><init>(BZ)V

    invoke-virtual {v0, p0, v2}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lc80;->a:Lc80;

    new-instance v1, Lth0;

    invoke-direct {v1, v9, p1}, Lth0;-><init>(BZ)V

    invoke-virtual {v0, p0, v1}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_19
    check-cast p1, Lop2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc80;->a:Lc80;

    invoke-virtual {v0, p0, p1}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1a
    check-cast p1, Loz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Loz;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v9

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
