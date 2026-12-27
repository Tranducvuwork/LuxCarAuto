.class public final Lbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lbi;->a:B

    iput-object p1, p0, Lbi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbi;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwx0;Ld62;Lb72;Lc72;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lbi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbi;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-byte v0, p0, Lbi;->a:B

    iget-object v1, p0, Lbi;->d:Ljava/lang/Object;

    iget-object v2, p0, Lbi;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbi;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfd3;

    iget-object v0, p0, Lfd3;->b:Lpj2;

    invoke-virtual {v0, v2}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Lkd3;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lfd3;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lkd3;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    :try_start_0
    check-cast p0, Ld62;

    invoke-static {p0}, Lrikka/shizuku/Shizuku;->removeRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)Z

    check-cast v2, Lb72;

    invoke-static {v2}, Lrikka/shizuku/Shizuku;->removeBinderReceivedListener(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)Z

    check-cast v1, Lc72;

    invoke-static {v1}, Lrikka/shizuku/Shizuku;->removeBinderDeadListener(Lrikka/shizuku/Shizuku$OnBinderDeadListener;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_1
    check-cast p0, Lqq3;

    invoke-virtual {p0, v2}, Lqq3;->remove(Ljava/lang/Object;)Z

    check-cast v1, Lni;

    iget-object p0, v1, Lni;->d:Lpj2;

    invoke-virtual {p0, v2}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
