.class public final Lrs0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lav0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lav0;Landroid/content/Context;IIFLandroid/graphics/Bitmap;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lrs0;->a:Lav0;

    iput-object p2, p0, Lrs0;->b:Landroid/content/Context;

    iput p3, p0, Lrs0;->c:I

    iput p4, p0, Lrs0;->d:I

    iput p5, p0, Lrs0;->e:F

    iput-object p6, p0, Lrs0;->f:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 8

    new-instance v0, Lrs0;

    iget v5, p0, Lrs0;->e:F

    iget-object v6, p0, Lrs0;->f:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lrs0;->a:Lav0;

    iget-object v2, p0, Lrs0;->b:Landroid/content/Context;

    iget v3, p0, Lrs0;->c:I

    iget v4, p0, Lrs0;->d:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lrs0;-><init>(Lav0;Landroid/content/Context;IIFLandroid/graphics/Bitmap;Lnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lrs0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lrs0;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lrs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lrs0;->a:Lav0;

    iget-object p1, p1, Lav0;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "sedan"

    :cond_0
    move-object v1, p1

    sget p1, Lss0;->e:I

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-ge p1, v0, :cond_6

    sget-object p1, Lss0;->d:Lnu0;

    iget-object v0, p0, Lrs0;->b:Landroid/content/Context;

    if-nez p1, :cond_1

    new-instance p1, Lqs0;

    invoke-direct {p1, v0}, Lqs0;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    move-object p1, v6

    :goto_0
    const-string v7, "strikes"

    const/4 v8, 0x1

    if-eqz p1, :cond_2

    iget-boolean v2, p1, Lqs0;->c:Z

    if-eq v2, v8, :cond_6

    iget-object v2, p1, Lqs0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "build"

    iget-wide v4, p1, Lqs0;->a:J

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget v3, p1, Lqs0;->b:I

    add-int/2addr v3, v8

    invoke-interface {v2, v7, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_2
    const/4 v9, 0x0

    :try_start_0
    sget-object v2, Lss0;->d:Lnu0;

    if-nez v2, :cond_3

    new-instance v2, Lnu0;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Lnu0;-><init>(Landroid/content/Context;)V

    sput-object v2, Lss0;->d:Lnu0;

    invoke-virtual {v2}, Lnu0;->f()V

    :cond_3
    move-object v0, v2

    iget v2, p0, Lrs0;->c:I

    iget v3, p0, Lrs0;->d:I

    iget v4, p0, Lrs0;->e:F

    iget-object v5, p0, Lrs0;->f:Landroid/graphics/Bitmap;

    invoke-virtual/range {v0 .. v5}, Lnu0;->a(Ljava/lang/String;IIFLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    sput v9, Lss0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lqs0;->d:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v7, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    const-string v0, "Car3d"

    const-string v1, "render failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget p0, Lss0;->e:I

    add-int/2addr p0, v8

    sput p0, Lss0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object p0, Lss0;->d:Lnu0;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lnu0;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    :try_start_3
    sput-object v6, Lss0;->d:Lnu0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p1, :cond_6

    iget-object p0, p1, Lqs0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v7, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    return-object v6

    :catchall_2
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_7

    iget-object p1, p1, Lqs0;->d:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v7, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    throw p0
.end method
