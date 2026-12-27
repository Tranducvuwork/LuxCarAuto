.class public final Lp48;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp48;->a:B

    iput-object p1, p0, Lp48;->b:Landroid/content/Context;

    iput-object p2, p0, Lp48;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp48;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lv70;Landroid/content/Context;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp48;->a:B

    .line 15
    iput-object p1, p0, Lp48;->d:Ljava/lang/Object;

    iput-object p2, p0, Lp48;->b:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lyi1;Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lp48;->a:B

    .line 14
    iput-object p2, p0, Lp48;->b:Landroid/content/Context;

    iput-object p3, p0, Lp48;->d:Ljava/lang/Object;

    invoke-direct {p0, v0, p1}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    iget-byte v0, p0, Lp48;->a:B

    iget-object v1, p0, Lp48;->d:Ljava/lang/Object;

    iget-object v2, p0, Lp48;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lp48;

    check-cast v1, Ljava/util/List;

    invoke-direct {p0, p2, v2, v1}, Lp48;-><init>(Lyi1;Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lp48;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lp48;

    check-cast v1, Lv70;

    invoke-direct {p0, v1, v2, p2}, Lp48;-><init>(Lv70;Landroid/content/Context;Lyi1;)V

    iput-object p1, p0, Lp48;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p1, Lp48;

    iget-object p0, p0, Lp48;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, v2, p0, v1, p2}, Lp48;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lyi1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lp48;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lp48;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lp48;

    invoke-virtual {p0, v1}, Lp48;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp48;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lp48;

    invoke-virtual {p0, v1}, Lp48;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lp48;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lp48;

    invoke-virtual {p0, v1}, Lp48;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lp48;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lp48;->d:Ljava/lang/Object;

    iget-object v5, p0, Lp48;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp48;->c:Ljava/lang/Object;

    check-cast p0, Llk1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/List;

    :try_start_0
    sget-object p0, Lla0;->a:Lmg5;

    invoke-static {v5, v4, v3}, Lla0;->c(Landroid/content/Context;Ljava/util/List;Z)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    instance-of v0, p1, Lpa6;

    if-eqz v0, :cond_0

    move-object p1, p0

    :cond_0
    return-object p1

    :pswitch_0
    iget-object p0, p0, Lp48;->c:Ljava/lang/Object;

    check-cast p0, Llk1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v4, Lv70;

    iget-object p0, v4, Lv70;->h0:Ljt0;

    sget-object p1, Ljt0;->c:Ljt0;

    if-ne p0, p1, :cond_4

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "luxcar_car"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    const-string p1, "car.png"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-nez p0, :cond_1

    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_2
    move-object p0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lpa6;

    if-eqz p1, :cond_3

    move-object p0, v1

    :cond_3
    check-cast p0, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_4
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_5

    new-instance v1, Lwu0;

    new-instance p1, Lsf;

    invoke-direct {p1, p0}, Lsf;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result p0

    invoke-direct {v1, p1, p0, v2}, Lwu0;-><init>(Lsf;ZZ)V

    goto :goto_3

    :cond_5
    iget-object p0, v4, Lv70;->h0:Ljt0;

    iget p1, v4, Lv70;->i0:I

    invoke-static {v5, p0, p1, v3}, Lzr8;->c(Landroid/content/Context;Ljt0;II)Lsf;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v1, Lwu0;

    invoke-direct {v1, p0, v3, v3}, Lwu0;-><init>(Lsf;ZZ)V

    :cond_6
    :goto_3
    return-object v1

    :pswitch_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lyw7;->a:Lr77;

    iget-object p0, p0, Lp48;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyw7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_7

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "user_gemini"

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "key"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {v4}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "model"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lyw7;->a:Lr77;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lmx1;->a:Lmx1;

    const-string p1, "user gemini: key saved, model "

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmx1;->a(Ljava/lang/String;)V

    move v2, v3

    goto :goto_5

    :cond_7
    sget-object p0, Lmx1;->a:Lmx1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, ": "

    const-string v3, ")"

    const-string v4, "user gemini: can\'t encrypt the key ("

    invoke-static {v4, v0, v1, p1, v3}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmx1;->a(Ljava/lang/String;)V

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
