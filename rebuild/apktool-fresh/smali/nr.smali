.class public final Lnr;
.super Lpi0;
.source "SourceFile"


# static fields
.field public static volatile d:Lnr;


# instance fields
.field public final c:Lwu1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwu1;

    invoke-direct {v0}, Lwu1;-><init>()V

    iput-object v0, p0, Lnr;->c:Lwu1;

    return-void
.end method

.method public static f()Lnr;
    .locals 2

    sget-object v0, Lnr;->d:Lnr;

    if-eqz v0, :cond_0

    sget-object v0, Lnr;->d:Lnr;

    return-object v0

    :cond_0
    const-class v0, Lnr;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnr;->d:Lnr;

    if-nez v1, :cond_1

    new-instance v1, Lnr;

    invoke-direct {v1}, Lnr;-><init>()V

    sput-object v1, Lnr;->d:Lnr;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lnr;->d:Lnr;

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
