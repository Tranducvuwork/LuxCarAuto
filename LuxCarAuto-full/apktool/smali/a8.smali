.class public final La8;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, La8;->a:B

    iput-object p1, p0, La8;->b:Landroid/content/Context;

    iput-object p2, p0, La8;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, La8;->a:B

    iget-object v0, p0, La8;->c:Ljava/lang/String;

    iget-object p0, p0, La8;->b:Landroid/content/Context;

    packed-switch p1, :pswitch_data_0

    new-instance p1, La8;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, La8;-><init>(Landroid/content/Context;Ljava/lang/String;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, La8;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, La8;-><init>(Landroid/content/Context;Ljava/lang/String;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, La8;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, La8;-><init>(Landroid/content/Context;Ljava/lang/String;Lnk1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, La8;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, La8;-><init>(Landroid/content/Context;Ljava/lang/String;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, La8;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La8;

    invoke-virtual {p0, v1}, La8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La8;

    invoke-virtual {p0, v1}, La8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, La8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La8;

    invoke-virtual {p0, v1}, La8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, La8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La8;

    invoke-virtual {p0, v1}, La8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, La8;->a:B

    iget-object v1, p0, La8;->c:Ljava/lang/String;

    iget-object p0, p0, La8;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    const/16 p1, 0x50

    invoke-static {p1, p0, v1}, Lhj5;->e0(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lhj5;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lhj5;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lvy3;->a:Lh47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lvy3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lp76;

    if-eqz p1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    new-instance v0, Lmj;

    invoke-direct {v0, p0}, Lmj;-><init>(Landroid/graphics/Bitmap;)V

    :cond_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
