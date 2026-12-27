.class public final Lie4;
.super Landroid/appwidget/AppWidgetHost;
.source "SourceFile"


# virtual methods
.method public final onCreateView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lje4;

    invoke-direct {p0, p1}, Lje4;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public final onProviderChanged(ILandroid/appwidget/AppWidgetProviderInfo;)V
    .locals 3

    if-nez p2, :cond_0

    sget-object v0, Lne4;->e:Lgu3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Lle4;->b:Lle4;

    invoke-virtual {v0, v1, v2}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetHost;->onProviderChanged(ILandroid/appwidget/AppWidgetProviderInfo;)V

    return-void
.end method
