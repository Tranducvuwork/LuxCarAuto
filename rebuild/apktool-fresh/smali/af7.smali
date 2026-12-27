.class public final synthetic Laf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lp54;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lp54;B)V
    .locals 0

    iput-byte p3, p0, Laf7;->a:B

    iput-object p1, p0, Laf7;->b:Landroid/content/Context;

    iput-object p2, p0, Laf7;->c:Lp54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Laf7;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laf7;->b:Landroid/content/Context;

    iget-object p0, p0, Laf7;->c:Lp54;

    sget-object v1, Lz54;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lz54;->c:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf3;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-static {v0, p0}, Lz54;->b(Landroid/content/Context;Lp54;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lgg2;->e(Ljava/io/File;)Z

    sget-object v0, Lz54;->a:Ljava/util/LinkedHashMap;

    invoke-static {p0, v0}, Llc4;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr77;

    invoke-static {p0}, Lz54;->l(Lp54;)Lx54;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lv54;->a:Lv54;

    goto :goto_0

    :cond_1
    sget-object v1, Lt54;->a:Lt54;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lmx1;->a:Lmx1;

    iget-object p0, p0, Lp54;->a:Ljava/lang/String;

    const-string v1, "pack "

    const-string v2, ": removed"

    invoke-static {v1, p0, v2, v0}, Llx5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmx1;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_0
    iget-object v0, p0, Laf7;->b:Landroid/content/Context;

    iget-object p0, p0, Laf7;->c:Lp54;

    sget-object v1, Lz54;->a:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lz54;->c(Landroid/content/Context;Lp54;Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
