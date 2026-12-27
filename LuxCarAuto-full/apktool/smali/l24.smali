.class public final synthetic Ll24;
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

    iput-object p1, p0, Ll24;->a:Landroid/content/Context;

    iput-object p2, p0, Ll24;->b:Lorg/maplibre/android/maps/MapLibreMap;

    iput-boolean p3, p0, Ll24;->c:Z

    return-void
.end method


# virtual methods
.method public final onStyleLoaded(Lorg/maplibre/android/maps/Style;)V
    .locals 4

    iget-object v0, p0, Ll24;->a:Landroid/content/Context;

    iget-object v1, p0, Ll24;->b:Lorg/maplibre/android/maps/MapLibreMap;

    iget-boolean p0, p0, Ll24;->c:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ls24;->a:Ls24;

    :try_start_0
    invoke-static {p1}, Ls24;->F(Lorg/maplibre/android/maps/Style;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {p1, p0}, Ls24;->d(Lorg/maplibre/android/maps/Style;Z)V

    sget-object p0, Lvq7;->a:Lvq7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    new-instance v2, Lp76;

    invoke-direct {v2, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_0
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v2, Lez1;->a:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "overlays: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "LuxMap"

    invoke-static {v2, p0}, Lez1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Ls24;->p:Ldf5;

    invoke-virtual {p0}, Ldf5;->f()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ldf5;->h(I)V

    sget-object p0, Ls24;->x:Lgf5;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1}, Ls24;->l(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/Style;)V

    return-void
.end method
