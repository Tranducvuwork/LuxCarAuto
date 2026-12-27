.class public final Lso0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lso0;->e:B

    iput-object p1, p0, Lso0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lso0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lso0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvj2;Lvj2;Lvj2;Lco0;B)V
    .locals 0

    iput-byte p6, p0, Lso0;->e:B

    iput-object p1, p0, Lso0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lso0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lso0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lso0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lso0;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lso0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lso0;

    invoke-virtual {p0, v1}, Lso0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lso0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lso0;

    invoke-virtual {p0, v1}, Lso0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lso0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lso0;

    invoke-virtual {p0, v1}, Lso0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lso0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lso0;

    invoke-virtual {p0, v1}, Lso0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 12

    iget-byte v0, p0, Lso0;->e:B

    iget-object v1, p0, Lso0;->j:Ljava/lang/Object;

    iget-object v2, p0, Lso0;->h:Ljava/lang/Object;

    iget-object v3, p0, Lso0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lso0;

    iget-object p0, p0, Lso0;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lwd1;

    move-object v6, v3

    check-cast v6, Lvj2;

    move-object v7, v2

    check-cast v7, Lvj2;

    move-object v8, v1

    check-cast v8, Lvj2;

    const/4 v10, 0x3

    move-object v9, p1

    invoke-direct/range {v4 .. v10}, Lso0;-><init>(Ljava/lang/Object;Lvj2;Lvj2;Lvj2;Lco0;B)V

    return-object v4

    :pswitch_0
    move-object v9, p1

    new-instance v5, Lso0;

    iget-object p0, p0, Lso0;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ln4;

    move-object v7, v3

    check-cast v7, Lvj2;

    move-object v8, v2

    check-cast v8, Lvj2;

    check-cast v1, Lvj2;

    const/4 v11, 0x2

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lso0;-><init>(Ljava/lang/Object;Lvj2;Lvj2;Lvj2;Lco0;B)V

    return-object v5

    :pswitch_1
    move-object v9, p1

    new-instance v5, Lso0;

    move-object v6, v3

    check-cast v6, Landroid/content/Context;

    move-object v7, v2

    check-cast v7, Landroid/net/Uri;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lso0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, v5, Lso0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_2
    move-object v9, p1

    new-instance v5, Lso0;

    move-object v6, v3

    check-cast v6, Lr23;

    move-object v7, v2

    check-cast v7, Lwz3;

    move-object v8, v1

    check-cast v8, Lz04;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lso0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, v5, Lso0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lso0;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, La94;->a:La94;

    iget-object v5, p0, Lso0;->h:Ljava/lang/Object;

    iget-object v6, p0, Lso0;->g:Ljava/lang/Object;

    iget-object v7, p0, Lso0;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lvj2;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v6, Lvj2;

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfv;

    iget-boolean p1, p1, Lfv;->F:Z

    if-eqz p1, :cond_0

    check-cast v5, Lvj2;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lej4;

    sget-object v0, Lej4;->d:Lej4;

    if-ne p1, v0, :cond_0

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lso0;->f:Ljava/lang/Object;

    check-cast p0, Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v4

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v6, Lvj2;

    sget-object p1, Ls82;->a:Lgx3;

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast v5, Lvj2;

    sget-object p1, Lmk1;->f:Lmk1;

    invoke-interface {v5, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    check-cast v7, Lvj2;

    sget-object p1, Let2;->e:Let2;

    invoke-interface {v7, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lso0;->f:Ljava/lang/Object;

    check-cast p0, Ln4;

    iget-object p0, p0, Ln4;->n:Lgu3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-object v4

    :pswitch_1
    iget-object p0, p0, Lso0;->f:Ljava/lang/Object;

    check-cast p0, Llp0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v6, Landroid/content/Context;

    check-cast v5, Landroid/net/Uri;

    check-cast v7, Ljava/lang/String;

    :try_start_0
    invoke-static {v6, v5}, Lr32;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v4, p1

    div-int/lit8 v4, v4, 0x2

    invoke-static {p0, v0, v4, p1, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x180

    if-le p1, v0, :cond_2

    invoke-static {p0, v0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lr32;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".tmp"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x5a

    invoke-virtual {p0, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v2, v1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v4, p0}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lsa3;

    if-eqz v0, :cond_5

    move-object p0, p1

    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lr32;->a:Lgu3;

    invoke-virtual {p1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v3, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    return-object p0

    :pswitch_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p0, p0, Lso0;->f:Ljava/lang/Object;

    check-cast p0, Llp0;

    new-instance p1, Lro0;

    check-cast v6, Lr23;

    check-cast v5, Lwz3;

    invoke-direct {p1, v6, v5, v3, v2}, Lro0;-><init>(Lr23;Lwz3;Lco0;B)V

    sget-object v0, Lop0;->d:Lop0;

    invoke-static {p0, v3, v0, p1, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    new-instance p1, Lb0;

    check-cast v7, Lz04;

    const/16 v2, 0x10

    invoke-direct {p1, v6, v7, v3, v2}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {p0, v3, v0, p1, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
