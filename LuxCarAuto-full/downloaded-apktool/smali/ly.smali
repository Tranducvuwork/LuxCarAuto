.class public final Lly;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lco0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lly;->e:B

    iput-object p1, p0, Lly;->h:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLco0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lly;->e:B

    iput-object p1, p0, Lly;->h:Landroid/content/Context;

    iput-boolean p2, p0, Lly;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lly;->e:B

    .line 13
    iput-boolean p1, p0, Lly;->f:Z

    iput-object p2, p0, Lly;->h:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lly;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lly;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lly;

    invoke-virtual {p0, v1}, Lly;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lly;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lly;

    invoke-virtual {p0, v1}, Lly;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lo43;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lly;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lly;

    invoke-virtual {p0, v1}, Lly;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0

    :pswitch_2
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lly;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lly;

    invoke-virtual {p0, v1}, Lly;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte v0, p0, Lly;->e:B

    iget-object v1, p0, Lly;->h:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lly;

    iget-boolean p0, p0, Lly;->f:Z

    invoke-direct {v0, v1, p0, p1}, Lly;-><init>(Landroid/content/Context;ZLco0;)V

    iput-object p2, v0, Lly;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Lly;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lly;-><init>(Landroid/content/Context;Lco0;B)V

    iput-object p2, p0, Lly;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lly;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lly;-><init>(Landroid/content/Context;Lco0;B)V

    iput-object p2, p0, Lly;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance v0, Lly;

    iget-boolean p0, p0, Lly;->f:Z

    invoke-direct {v0, p0, v1, p1}, Lly;-><init>(ZLandroid/content/Context;Lco0;)V

    iput-object p2, v0, Lly;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lly;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x0

    const-string v3, "last_check"

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La94;->a:La94;

    iget-object v1, p0, Lly;->g:Ljava/lang/Object;

    check-cast v1, Llp0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lgi4;->a:Lzh4;

    sget-object p1, Lgi4;->a:Lzh4;

    if-nez p1, :cond_1

    sget-boolean p1, Lgi4;->f:Z

    if-nez p1, :cond_1

    sput-boolean v6, Lgi4;->f:Z

    iget-object p1, p0, Lly;->h:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v8, "voice-model.bin"

    invoke-direct {v1, p1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    sget-object p1, Lzh4;->t:Lt83;

    invoke-static {v1}, Ld71;->k0(Ljava/io/File;)[B

    move-result-object p1

    invoke-static {p1}, Lwh3;->o([B)Lzh4;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v8, Lsa3;

    invoke-direct {v8, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v8

    :goto_0
    nop

    instance-of v8, p1, Lsa3;

    if-nez v8, :cond_0

    move-object v8, p1

    check-cast v8, Lzh4;

    sget-object v9, Lgi4;->a:Lzh4;

    sput-object v8, Lgi4;->a:Lzh4;

    sget-object v9, Lgi4;->b:Lgu3;

    new-instance v10, Lei4;

    iget v8, v8, Lzh4;->a:I

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-direct {v10, v8, v11, v12}, Lei4;-><init>(IJ)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v7, v10}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v7, Lrw0;->a:Lrw0;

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

    invoke-virtual {v7, p1}, Lrw0;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    iget-boolean p1, p0, Lly;->f:Z

    if-eqz p1, :cond_4

    sget-object p1, Lgi4;->a:Lzh4;

    sget-object p1, Lgi4;->a:Lzh4;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lly;->h:Landroid/content/Context;

    const-string v1, "voice_model"

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    cmp-long v1, v4, v9

    if-gtz v1, :cond_2

    const-wide/32 v4, 0x5265c00

    cmp-long v1, v9, v4

    if-ltz v1, :cond_4

    :cond_2
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {p1, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_1
    invoke-static {}, Lgi4;->b()Lai4;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    new-instance v1, Lsa3;

    invoke-direct {v1, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    iget-object p0, p0, Lly;->h:Landroid/content/Context;

    instance-of v1, p1, Lsa3;

    if-nez v1, :cond_4

    check-cast p1, Lai4;

    sget-object v1, Lgi4;->a:Lzh4;

    sget-object v1, Lgi4;->a:Lzh4;

    if-eqz v1, :cond_3

    iget v2, v1, Lzh4;->a:I

    :cond_3
    if-eqz p1, :cond_4

    iget v1, p1, Lai4;->a:I

    if-le v1, v2, :cond_4

    sget-object v3, Lrw0;->a:Lrw0;

    const-string v4, " (have v"

    const-string v5, "), updating"

    const-string v7, "voice model: server has v"

    invoke-static {v7, v1, v4, v2, v5}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lrw0;->a(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v6}, Lgi4;->a(Landroid/content/Context;Lai4;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lrw0;->a:Lrw0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "voice model: update failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrw0;->a(Ljava/lang/String;)V

    :cond_4
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lly;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    sget-object v2, Lmp0;->a:Lmp0;

    iget-boolean v3, p0, Lly;->f:Z

    if-eqz v3, :cond_6

    if-ne v3, v6, :cond_5

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-object v0, p0, Lly;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Lly;->f:Z

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    move-object v7, v2

    goto :goto_5

    :cond_7
    :goto_3
    iget-object p0, p0, Lly;->h:Landroid/content/Context;

    :try_start_3
    sget-object p1, Ltl4;->a:Lt83;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ltl4;->a(Landroid/content/Context;)Lsl4;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    nop

    instance-of p1, p0, Lsa3;

    if-nez p1, :cond_8

    move-object v7, p0

    :cond_8
    :goto_5
    return-object v7

    :pswitch_1
    iget-object v0, p0, Lly;->g:Ljava/lang/Object;

    check-cast v0, Lo43;

    sget-object v8, Lmp0;->a:Lmp0;

    iget-boolean v2, p0, Lly;->f:Z

    if-eqz v2, :cond_a

    if-ne v2, v6, :cond_9

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :goto_6
    iput-object v0, p0, Lly;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Lly;->f:Z

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_b

    move-object v7, v8

    :goto_7
    return-object v7

    :cond_b
    :goto_8
    iget-object p1, p0, Lly;->h:Landroid/content/Context;

    invoke-static {p1}, Lul0;->V(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo43;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_2
    iget-object v0, p0, Lly;->h:Landroid/content/Context;

    iget-object v1, p0, Lly;->g:Ljava/lang/Object;

    check-cast v1, Llp0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lly;->f:Z

    if-nez p0, :cond_c

    sget-object p1, Lny;->d:Lgu3;

    sget-object v1, Lz94;->a:Lz94;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    :try_start_4
    sget-object p1, Lny;->a:Lny;

    invoke-static {}, Lny;->d()Lx94;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception p1

    new-instance v1, Lsa3;

    invoke-direct {v1, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_9
    sget-object v1, Lny;->a:Lny;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v8, "auto_updater"

    invoke-virtual {v1, v8, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-interface {v1, v3, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lny;->d:Lgu3;

    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v9, "AutoUpdater"

    if-nez v3, :cond_13

    check-cast p1, Lx94;

    sget-object v3, Lqw0;->a:Ljava/io/File;

    if-eqz p0, :cond_d

    const-string p0, " n\u1ec1n"

    goto :goto_a

    :cond_d
    const-string p0, ""

    :goto_a
    if-eqz p1, :cond_e

    iget-object v3, p1, Lx94;->b:Ljava/lang/String;

    iget v10, p1, Lx94;->a:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " ("

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_e
    const-string v3, "kh\u00f4ng c\u00f3 k\u00eanh autopro"

    :goto_b
    const-string v10, ": m\u00e1y ch\u1ee7 "

    const-string v11, ", m\u00e1y \u0111ang 1.0.300 (10300)"

    const-string v12, "ki\u1ec3m tra"

    invoke-static {v12, p0, v10, v3, v11}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x49

    invoke-static {v3, v9, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_10

    iget p0, p1, Lx94;->a:I

    const/16 v3, 0x283c

    if-le p0, v3, :cond_10

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v8, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "snoozed_at"

    invoke-interface {p0, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    sget-object p0, Lny;->f:Lgu3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    cmp-long v0, v4, v10

    if-gtz v0, :cond_f

    const-wide/32 v3, 0x1499700

    cmp-long v0, v10, v3

    if-gez v0, :cond_f

    move v2, v6

    :cond_f
    xor-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Ly94;

    invoke-direct {p0, p1}, Ly94;-><init>(Lx94;)V

    goto :goto_d

    :cond_10
    :try_start_5
    new-instance p0, Ljava/io/File;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_11

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    :cond_11
    const-string v0, "update"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_12

    array-length p1, p0

    :goto_c
    if-ge v2, p1, :cond_12

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :catchall_5
    :cond_12
    sget-object p0, Lea4;->a:Lea4;

    goto :goto_d

    :cond_13
    const-string p1, "ki\u1ec3m tra b\u1ea3n m\u1edbi l\u1ed7i"

    invoke-static {v9, p1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ki\u1ec3m tra b\u1ea3n m\u1edbi l\u1ed7i: "

    const-string v4, " "

    invoke-static {v3, p1, v4, v0}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x57

    invoke-static {v0, v9, p1}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_14

    sget-object p0, Lca4;->a:Lca4;

    goto :goto_d

    :cond_14
    new-instance p0, Lba4;

    sget-object p1, Lll;->a:Lll;

    const p1, 0x7f1009aa

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v7}, Lba4;-><init>(Ljava/lang/String;Lx94;)V

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, p0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
