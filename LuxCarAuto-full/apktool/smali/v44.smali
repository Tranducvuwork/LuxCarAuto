.class public final synthetic Lv44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/tubehaus/android/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/tubehaus/android/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lv44;->a:B

    iput-object p1, p0, Lv44;->b:Lapp/tubehaus/android/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv44;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, v0, Lv44;->b:Lapp/tubehaus/android/MainActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lv44;->b:Lapp/tubehaus/android/MainActivity;

    iget-object v8, v7, Lapp/tubehaus/android/MainActivity;->y:Lgn;

    if-eqz v8, :cond_1

    const/4 v9, 0x0

    iput-object v9, v7, Lapp/tubehaus/android/MainActivity;->y:Lgn;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc92;->a:Lc92;

    invoke-virtual {v8, v0}, Lgn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lpo8;->b(Liu3;)Lcu3;

    move-result-object v0

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    new-instance v5, Lu7;

    const/16 v10, 0x13

    invoke-direct/range {v5 .. v10}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v1, v9, v5, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    move-object/from16 v12, p1

    check-cast v12, Landroid/net/Uri;

    iget-object v11, v0, Lv44;->b:Lapp/tubehaus/android/MainActivity;

    iget-object v13, v11, Lapp/tubehaus/android/MainActivity;->x:Lyp2;

    if-eqz v13, :cond_3

    const/4 v14, 0x0

    iput-object v14, v11, Lapp/tubehaus/android/MainActivity;->x:Lyp2;

    if-nez v12, :cond_2

    invoke-interface {v13, v14}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v11}, Lpo8;->b(Liu3;)Lcu3;

    move-result-object v0

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    new-instance v10, Lu7;

    const/16 v15, 0x12

    invoke-direct/range {v10 .. v15}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v1, v14, v10, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    iget-object v1, v4, Lapp/tubehaus/android/MainActivity;->w:Loe5;

    if-eqz v1, :cond_5

    iget-object v3, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Lyp2;

    iput-object v2, v4, Lapp/tubehaus/android/MainActivity;->w:Loe5;

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v3}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    instance-of v0, v0, Lp76;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    return-void

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    iget-object v0, v4, Lapp/tubehaus/android/MainActivity;->B:Loe5;

    if-eqz v0, :cond_6

    iget-object v1, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iput-object v2, v4, Lapp/tubehaus/android/MainActivity;->B:Loe5;

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    invoke-static {v4, v0}, Lapp/tubehaus/android/MainActivity;->s(Lapp/tubehaus/android/MainActivity;Landroid/net/Uri;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
