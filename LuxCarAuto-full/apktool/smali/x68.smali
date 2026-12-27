.class public final Lx68;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lapp/tubehaus/android/V8Runtime;Ljava/lang/String;Ljava/lang/String;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx68;->a:B

    iput-object p1, p0, Lx68;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx68;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx68;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lw80;Landroid/content/Context;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx68;->a:B

    .line 14
    iput-object p1, p0, Lx68;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx68;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 3

    iget-byte v0, p0, Lx68;->a:B

    iget-object v1, p0, Lx68;->d:Ljava/lang/Object;

    iget-object v2, p0, Lx68;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lx68;

    iget-object p0, p0, Lx68;->b:Ljava/lang/Object;

    check-cast p0, Lapp/tubehaus/android/V8Runtime;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, p0, v2, v1, p2}, Lx68;-><init>(Lapp/tubehaus/android/V8Runtime;Ljava/lang/String;Ljava/lang/String;Lnk1;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lx68;

    check-cast v2, Lw80;

    check-cast v1, Landroid/content/Context;

    invoke-direct {p0, v2, v1, p2}, Lx68;-><init>(Lw80;Landroid/content/Context;Lnk1;)V

    iput-object p1, p0, Lx68;->b:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx68;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx68;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lx68;

    invoke-virtual {p0, v1}, Lx68;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx68;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lx68;

    invoke-virtual {p0, v1}, Lx68;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lx68;->a:B

    iget-object v1, p0, Lx68;->d:Ljava/lang/Object;

    iget-object v2, p0, Lx68;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lx68;->b:Ljava/lang/Object;

    check-cast p0, Lapp/tubehaus/android/V8Runtime;

    iget-wide v3, p0, Lapp/tubehaus/android/V8Runtime;->b:J

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v3, v4, v2, v1}, Lapp/tubehaus/android/V8Runtime;->f(Lapp/tubehaus/android/V8Runtime;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lx68;->b:Ljava/lang/Object;

    check-cast p0, Lam1;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v2, Lw80;

    iget-object p0, v2, Lw80;->h0:Lav0;

    sget-object p1, Lav0;->c:Lav0;

    const/4 v0, 0x0

    if-ne p0, p1, :cond_3

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v3, "luxcar_car"

    invoke-direct {p0, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    const-string p1, "car.png"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result p0

    if-nez p0, :cond_0

    move-object v3, v0

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lp76;

    if-eqz p1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_3
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_4

    new-instance v0, Lpw0;

    new-instance p1, Lmj;

    invoke-direct {p1, p0}, Lmj;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result p0

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lpw0;-><init>(Lmj;ZZ)V

    goto :goto_2

    :cond_4
    iget-object p0, v2, Lw80;->h0:Lav0;

    iget p1, v2, Lw80;->i0:I

    const/4 v2, 0x1

    invoke-static {v1, p0, p1, v2}, Lfp8;->c(Landroid/content/Context;Lav0;II)Lmj;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lpw0;

    invoke-direct {v0, p0, v2, v2}, Lpw0;-><init>(Lmj;ZZ)V

    :cond_5
    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
