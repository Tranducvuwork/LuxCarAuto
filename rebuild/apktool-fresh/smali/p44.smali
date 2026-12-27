.class public final synthetic Lp44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/maps/Style$OnStyleLoaded;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lorg/maplibre/android/maps/MapLibreMap;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMap;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp44;->a:Landroid/content/Context;

    iput-object p2, p0, Lp44;->b:Lorg/maplibre/android/maps/MapLibreMap;

    iput-boolean p3, p0, Lp44;->c:Z

    return-void
.end method


# virtual methods
.method public final onStyleLoaded(Lorg/maplibre/android/maps/Style;)V
    .locals 4

    iget-object v0, p0, Lp44;->a:Landroid/content/Context;

    iget-object v1, p0, Lp44;->b:Lorg/maplibre/android/maps/MapLibreMap;

    iget-boolean p0, p0, Lp44;->c:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lw44;->a:Lw44;

    :try_start_0
    invoke-static {p1}, Lw44;->J(Lorg/maplibre/android/maps/Style;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {p1, p0}, Lw44;->d(Lorg/maplibre/android/maps/Style;Z)V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    new-instance v2, Lpa6;

    invoke-direct {v2, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v2, Llx1;->a:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "overlays: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "LuxMap"

    invoke-static {v2, p0}, Llx1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lw44;->q:Ljg5;

    invoke-virtual {p0}, Ljg5;->f()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljg5;->h(I)V

    sget-object p0, Lw44;->y:Lmg5;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1}, Lw44;->m(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/Style;)V

    return-void
.end method
