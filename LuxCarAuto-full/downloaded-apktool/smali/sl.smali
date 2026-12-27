.class public final Lsl;
.super Lii3;
.source "SourceFile"


# static fields
.field public static volatile e:Lsl;


# instance fields
.field public final d:Lev0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lev0;

    invoke-direct {v0}, Lev0;-><init>()V

    iput-object v0, p0, Lsl;->d:Lev0;

    return-void
.end method

.method public static B()Lsl;
    .locals 2

    sget-object v0, Lsl;->e:Lsl;

    if-eqz v0, :cond_0

    sget-object v0, Lsl;->e:Lsl;

    return-object v0

    :cond_0
    const-class v0, Lsl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lsl;->e:Lsl;

    if-nez v1, :cond_1

    new-instance v1, Lsl;

    invoke-direct {v1}, Lsl;-><init>()V

    sput-object v1, Lsl;->e:Lsl;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lsl;->e:Lsl;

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
