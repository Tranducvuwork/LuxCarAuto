.class public final synthetic Lb74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/tubehaus/android/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/tubehaus/android/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lb74;->a:B

    iput-object p1, p0, Lb74;->b:Lapp/tubehaus/android/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb74;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, v0, Lb74;->b:Lapp/tubehaus/android/MainActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lb74;->b:Lapp/tubehaus/android/MainActivity;

    iget-object v8, v7, Lapp/tubehaus/android/MainActivity;->z:Lrt3;

    if-eqz v8, :cond_1

    const/4 v9, 0x0

    iput-object v9, v7, Lapp/tubehaus/android/MainActivity;->z:Lrt3;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lq82;->a:Lq82;

    invoke-virtual {v8, v0}, Lrt3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lko8;->b(Lkv3;)Ldv3;

    move-result-object v0

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lis1;->b:Lis1;

    new-instance v5, Lr6;

    const/16 v10, 0x17

    invoke-direct/range {v5 .. v10}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v1, v9, v5, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    move-object/from16 v12, p1

    check-cast v12, Landroid/net/Uri;

    iget-object v11, v0, Lb74;->b:Lapp/tubehaus/android/MainActivity;

    iget-object v13, v11, Lapp/tubehaus/android/MainActivity;->y:Lop2;

    if-eqz v13, :cond_3

    const/4 v14, 0x0

    iput-object v14, v11, Lapp/tubehaus/android/MainActivity;->y:Lop2;

    if-nez v12, :cond_2

    invoke-interface {v13, v14}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v11}, Lko8;->b(Lkv3;)Ldv3;

    move-result-object v0

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lis1;->b:Lis1;

    new-instance v10, Lr6;

    const/16 v15, 0x16

    invoke-direct/range {v10 .. v15}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v1, v14, v10, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    iget-object v1, v4, Lapp/tubehaus/android/MainActivity;->x:Luf5;

    if-eqz v1, :cond_5

    iget-object v3, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Lop2;

    iput-object v2, v4, Lapp/tubehaus/android/MainActivity;->x:Luf5;

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    sget-object v0, Lmu7;->a:Lmu7;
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
    invoke-static {v2, v3}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    instance-of v0, v0, Lpa6;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    return-void

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    iget-object v0, v4, Lapp/tubehaus/android/MainActivity;->C:Luf5;

    if-eqz v0, :cond_6

    iget-object v1, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iput-object v2, v4, Lapp/tubehaus/android/MainActivity;->C:Luf5;

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    invoke-static {v4, v0}, Lapp/tubehaus/android/MainActivity;->t(Lapp/tubehaus/android/MainActivity;Landroid/net/Uri;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
