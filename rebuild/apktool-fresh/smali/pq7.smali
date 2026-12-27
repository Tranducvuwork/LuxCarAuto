.class public final Lpq7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Len1;


# instance fields
.field public final a:Lwf6;

.field public final b:Lwf6;

.field public final c:Lbu1;

.field public final d:Lw62;


# direct methods
.method public constructor <init>(Lwf6;Lwf6;Lbu1;Lw62;Lmo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq7;->a:Lwf6;

    iput-object p2, p0, Lpq7;->b:Lwf6;

    iput-object p3, p0, Lpq7;->c:Lbu1;

    iput-object p4, p0, Lpq7;->d:Lw62;

    iget-object p0, p5, Lmo2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Lqd;

    const/16 p2, 0x11

    invoke-direct {p1, p5, p2}, Lqd;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lpq7;
    .locals 1

    sget-object v0, Lpq7;->e:Len1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Len1;->e:Lo16;

    invoke-interface {v0}, Lo16;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpq7;

    return-object v0

    :cond_0
    const-string v0, "Not initialized!"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lpq7;->e:Len1;

    if-nez v0, :cond_1

    const-class v0, Lpq7;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lpq7;->e:Len1;

    if-nez v1, :cond_0

    new-instance v1, Lt88;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lt88;-><init>(BZ)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lt88;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lt88;->i()Len1;

    move-result-object p0

    sput-object p0, Lpq7;->e:Len1;

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lco0;)Lap4;
    .locals 5

    new-instance v0, Lap4;

    if-eqz p1, :cond_0

    sget-object v1, Lco0;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lb92;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lb92;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lco0;->a:Ljava/lang/String;

    iget-object p1, p1, Lco0;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v3, "1$"

    const-string v4, "\\"

    invoke-static {v3, v2, v4, p1}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    new-instance v2, Lh90;

    const-string v3, "cct"

    sget-object v4, Lpy5;->a:Lpy5;

    invoke-direct {v2, v3, p1, v4}, Lh90;-><init>(Ljava/lang/String;[BLpy5;)V

    const/16 p1, 0x13

    invoke-direct {v0, v1, v2, p0, p1}, Lap4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method
