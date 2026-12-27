.class public final Leq0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljt0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Llo5;


# direct methods
.method public constructor <init>(Ljt0;Landroid/content/Context;IIFLandroid/graphics/Bitmap;Llo5;Lyi1;)V
    .locals 0

    iput-object p1, p0, Leq0;->a:Ljt0;

    iput-object p2, p0, Leq0;->b:Landroid/content/Context;

    iput p3, p0, Leq0;->c:I

    iput p4, p0, Leq0;->d:I

    iput p5, p0, Leq0;->e:F

    iput-object p6, p0, Leq0;->f:Landroid/graphics/Bitmap;

    iput-object p7, p0, Leq0;->g:Llo5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    new-instance v0, Leq0;

    iget-object v6, p0, Leq0;->f:Landroid/graphics/Bitmap;

    iget-object v7, p0, Leq0;->g:Llo5;

    iget-object v1, p0, Leq0;->a:Ljt0;

    iget-object v2, p0, Leq0;->b:Landroid/content/Context;

    iget v3, p0, Leq0;->c:I

    iget v4, p0, Leq0;->d:I

    iget v5, p0, Leq0;->e:F

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Leq0;-><init>(Ljt0;Landroid/content/Context;IIFLandroid/graphics/Bitmap;Llo5;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Leq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Leq0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Leq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Leq0;->a:Ljt0;

    iget-object p1, p1, Ljt0;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "sedan"

    :cond_0
    move-object v1, p1

    sget p1, Lfq0;->e:I

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-ge p1, v0, :cond_6

    sget-object p1, Lfq0;->d:Les0;

    iget-object v0, p0, Leq0;->b:Landroid/content/Context;

    if-nez p1, :cond_1

    new-instance p1, Ldq0;

    invoke-direct {p1, v0}, Ldq0;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    move-object p1, v7

    :goto_0
    const-string v8, "strikes"

    const/4 v9, 0x1

    if-eqz p1, :cond_2

    iget-boolean v2, p1, Ldq0;->c:Z

    if-eq v2, v9, :cond_6

    iget-object v2, p1, Ldq0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "build"

    iget-wide v4, p1, Ldq0;->a:J

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget v3, p1, Ldq0;->b:I

    add-int/2addr v3, v9

    invoke-interface {v2, v8, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_2
    const/4 v10, 0x0

    :try_start_0
    sget-object v2, Lfq0;->d:Les0;

    if-nez v2, :cond_3

    new-instance v2, Les0;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Les0;-><init>(Landroid/content/Context;)V

    sput-object v2, Lfq0;->d:Les0;

    invoke-virtual {v2}, Les0;->f()V

    :cond_3
    move-object v0, v2

    iget v2, p0, Leq0;->c:I

    iget v3, p0, Leq0;->d:I

    iget v4, p0, Leq0;->e:F

    iget-object v5, p0, Leq0;->f:Landroid/graphics/Bitmap;

    iget-object v6, p0, Leq0;->g:Llo5;

    invoke-virtual/range {v0 .. v6}, Les0;->a(Ljava/lang/String;IIFLandroid/graphics/Bitmap;Llo5;)Landroid/graphics/Bitmap;

    move-result-object p0

    sput v10, Lfq0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    iget-object p1, p1, Ldq0;->d:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v8, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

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

    sget p0, Lfq0;->e:I

    add-int/2addr p0, v9

    sput p0, Lfq0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object p0, Lfq0;->d:Les0;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Les0;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    :try_start_3
    sput-object v7, Lfq0;->d:Les0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p1, :cond_6

    iget-object p0, p1, Ldq0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v8, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    return-object v7

    :catchall_2
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_7

    iget-object p1, p1, Ldq0;->d:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v8, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    throw p0
.end method
