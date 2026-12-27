.class public final Lby7;
.super Landroid/appwidget/AppWidgetHost;
.source "SourceFile"


# virtual methods
.method public final onCreateView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcy7;

    invoke-direct {p0, p1}, Lcy7;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public final onProviderChanged(ILandroid/appwidget/AppWidgetProviderInfo;)V
    .locals 3

    if-nez p2, :cond_0

    sget-object v0, Lgy7;->e:Lh47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Ley7;->b:Ley7;

    invoke-virtual {v0, v1, v2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetHost;->onProviderChanged(ILandroid/appwidget/AppWidgetProviderInfo;)V

    return-void
.end method
