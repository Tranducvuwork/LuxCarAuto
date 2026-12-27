.class public abstract Lc7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lrj3;

.field public static final b:Lcx5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc16;

    const/4 v5, 0x1

    sget-object v1, Lzo0;->NO_RECEIVER:Ljava/lang/Object;

    const-class v2, Lc7;

    const-string v3, "accountStore"

    const-string v4, "getAccountStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct/range {v0 .. v5}, Ld16;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lrj3;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lc7;->a:[Lrj3;

    sget-object v0, Ljk;->t:Ljk;

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lis1;->b:Lis1;

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld1;->plus(Lak1;)Lak1;

    move-result-object v1

    invoke-static {v1}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v1

    new-instance v2, Lcx5;

    invoke-direct {v2, v0, v1}, Lcx5;-><init>(Lop2;Llk1;)V

    sput-object v2, Lc7;->b:Lcx5;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lt88;
    .locals 9

    sget-object v0, Lc7;->b:Lcx5;

    sget-object v1, Lc7;->a:[Lrj3;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcx5;->d:Lt88;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcx5;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, Lcx5;->d:Lt88;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object v3, v0, Lcx5;->a:Lop2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lcx5;->b:Llk1;

    new-instance v5, Lfl;

    invoke-direct {v5, p0, v0}, Lfl;-><init>(Landroid/content/Context;Lcx5;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lq95;

    sget-object v6, Lxf2;->a:Lej3;

    new-instance v7, Lfl;

    const/4 v8, 0x3

    invoke-direct {v7, v5, v8}, Lfl;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, v6, v7}, Lq95;-><init>(Lej3;Lfl;)V

    new-instance v5, Lt88;

    new-instance v6, Lg81;

    const/16 v7, 0x1c

    invoke-direct {v6, v7}, Lg81;-><init>(B)V

    new-instance v7, Lsn1;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v8, v2}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v7}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lbp1;

    invoke-direct {v3, p0, v2, v6, v4}, Lbp1;-><init>(Lq95;Ljava/util/List;Lg81;Llk1;)V

    const/16 p0, 0x1a

    invoke-direct {v5, v3, p0}, Lt88;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lt88;

    invoke-direct {v2, v5, p0}, Lt88;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v0, Lcx5;->d:Lt88;

    :cond_0
    iget-object p0, v0, Lcx5;->d:Lt88;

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
