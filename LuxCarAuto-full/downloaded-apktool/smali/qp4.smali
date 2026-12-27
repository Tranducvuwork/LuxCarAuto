.class public final Lqp4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lqp4;


# instance fields
.field public a:Lxr0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqp4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lqp4;->a:Lxr0;

    sput-object v0, Lqp4;->b:Lqp4;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lxr0;
    .locals 2

    sget-object v0, Lqp4;->b:Lqp4;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lqp4;->a:Lxr0;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    new-instance v1, Lxr0;

    invoke-direct {v1, p0}, Lxr0;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lqp4;->a:Lxr0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
