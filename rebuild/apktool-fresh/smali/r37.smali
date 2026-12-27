.class public final synthetic Lr37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lr37;->a:B

    iput-object p1, p0, Lr37;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-byte v0, p0, Lr37;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lr37;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh88;

    sget-object v0, Le98;->a:Le98;

    :try_start_0
    invoke-virtual {v0, p0}, Le98;->c(Lh88;)V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Llx1;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kh\u00f4ng t\u1ea3i \u0111\u01b0\u1ee3c icon: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x49

    const-string v1, "web-site"

    invoke-static {v0, v1, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lj88;

    sget-object v0, Lp88;->a:Ljava/util/List;

    iget-object p0, p0, Lj88;->a:Lk88;

    iget-object v0, p0, Lk88;->c:Li88;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lk88;->h:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lk88;->b:Lo88;

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lt78;

    sget-object v0, Lx78;->l:Landroid/os/IBinder;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lx78;->g:J

    sget-object v0, Lx78;->c:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lt78;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1, p0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_2
    check-cast p0, La51;

    invoke-virtual {p0}, La51;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Lx48;

    invoke-virtual {p0}, Lx48;->a()V

    return-void

    :pswitch_4
    check-cast p0, Lb08;

    invoke-virtual {p0}, Lb08;->c()V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lpm7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    const-wide/16 v1, 0x7d0

    :try_start_2
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iget-object p0, v0, Lpm7;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lom7;

    invoke-virtual {v0, v2, v1}, Lpm7;->e(ILom7;)V

    goto :goto_1

    :pswitch_6
    check-cast p0, Lij7;

    iget-object v0, p0, Lij7;->b:Ljo;

    iput-object v1, p0, Lij7;->n:Lr37;

    iget-object v2, p0, Lij7;->m:Lny4;

    iget-object p0, p0, Lij7;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result p0

    if-ne p0, v4, :cond_4

    invoke-virtual {v2}, Lny4;->h()V

    goto/16 :goto_7

    :cond_4
    iget-object p0, v2, Lny4;->a:[Ljava/lang/Object;

    iget v3, v2, Lny4;->c:I

    const/4 v5, 0x0

    move-object v6, v1

    move v7, v5

    :goto_2
    if-ge v7, v3, :cond_a

    aget-object v8, p0, v7

    check-cast v8, Lhj7;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_8

    if-eq v9, v4, :cond_7

    const/4 v10, 0x2

    if-eq v9, v10, :cond_5

    const/4 v10, 0x3

    if-eq v9, v10, :cond_5

    invoke-static {}, Lll1;->a()V

    goto/16 :goto_7

    :cond_5
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    sget-object v6, Lhj7;->c:Lhj7;

    if-ne v8, v6, :cond_6

    move v6, v4

    goto :goto_3

    :cond_6
    move v6, v5

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_5

    :cond_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    move-object v6, v1

    goto :goto_5

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_9
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, Lny4;->h()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, v0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Lmn3;

    invoke-interface {p0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_b
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, v0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lhc6;

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Lap6;

    invoke-virtual {p0}, Lap6;->k()V

    goto :goto_6

    :cond_c
    iget-object p0, v0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lhc6;

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Lap6;

    invoke-virtual {p0}, Lap6;->i()V

    :cond_d
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, v0, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Lmn3;

    invoke-interface {p0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_e
    :goto_7
    return-void

    :pswitch_7
    check-cast p0, Lt37;

    sget v0, Lt37;->m:I

    iget-object v0, p0, Lt37;->h:Landroid/view/Surface;

    if-eqz v0, :cond_f

    iget-object v2, p0, Lt37;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luc2;

    iget-object v3, v3, Luc2;->a:Lzc2;

    invoke-virtual {v3, v1}, Lzc2;->s1(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    iget-object v2, p0, Lt37;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_11
    iput-object v1, p0, Lt37;->g:Landroid/graphics/SurfaceTexture;

    iput-object v1, p0, Lt37;->h:Landroid/view/Surface;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
