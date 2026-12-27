.class public final synthetic Lr44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveStartedListener;


# virtual methods
.method public final onCameraMoveStarted(I)V
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sput-wide p0, Lw44;->B:J

    sget-object p0, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lw44;->t:Lmg5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
