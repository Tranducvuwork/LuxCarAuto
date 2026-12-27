.class public final Lgo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb12;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc12;Ly54;Lq64;Lr64;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lgo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgo;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgo;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgo;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lgo;->a:B

    iput-object p1, p0, Lgo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgo;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-byte v0, p0, Lgo;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgo;->b:Ljava/lang/Object;

    check-cast v0, Loc6;

    iget-object v1, v0, Loc6;->b:Lyw4;

    iget-object v2, p0, Lgo;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lyw4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lgo;->d:Ljava/lang/Object;

    check-cast p0, Luc6;

    if-ne v1, p0, :cond_1

    iget-object v0, v0, Loc6;->a:Ljava/util/Map;

    invoke-virtual {p0}, Luc6;->d()Ljava/util/Map;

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

    :pswitch_0
    iget-object v0, p0, Lgo;->b:Ljava/lang/Object;

    check-cast v0, Ld46;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld46;->a:Z

    iget-object v0, p0, Lgo;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_2

    sget-object v1, Ls24;->a:Ls24;

    sget-object v1, Ls24;->q:Lorg/maplibre/android/maps/MapLibreMap;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ls24;->e(Lorg/maplibre/android/maps/MapLibreMap;)V

    :cond_2
    iget-object v0, p0, Lgo;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onPause()V

    iget-object v0, p0, Lgo;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapView;->onStop()V

    iget-object p0, p0, Lgo;->c:Ljava/lang/Object;

    check-cast p0, Lorg/maplibre/android/maps/MapView;

    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapView;->onDestroy()V

    return-void

    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lgo;->b:Ljava/lang/Object;

    check-cast v0, Ly54;

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->removeRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)Z

    iget-object v0, p0, Lgo;->c:Ljava/lang/Object;

    check-cast v0, Lq64;

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->removeBinderReceivedListener(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)Z

    iget-object p0, p0, Lgo;->d:Ljava/lang/Object;

    check-cast p0, Lr64;

    invoke-static {p0}, Lrikka/shizuku/Shizuku;->removeBinderDeadListener(Lrikka/shizuku/Shizuku$OnBinderDeadListener;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lgo;->b:Ljava/lang/Object;

    check-cast v0, Lpt;

    iget-object v1, p0, Lgo;->c:Ljava/lang/Object;

    check-cast v1, Lrn7;

    new-instance v2, Loe5;

    const-string v3, "scroll"

    invoke-direct {v2, v3, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lgo;->d:Ljava/lang/Object;

    check-cast p0, Lon3;

    invoke-virtual {p0}, Lon3;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lon3;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v3, Loe5;

    invoke-direct {v3, v1, p0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, Lgo;->b:Ljava/lang/Object;

    check-cast v0, Lmy6;

    iget-object v1, p0, Lgo;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lmy6;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lgo;->d:Ljava/lang/Object;

    check-cast p0, Luo;

    iget-object p0, p0, Luo;->d:Lyw4;

    invoke-virtual {p0, v1}, Lyw4;->k(Ljava/lang/Object;)Ljava/lang/Object;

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
