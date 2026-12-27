.class public final Lor;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:J

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco0;)V
    .locals 0

    iput-wide p1, p0, Lor;->f:J

    iput-object p3, p0, Lor;->g:Landroid/content/Context;

    iput-object p4, p0, Lor;->h:Ljava/lang/String;

    iput-object p5, p0, Lor;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lor;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lor;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lor;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 7

    new-instance v0, Lor;

    iget-object v4, p0, Lor;->h:Ljava/lang/String;

    iget-object v5, p0, Lor;->j:Ljava/lang/String;

    iget-wide v1, p0, Lor;->f:J

    iget-object v3, p0, Lor;->g:Landroid/content/Context;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lor;-><init>(JLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco0;)V

    iput-object p2, v0, Lor;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lor;->e:Ljava/lang/Object;

    check-cast v0, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v1, Lor;->g:Landroid/content/Context;

    iget-object v2, v1, Lor;->h:Ljava/lang/String;

    iget-wide v3, v1, Lor;->f:J

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc

    invoke-static {v0, v2, v2}, Lql0;->V(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    :goto_0
    if-ge v8, v2, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-virtual {v0, v6, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v7

    move-object/from16 v19, v0

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    move/from16 v20, v2

    const/16 v2, 0x80

    if-lt v0, v2, :cond_0

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v0

    move v2, v5

    move/from16 v21, v6

    int-to-long v5, v0

    add-long/2addr v11, v5

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-long v5, v0

    add-long/2addr v13, v5

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-long v5, v0

    add-long/2addr v15, v5

    const-wide/16 v5, 0x1

    add-long/2addr v9, v5

    goto :goto_2

    :cond_0
    move v2, v5

    move/from16 v21, v6

    :goto_2
    add-int/lit8 v6, v21, 0x1

    move v5, v2

    move-object/from16 v0, v19

    move/from16 v2, v20

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v17, 0x0

    cmp-long v0, v9, v17

    if-eqz v0, :cond_3

    div-long/2addr v11, v9

    long-to-int v0, v11

    div-long/2addr v13, v9

    long-to-int v2, v13

    div-long v5, v15, v9

    long-to-int v5, v5

    invoke-static {v0, v2, v5}, Lk50;->j(III)J

    move-result-wide v5

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v3, v4, v5, v6}, Lk50;->O(FJJ)J

    move-result-wide v3

    :cond_3
    new-instance v0, Lzh0;

    invoke-direct {v0, v3, v4}, Lzh0;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    iget-wide v2, v1, Lor;->f:J

    new-instance v4, Lzh0;

    invoke-direct {v4, v2, v3}, Lzh0;-><init>(J)V

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_4

    move-object v0, v4

    :cond_4
    check-cast v0, Lzh0;

    sget-object v2, Lqr;->C:Lil;

    iget-object v1, v1, Lor;->j:Ljava/lang/String;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
