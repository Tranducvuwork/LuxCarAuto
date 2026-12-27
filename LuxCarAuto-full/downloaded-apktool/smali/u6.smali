.class public abstract Lu6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lqt1;

.field public static final b:Lj33;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld63;

    const/4 v5, 0x1

    sget-object v1, Lx60;->NO_RECEIVER:Ljava/lang/Object;

    const-class v2, Lu6;

    const-string v3, "accountStore"

    const-string v4, "getAccountStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct/range {v0 .. v5}, Le63;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqt1;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lu6;->a:[Lqt1;

    sget-object v0, Lwh;->t:Lwh;

    sget-object v1, Llx0;->a:Lvu0;

    sget-object v1, Lyt0;->c:Lyt0;

    invoke-static {}, Lri3;->j()Lew3;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object v1

    invoke-static {v1}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object v1

    new-instance v2, Lj33;

    invoke-direct {v2, v0, v1}, Lj33;-><init>(Lyd1;Llp0;)V

    sput-object v2, Lu6;->b:Lj33;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lb92;
    .locals 9

    sget-object v0, Lu6;->b:Lj33;

    sget-object v1, Lu6;->a:[Lqt1;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lj33;->d:Lb92;

    if-nez v1, :cond_1

    iget-object v1, v0, Lj33;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lj33;->d:Lb92;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object v2, v0, Lj33;->a:Lyd1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lj33;->b:Llp0;

    new-instance v4, Lpi;

    invoke-direct {v4, p0, v0}, Lpi;-><init>(Landroid/content/Context;Lj33;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lep2;

    sget-object v5, Lv61;->a:Let1;

    new-instance v6, Lpi;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v7}, Lpi;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, v5, v6}, Lep2;-><init>(Let1;Lpi;)V

    new-instance v4, Lb92;

    new-instance v5, Lbb1;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lbb1;-><init>(B)V

    new-instance v6, Lb0;

    const/16 v7, 0x11

    const/4 v8, 0x0

    invoke-direct {v6, v2, v8, v7}, Lb0;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-static {v6}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lus0;

    invoke-direct {v6, p0, v2, v5, v3}, Lus0;-><init>(Lep2;Ljava/util/List;Lbb1;Llp0;)V

    const/16 p0, 0x10

    invoke-direct {v4, v6, p0}, Lb92;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lb92;

    invoke-direct {v2, v4, p0}, Lb92;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v0, Lj33;->d:Lb92;

    :cond_0
    iget-object p0, v0, Lj33;->d:Lb92;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1
    return-object v1
.end method
