.class public final Lpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgz1;Lj27;Lye7;Lze7;)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Lpk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpk;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpk;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lpk;->a:B

    iput-object p1, p0, Lpk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpk;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-byte v0, p0, Lpk;->a:B

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lpk;->b:Ljava/lang/Object;

    check-cast v0, Lj27;

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->removeRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)Z

    iget-object v0, p0, Lpk;->c:Ljava/lang/Object;

    check-cast v0, Lye7;

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->removeBinderReceivedListener(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)Z

    iget-object p0, p0, Lpk;->d:Ljava/lang/Object;

    check-cast p0, Lze7;

    invoke-static {p0}, Lrikka/shizuku/Shizuku;->removeBinderDeadListener(Lrikka/shizuku/Shizuku$OnBinderDeadListener;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lpk;->b:Ljava/lang/Object;

    check-cast v0, Lmf6;

    iget-object v1, v0, Lmf6;->b:Lfy4;

    iget-object v2, p0, Lpk;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lfy4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lpk;->d:Ljava/lang/Object;

    check-cast p0, Lsf6;

    if-ne v1, p0, :cond_1

    iget-object v0, v0, Lmf6;->a:Ljava/util/Map;

    invoke-virtual {p0}, Lsf6;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lpk;->b:Ljava/lang/Object;

    check-cast v0, Ld76;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld76;->a:Z

    iget-object v0, p0, Lpk;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_2

    sget-object v1, Lw44;->a:Lw44;

    sget-object v1, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Lw44;->f(Lorg/maplibre/android/maps/MapLibreMap;)V

    :cond_2
    iget-object v0, p0, Lpk;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onPause()V

    iget-object v0, p0, Lpk;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onStop()V

    iget-object p0, p0, Lpk;->c:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/maps/MapView;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->onDestroy()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lpk;->b:Ljava/lang/Object;

    check-cast v0, Lzp;

    iget-object v1, p0, Lpk;->c:Ljava/lang/Object;

    check-cast v1, Lgr7;

    new-instance v2, Luf5;

    const-string v3, "scroll"

    invoke-direct {v2, v3, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lpk;->d:Ljava/lang/Object;

    check-cast p0, Lro3;

    invoke-virtual {p0}, Lro3;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lro3;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v3, Luf5;

    invoke-direct {v3, v1, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, Lpk;->b:Ljava/lang/Object;

    check-cast v0, Lk17;

    iget-object v1, p0, Lpk;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lk17;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lpk;->d:Ljava/lang/Object;

    check-cast p0, Ldl;

    iget-object p0, p0, Ldl;->d:Lfy4;

    invoke-virtual {p0, v1}, Lfy4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
