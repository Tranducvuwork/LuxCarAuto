.class public abstract Lo39;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Lwz1;Lwz1;Lok6;JLtj6;)Lwz1;
    .locals 0

    if-eqz p5, :cond_2

    iget-wide p0, p5, Ltj6;->c:J

    iget-object p2, p2, Lok6;->g:Lkl;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lkl;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    sget-object p0, Lwz1;->a:Lwz1;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lwz1;->c:Lwz1;

    return-object p0

    :cond_1
    sget-object p0, Lwz1;->b:Lwz1;

    return-object p0

    :cond_2
    invoke-static {p0, p1}, Lvd9;->d(Lwz1;Lwz1;)Lwz1;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.hardware.usb.action.USB_STATE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "connected"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lp76;

    if-nez v1, :cond_1

    move-object v0, p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final c(Llr4;Lyp2;)Llr4;
    .locals 2

    new-instance v0, Lsk2;

    new-instance v1, Luk2;

    invoke-direct {v1, p1}, Luk2;-><init>(Lyp2;)V

    invoke-direct {v0, v1}, Lsk2;-><init>(Luk2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JLpf7;)I
    .locals 3

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p2, Lpf7;->b:Lpt4;

    iget v2, v1, Lpt4;->e:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    iget-object p0, p2, Lpf7;->a:Lof7;

    iget-object p0, p0, Lof7;->a:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v1, p0, p1}, Lpt4;->g(J)I

    move-result p0

    return p0
.end method

.method public static e(Landroid/content/Context;)Lzs7;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    sget-object v2, Lzs7;->b:Lzs7;

    if-ge v0, v1, :cond_0

    return-object v2

    :cond_0
    const-string v0, "usb_replug"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "reset_ineffective"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v2

    :cond_1
    sget-object p0, Lzs7;->a:Lzs7;

    return-object p0
.end method

.method public static f(Landroid/content/Context;Lzs7;)Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->k(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "bridge not paired"

    return-object p0

    :cond_0
    invoke-static {}, Lqy3;->a()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lqy3;->B()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lqy3;->r(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "bridge not open (port lost, no regular Wi-Fi to open it again)"

    return-object p0

    :cond_1
    const-wide/16 v1, 0x1f40

    invoke-static {p0, v1, v2}, Lqy3;->i(Landroid/content/Context;J)Z

    move-result v3

    if-nez v3, :cond_2

    const-string p0, "bridge not open"

    return-object p0

    :cond_2
    sget-object v3, Lzs7;->a:Lzs7;

    if-ne p1, v3, :cond_3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt p1, v3, :cond_3

    const-string p1, "svc usb resetUsbGadget 2>&1"

    goto :goto_0

    :cond_3
    const-string p1, "f=$(svc usb getFunctions 2>&1 | tr -d \'\\r\'); case \"$f\" in *ptp*) t=mtp ;; *) t=ptp ;; esac; svc usb setFunctions $t 2>&1; sleep 1; case \"$f\" in *mtp*) svc usb setFunctions mtp ;; *ptp*) svc usb setFunctions ptp ;; *) svc usb setFunctions ;; esac 2>&1"

    :goto_0
    const-string v3, "; echo \"LUXCAR_RC=$?\""

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1, v1, v2}, Lqy3;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Lqy3;->c:Ljava/lang/String;

    if-nez p0, :cond_4

    const-string p0, "no answer"

    :cond_4
    const-string p1, "bridge: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p0}, Lt67;->T(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const-string v2, "LUXCAR_RC="

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v2, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_8
    move-object v1, v4

    :goto_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1, v2}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lb77;->w(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :cond_9
    move-object p0, v4

    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v3

    :cond_a
    :goto_4
    if-ge v1, v0, :cond_b

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v2, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, " "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "unknown command"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "usage:"

    invoke-static {p1, v0, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move v3, v1

    :cond_d
    const/16 v0, 0xc8

    if-nez p0, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_e

    const-string p0, ""

    goto :goto_5

    :cond_e
    invoke-static {v0, p1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ": "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    const-string p1, "svc usb: no exit status"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_10

    if-nez v3, :cond_10

    return-object v4

    :cond_10
    invoke-static {v0, p1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "svc usb (exit "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "): "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
