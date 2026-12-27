.class public final Lw18;
.super Landroid/appwidget/AppWidgetHost;
.source "SourceFile"


# virtual methods
.method public final onCreateView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lx18;

    invoke-direct {p0, p1}, Lx18;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public final onProviderChanged(ILandroid/appwidget/AppWidgetProviderInfo;)V
    .locals 3

    if-nez p2, :cond_0

    sget-object v0, Lb28;->e:Lr77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Lz18;->b:Lz18;

    invoke-virtual {v0, v1, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetHost;->onProviderChanged(ILandroid/appwidget/AppWidgetProviderInfo;)V

    return-void
.end method
