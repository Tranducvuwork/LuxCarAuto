.class public final Lwk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroid/graphics/PorterDuff$Mode;

.field public static c:Lwk;


# instance fields
.field public a:Lma3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Lwk;->b:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public static declared-synchronized b()V
    .locals 4

    const-class v0, Lwk;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwk;->c:Lwk;

    if-nez v1, :cond_0

    new-instance v1, Lwk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lwk;->c:Lwk;

    invoke-static {}, Lma3;->c()Lma3;

    move-result-object v2

    iput-object v2, v1, Lwk;->a:Lma3;

    sget-object v1, Lwk;->c:Lwk;

    iget-object v1, v1, Lwk;->a:Lma3;

    new-instance v2, Lvk;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lvk;-><init>(B)V

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v1, Lma3;->e:Lvk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_0
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :catchall_1
    move-exception v1

    goto :goto_2
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwk;->a:Lma3;

    invoke-virtual {v0, p1, p2}, Lma3;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
