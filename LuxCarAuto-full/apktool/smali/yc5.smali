.class public final synthetic Lyc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lj34;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lj34;B)V
    .locals 0

    iput-byte p3, p0, Lyc5;->a:B

    iput-object p1, p0, Lyc5;->b:Landroid/content/Context;

    iput-object p2, p0, Lyc5;->c:Lj34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lyc5;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyc5;->b:Landroid/content/Context;

    iget-object p0, p0, Lyc5;->c:Lj34;

    sget-object v2, Lt34;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0, p0, v1}, Lt34;->c(Landroid/content/Context;Lj34;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lyc5;->b:Landroid/content/Context;

    iget-object p0, p0, Lyc5;->c:Lj34;

    sget-object v2, Lt34;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0, p0, v1}, Lt34;->c(Landroid/content/Context;Lj34;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lyc5;->b:Landroid/content/Context;

    iget-object p0, p0, Lyc5;->c:Lj34;

    sget-object v1, Lt34;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt34;->c:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe3;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-static {v0, p0}, Lt34;->b(Landroid/content/Context;Lj34;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lrg2;->f(Ljava/io/File;)Z

    sget-object v0, Lt34;->a:Ljava/util/LinkedHashMap;

    invoke-static {p0, v0}, Ljb4;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh47;

    invoke-static {p0}, Lt34;->l(Lj34;)Lr34;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lp34;->a:Lp34;

    goto :goto_0

    :cond_1
    sget-object v1, Ln34;->a:Ln34;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lfz1;->a:Lfz1;

    iget-object p0, p0, Lj34;->a:Ljava/lang/String;

    const-string v1, "pack "

    const-string v2, ": removed"

    invoke-static {v1, p0, v2, v0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
