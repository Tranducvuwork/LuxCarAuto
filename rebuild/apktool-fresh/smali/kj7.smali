.class public final synthetic Lkj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lkj7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v0, v0, Lkj7;->a:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyy0;->c:Lr77;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_4
    sget-object v0, Lapp/tubehaus/android/V8Runtime;->h:Ljd7;

    :try_start_0
    const-string v0, "thv8"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    sget-object v0, Lxf2;->a:Lej3;

    sget-object v1, Lxf2;->b:Lfh5;

    const-string v2, "coil3_disk_cache"

    invoke-virtual {v1, v2}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v1

    const-wide/32 v4, 0xa00000

    :try_start_1
    invoke-virtual {v1}, Lfh5;->toFile()Ljava/io/File;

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

    invoke-static/range {v2 .. v7}, Ltc9;->e(JJJ)J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v2, Lr46;

    invoke-direct {v2, v4, v5, v0, v1}, Lr46;-><init>(JLej3;Lfh5;)V

    return-object v2

    :pswitch_6
    sget-object v0, Lr80;->d:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lwv7;

    if-eqz v0, :cond_1

    sput-boolean v4, Lr80;->h:Z

    :cond_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_7
    new-instance v1, Lct7;

    const/4 v10, 0x0

    const/16 v11, 0x7fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lct7;-><init>(Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;Llk7;I)V

    return-object v1

    :pswitch_8
    sget-object v0, Lb64;->c:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_9
    sget-object v0, Lb64;->d:Lb66;

    if-eqz v0, :cond_2

    sget v1, Lb64;->e:I

    invoke-virtual {v0, v1}, Lb66;->performEditorAction(I)Z

    :cond_2
    sget-object v0, Lb64;->c:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_a
    sget-object v0, Lb64;->d:Lb66;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lb66;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, ""

    invoke-virtual {v0, v1, v4}, Lb66;->commitText(Ljava/lang/CharSequence;I)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4, v3}, Lb66;->deleteSurroundingTextInCodePoints(II)Z

    :cond_4
    :goto_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_b
    sget-object v0, Lk89;->a:Lop2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_c
    sget-object v0, Lk89;->a:Lop2;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_d
    sget-object v0, Lk89;->a:Lop2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_e
    sget-object v0, Lk89;->c:Lmp2;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_f
    sget-object v0, Lk89;->c:Lmp2;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_10
    sget-object v0, Lol7;->j:Lol7;

    return-object v0

    :pswitch_11
    sget-object v2, Lvk7;->k:Ly91;

    sget-wide v7, Lq91;->b:J

    const-wide v0, 0xff0b0b0cL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v27

    const-wide v0, 0xff1c1d20L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v13

    const-wide v0, 0xff141517L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v21

    const-wide v0, 0xff232428L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v23

    const v31, 0x7ffd5fff

    const v32, 0xfff2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v25, 0x0

    move-wide v9, v7

    move-wide/from16 v29, v7

    invoke-static/range {v2 .. v32}, Ly91;->a(Ly91;JJJJJJJJJJJJJJII)Ly91;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, Lvk7;->f:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ly91;

    sget-wide v3, Lvk7;->g:J

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v5

    const/16 v31, -0xa1

    const v32, 0xffff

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

    const-wide/16 v29, 0x0

    invoke-static/range {v2 .. v32}, Ly91;->a(Ly91;JJJJJJJJJJJJJJII)Ly91;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, Lvk7;->e:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ly91;

    sget-wide v3, Lvk7;->g:J

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v5

    const/16 v31, -0xa1

    const v32, 0xffff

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

    const-wide/16 v29, 0x0

    invoke-static/range {v2 .. v32}, Ly91;->a(Ly91;JJJJJJJJJJJJJJII)Ly91;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v2, Lvk7;->j:Ly91;

    sget-wide v7, Lq91;->c:J

    const-wide v0, 0xfff9f9f9L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v27

    const-wide v0, 0xfff2f2f2L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v21

    const-wide v3, 0xffe5e5e5L

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v25

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v13

    const-wide v0, 0xff606060L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v15

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v17

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v19

    const v0, 0x29065fd4

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v5

    const-wide v0, 0xff065fd4L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v3

    const v31, 0x73f95f5f

    const v32, 0xfff0

    const-wide/16 v11, 0x0

    move-wide v9, v7

    move-wide/from16 v23, v7

    move-wide/from16 v29, v7

    invoke-static/range {v2 .. v32}, Ly91;->a(Ly91;JJJJJJJJJJJJJJII)Ly91;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v2, Lvk7;->k:Ly91;

    const-wide v0, 0xff0f0f0fL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v7

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v9

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v29

    const-wide v0, 0xff161616L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v27

    const-wide v0, 0xff1e1e1eL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v21

    const-wide v0, 0xff272727L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v23

    const-wide v3, 0xff3a3a3aL

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v25

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v13

    const-wide v0, 0xffaaaaaaL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v15

    const-wide v0, 0xff303030L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v17

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v19

    const v0, 0x333ea6ff

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v5

    const-wide v0, 0xff3ea6ffL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v3

    const v31, 0x73f95f5f

    const v32, 0xfff0

    const-wide/16 v11, 0x0

    invoke-static/range {v2 .. v32}, Ly91;->a(Ly91;JJJJJJJJJJJJJJII)Ly91;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    return-object v5

    :pswitch_18
    sget-object v0, Lav1;->a:Lfk7;

    return-object v0

    :pswitch_19
    :try_start_2
    const-string v0, "android.os.ServiceManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getService"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "clipboard"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/IBinder;

    const-string v1, "android.content.IClipboard$Stub"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "asInterface"

    const-class v3, Landroid/os/IBinder;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    nop

    instance-of v1, v0, Lpa6;

    if-nez v1, :cond_5

    move-object v5, v0

    :cond_5
    return-object v5

    :pswitch_1a
    new-instance v0, Lnc3;

    invoke-direct {v0, v1, v2}, Lnc3;-><init>(J)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lnc3;

    invoke-direct {v0, v1, v2}, Lnc3;-><init>(J)V

    return-object v0

    :pswitch_1c
    sget-object v0, Lgt7;->a:Llk7;

    return-object v0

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
