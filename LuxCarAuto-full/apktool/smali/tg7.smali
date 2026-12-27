.class public final synthetic Ltg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ltg7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v0, v0, Ltg7;->a:B

    const/4 v1, 0x1

    const-string v2, ""

    const/4 v3, 0x0

    sget-object v4, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->m()V

    return-object v4

    :pswitch_0
    sget-object v0, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->x()V

    return-object v4

    :pswitch_1
    sget-object v0, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->y()V

    return-object v4

    :pswitch_2
    new-instance v0, Led5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Led5;-><init>(FFFF)V

    return-object v0

    :pswitch_3
    :try_start_0
    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, Lu58;->a(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lapp/tubehaus/data/WatchStats;->Companion:Lapp/tubehaus/data/p;

    new-instance v0, Lov3;

    sget-object v1, Lr67;->a:Lr67;

    invoke-direct {v0, v1}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0

    :pswitch_6
    sget-object v0, Lapp/tubehaus/data/WatchStats;->Companion:Lapp/tubehaus/data/p;

    new-instance v0, Lov3;

    sget-object v1, Lr67;->a:Lr67;

    sget-object v1, Lapp/tubehaus/data/DayStats$$serializer;->INSTANCE:Lapp/tubehaus/data/DayStats$$serializer;

    invoke-direct {v0, v1}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0

    :pswitch_7
    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    return-object v4

    :pswitch_b
    sget-object v0, Lapp/tubehaus/android/V8Runtime;->h:Lba7;

    :try_start_1
    const-string v0, "thv8"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_c
    sget-object v0, Lig2;->a:Lfi3;

    sget-object v1, Lig2;->b:Lzf5;

    const-string v2, "coil3_disk_cache"

    invoke-virtual {v1, v2}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v1

    const-wide/32 v4, 0xa00000

    :try_start_2
    invoke-virtual {v1}, Lzf5;->toFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/os/StatFs;

    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v6

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    mul-long/2addr v2, v6

    long-to-double v2, v2

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v6, v2

    double-to-long v2, v6

    const-wide/32 v6, 0xfa00000

    invoke-static/range {v2 .. v7}, Leb9;->e(JJJ)J

    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v2, Lp16;

    invoke-direct {v2, v4, v5, v0, v1}, Lp16;-><init>(JLfi3;Lzf5;)V

    return-object v2

    :pswitch_d
    new-instance v6, Llp7;

    const/4 v15, 0x0

    const/16 v16, 0x7fff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Llp7;-><init>(Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;Ljg7;I)V

    return-object v6

    :pswitch_e
    sget-object v0, Lv34;->c:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    sget-object v0, Lv34;->d:Lb36;

    if-eqz v0, :cond_2

    sget v1, Lv34;->e:I

    invoke-virtual {v0, v1}, Lb36;->performEditorAction(I)Z

    :cond_2
    sget-object v0, Lv34;->c:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_10
    sget-object v0, Lv34;->d:Lb36;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lb36;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v2, v1}, Lb36;->commitText(Ljava/lang/CharSequence;I)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1, v3}, Lb36;->deleteSurroundingTextInCodePoints(II)Z

    :cond_4
    :goto_2
    return-object v4

    :pswitch_11
    sget-object v0, Ly39;->a:Lyp2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_12
    sget-object v0, Ly39;->a:Lyp2;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_13
    sget-object v0, Ly39;->a:Lyp2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_14
    sget-object v0, Ly39;->c:Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v4

    :pswitch_15
    sget-object v0, Ly39;->c:Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v4

    :pswitch_16
    sget-object v0, Lqh7;->j:Lqh7;

    return-object v0

    :pswitch_17
    sget-object v2, Lvg7;->k:Lbb1;

    sget-wide v7, Lva1;->b:J

    const-wide v0, 0xff0b0b0cL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v25

    const-wide v0, 0xff1c1d20L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v11

    const-wide v0, 0xff141517L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v19

    const-wide v0, 0xff232428L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v21

    const v29, 0x7ffd5fff

    const v30, 0xfff2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v23, 0x0

    move-wide v9, v7

    move-wide/from16 v27, v7

    invoke-static/range {v2 .. v30}, Lbb1;->a(Lbb1;JJJJJJJJJJJJJII)Lbb1;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lvg7;->f:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbb1;

    sget-wide v3, Lvg7;->g:J

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v5

    const/16 v29, -0xa1

    const v30, 0xffff

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    invoke-static/range {v2 .. v30}, Lbb1;->a(Lbb1;JJJJJJJJJJJJJII)Lbb1;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, Lvg7;->e:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbb1;

    sget-wide v3, Lvg7;->g:J

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v5

    const/16 v29, -0xa1

    const v30, 0xffff

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    invoke-static/range {v2 .. v30}, Lbb1;->a(Lbb1;JJJJJJJJJJJJJII)Lbb1;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v2, Lvg7;->j:Lbb1;

    sget-wide v7, Lva1;->c:J

    const-wide v0, 0xfff9f9f9L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v25

    const-wide v0, 0xfff2f2f2L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v19

    const-wide v3, 0xffe5e5e5L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v23

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v11

    const-wide v0, 0xff606060L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v13

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v15

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v17

    const v0, 0x29065fd4

    invoke-static {v0}, Lz09;->b(I)J

    move-result-wide v5

    const-wide v0, 0xff065fd4L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v3

    const v29, 0x73f95f5f

    const v30, 0xfff0

    move-wide v9, v7

    move-wide/from16 v21, v7

    move-wide/from16 v27, v7

    invoke-static/range {v2 .. v30}, Lbb1;->a(Lbb1;JJJJJJJJJJJJJII)Lbb1;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v2, Lvg7;->k:Lbb1;

    const-wide v0, 0xff0f0f0fL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v7

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v9

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v27

    const-wide v0, 0xff161616L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v25

    const-wide v0, 0xff1e1e1eL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v19

    const-wide v0, 0xff272727L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v21

    const-wide v3, 0xff3a3a3aL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v23

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v11

    const-wide v0, 0xffaaaaaaL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v13

    const-wide v0, 0xff303030L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v15

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v17

    const v0, 0x333ea6ff

    invoke-static {v0}, Lz09;->b(I)J

    move-result-wide v5

    const-wide v0, 0xff3ea6ffL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v3

    const v29, 0x73f95f5f

    const v30, 0xfff0

    invoke-static/range {v2 .. v30}, Lbb1;->a(Lbb1;JJJJJJJJJJJJJII)Lbb1;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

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
