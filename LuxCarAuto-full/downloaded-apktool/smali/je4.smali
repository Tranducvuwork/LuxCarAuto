.class public final Lje4;
.super Landroid/appwidget/AppWidgetHostView;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/LinkedHashMap;

.field public final b:[Lje;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/appwidget/AppWidgetHostView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lje;

    iput-object p1, p0, Lje4;->b:[Lje;

    return-void
.end method


# virtual methods
.method public final updateAppWidget(Landroid/widget/RemoteViews;)V
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "vn.vietmap.live"

    invoke-super/range {p0 .. p1}, Landroid/appwidget/AppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    if-eqz p1, :cond_19

    iget-object v0, v1, Lje4;->a:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    nop

    instance-of v4, v0, Lsa3;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/content/res/Resources;

    if-eqz v0, :cond_19

    sget-object v4, Lne4;->l:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-static {v4}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v6

    invoke-static {v6}, Lr92;->Q(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_1

    move v6, v7

    :cond_1
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    const-string v8, "id"

    invoke-virtual {v0, v7, v8, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object v5, v1, Lje4;->a:Ljava/util/LinkedHashMap;

    goto :goto_2

    :cond_3
    move-object v5, v0

    :goto_2
    sget-object v0, Lne4;->a:Landroid/content/ComponentName;

    const-string v0, "osw_current_speed_tv"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, Lne4;->d(Landroid/view/View;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "current_speed_textview"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, Lne4;->d(Landroid/view/View;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    move-object v2, v0

    const-string v0, "speed_limit_widget_text_view"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, Lne4;->d(Landroid/view/View;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "al_upcoming_alert_left"

    const-string v6, "al_upcoming_alert_right"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lne4;->a:Landroid/content/ComponentName;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v1, v7}, Lne4;->b(Landroid/view/View;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    :cond_7
    const/16 v17, 0x0

    goto/16 :goto_b

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_4
    if-ge v0, v8, :cond_7

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v0, 0x1

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_18

    check-cast v11, Landroid/view/View;

    iget-object v14, v1, Lje4;->b:[Lje;

    sget-object v0, Lne4;->a:Landroid/content/ComponentName;

    const-string v0, "warning_speed_limit"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v11, v0}, Lne4;->b(Landroid/view/View;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "warning_speed_limit_widget_text_view"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v11, v0}, Lne4;->d(Landroid/view/View;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    move-object v15, v0

    goto :goto_5

    :cond_9
    const/4 v15, 0x0

    :goto_5
    const-string v0, "warning_alert_image"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v11, v0}, Lne4;->b(Landroid/view/View;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v16

    if-nez v16, :cond_a

    if-eqz v15, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_13

    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-gtz v16, :cond_c

    const/16 v17, 0x0

    :cond_c
    const/16 v16, 0x60

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    move/from16 v9, v17

    goto :goto_6

    :cond_d
    move/from16 v9, v16

    :goto_6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-gtz v17, :cond_e

    const/16 v18, 0x0

    :cond_e
    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_f
    move/from16 v3, v16

    const/16 v17, 0x0

    :try_start_2
    invoke-static {v0, v9, v3}, Lql0;->V(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v10, v14}, Lim;->h1(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lje;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_10

    move-object/from16 v16, v6

    :try_start_3
    iget-object v6, v1, Lje;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-ne v6, v9, :cond_11

    iget-object v6, v1, Lje;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ne v6, v3, :cond_11

    invoke-static {v1}, Lba2;->k(Lje;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_10
    move-object/from16 v16, v6

    :cond_11
    new-instance v1, Lje;

    invoke-direct {v1, v0}, Lje;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v16, v6

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v16, v6

    const/16 v17, 0x0

    :goto_7
    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v0, v1, Lsa3;

    if-eqz v0, :cond_12

    move-object/from16 v1, v17

    :cond_12
    check-cast v1, Lje;

    goto :goto_9

    :cond_13
    move-object/from16 v16, v6

    const/16 v17, 0x0

    move-object/from16 v1, v17

    :goto_9
    array-length v0, v14

    if-ge v10, v0, :cond_14

    aput-object v1, v14, v10

    :cond_14
    sget-object v0, Lne4;->a:Landroid/content/ComponentName;

    const-string v0, "warning_speed_distance_text_view"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v11, v0}, Lne4;->b(Landroid/view/View;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_15

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-nez v6, :cond_16

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_15
    move-object/from16 v0, v17

    :cond_16
    new-instance v3, Lme4;

    if-nez v15, :cond_17

    if-nez v1, :cond_17

    move-object/from16 v0, v17

    :cond_17
    invoke-direct {v3, v15, v1, v0}, Lme4;-><init>(Ljava/lang/Integer;Lje;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move v0, v12

    move v10, v13

    move-object/from16 v6, v16

    goto/16 :goto_4

    :cond_18
    const/16 v17, 0x0

    invoke-static {}, Lcd;->e0()V

    throw v17

    :goto_b
    new-instance v0, Lke4;

    invoke-direct {v0, v2, v4, v7}, Lke4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v1, Lne4;->a:Landroid/content/ComponentName;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Lne4;->g:J

    sget-object v1, Lne4;->c:Lgu3;

    invoke-virtual {v1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lke4;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    move-object/from16 v2, v17

    invoke-virtual {v1, v2, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_19
    return-void
.end method
