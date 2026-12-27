.class public final Lcy7;
.super Landroid/appwidget/AppWidgetHostView;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/LinkedHashMap;

.field public final b:[Lmj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/appwidget/AppWidgetHostView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lmj;

    iput-object p1, p0, Lcy7;->b:[Lmj;

    return-void
.end method


# virtual methods
.method public final updateAppWidget(Landroid/widget/RemoteViews;)V
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "vn.vietmap.live"

    invoke-super/range {p0 .. p1}, Landroid/appwidget/AppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    if-eqz p1, :cond_19

    iget-object v0, v1, Lcy7;->a:Ljava/util/LinkedHashMap;

    const/16 v3, 0xa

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

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    nop

    instance-of v5, v0, Lp76;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/content/res/Resources;

    if-eqz v0, :cond_19

    sget-object v5, Lgy7;->m:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-static {v5, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Ljb4;->e(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_1

    move v7, v8

    :cond_1
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    const-string v9, "id"

    invoke-virtual {v0, v8, v9, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object v6, v1, Lcy7;->a:Ljava/util/LinkedHashMap;

    goto :goto_2

    :cond_3
    move-object v6, v0

    :goto_2
    sget-object v0, Lgy7;->a:Landroid/content/ComponentName;

    const-string v0, "osw_current_speed_tv"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, Lgy7;->g(Landroid/view/View;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "current_speed_textview"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, Lgy7;->g(Landroid/view/View;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    move-object v2, v0

    const-string v0, "speed_limit_widget_text_view"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, Lgy7;->g(Landroid/view/View;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "al_upcoming_alert_left"

    const-string v7, "al_upcoming_alert_right"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lgy7;->a:Landroid/content/ComponentName;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v1, v8}, Lgy7;->d(Landroid/view/View;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    :cond_7
    const/16 v17, 0x0

    goto/16 :goto_b

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_4
    if-ge v0, v3, :cond_7

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v0, 0x1

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_18

    check-cast v11, Landroid/view/View;

    iget-object v14, v1, Lcy7;->b:[Lmj;

    sget-object v0, Lgy7;->a:Landroid/content/ComponentName;

    const-string v0, "warning_speed_limit"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v11, v0}, Lgy7;->d(Landroid/view/View;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "warning_speed_limit_widget_text_view"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v11, v0}, Lgy7;->g(Landroid/view/View;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    move-object v15, v0

    goto :goto_5

    :cond_9
    const/4 v15, 0x0

    :goto_5
    const-string v0, "warning_alert_image"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v11, v0}, Lgy7;->d(Landroid/view/View;Ljava/lang/Integer;)Landroid/view/View;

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
    move/from16 v4, v16

    const/16 v17, 0x0

    const/4 v1, 0x4

    :try_start_2
    invoke-static {v0, v9, v4, v1}, Lk89;->i(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v10, v14}, Liv;->x(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_10

    move/from16 v16, v3

    :try_start_3
    iget-object v3, v1, Lmj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v3, v9, :cond_11

    iget-object v3, v1, Lmj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-ne v3, v4, :cond_11

    invoke-static {v1}, Lbd9;->a(Lmj;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_10
    move/from16 v16, v3

    :cond_11
    new-instance v1, Lmj;

    invoke-direct {v1, v0}, Lmj;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move/from16 v16, v3

    goto :goto_7

    :catchall_3
    move-exception v0

    move/from16 v16, v3

    const/16 v17, 0x0

    :goto_7
    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v0, v1, Lp76;

    if-eqz v0, :cond_12

    move-object/from16 v1, v17

    :cond_12
    check-cast v1, Lmj;

    goto :goto_9

    :cond_13
    move/from16 v16, v3

    const/16 v17, 0x0

    move-object/from16 v1, v17

    :goto_9
    array-length v0, v14

    if-ge v10, v0, :cond_14

    aput-object v1, v14, v10

    :cond_14
    sget-object v0, Lgy7;->a:Landroid/content/ComponentName;

    const-string v0, "warning_speed_distance_text_view"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v11, v0}, Lgy7;->d(Landroid/view/View;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_15

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_16

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_15
    move-object/from16 v0, v17

    :cond_16
    new-instance v3, Lfy7;

    if-nez v15, :cond_17

    if-nez v1, :cond_17

    move-object/from16 v0, v17

    :cond_17
    invoke-direct {v3, v15, v1, v0}, Lfy7;-><init>(Ljava/lang/Integer;Lmj;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move v0, v12

    move v10, v13

    move/from16 v3, v16

    goto/16 :goto_4

    :cond_18
    const/16 v17, 0x0

    invoke-static {}, Lqa1;->u()V

    throw v17

    :goto_b
    new-instance v0, Ldy7;

    invoke-direct {v0, v2, v5, v8}, Ldy7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v1, Lgy7;->a:Landroid/content/ComponentName;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Lgy7;->g:J

    sget-object v1, Lgy7;->c:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldy7;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    move-object/from16 v2, v17

    invoke-virtual {v1, v2, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_19
    return-void
.end method
