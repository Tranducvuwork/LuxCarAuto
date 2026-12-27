.class public final Lmu;
.super Lko8;
.source "SourceFile"


# static fields
.field public static volatile g:Lmu;


# instance fields
.field public final f:Lrw1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrw1;

    invoke-direct {v0}, Lrw1;-><init>()V

    iput-object v0, p0, Lmu;->f:Lrw1;

    return-void
.end method

.method public static c()Lmu;
    .locals 2

    sget-object v0, Lmu;->g:Lmu;

    if-eqz v0, :cond_0

    sget-object v0, Lmu;->g:Lmu;

    return-object v0

    :cond_0
    const-class v0, Lmu;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmu;->g:Lmu;

    if-nez v1, :cond_1

    new-instance v1, Lmu;

    invoke-direct {v1}, Lmu;-><init>()V

    sput-object v1, Lmu;->g:Lmu;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lmu;->g:Lmu;

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method
