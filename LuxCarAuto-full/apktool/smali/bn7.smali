.class public final Lbn7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lwo1;


# instance fields
.field public final a:Lyc6;

.field public final b:Lyc6;

.field public final c:Lwv1;

.field public final d:Li72;


# direct methods
.method public constructor <init>(Lyc6;Lyc6;Lwv1;Li72;Lwo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn7;->a:Lyc6;

    iput-object p2, p0, Lbn7;->b:Lyc6;

    iput-object p3, p0, Lbn7;->c:Lwv1;

    iput-object p4, p0, Lbn7;->d:Li72;

    iget-object p0, p5, Lwo2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Ljh;

    const/16 p2, 0x11

    invoke-direct {p1, p5, p2}, Ljh;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lbn7;
    .locals 1

    sget-object v0, Lbn7;->e:Lwo1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwo1;->e:Lmy5;

    invoke-interface {v0}, Lmy5;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn7;

    return-object v0

    :cond_0
    const-string v0, "Not initialized!"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lbn7;->e:Lwo1;

    if-nez v0, :cond_1

    const-class v0, Lbn7;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbn7;->e:Lwo1;

    if-nez v1, :cond_0

    new-instance v1, Lfj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfj0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lfj0;->a()Lwo1;

    move-result-object p0

    sput-object p0, Lbn7;->e:Lwo1;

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
.method public final c(Loq0;)Ldl4;
    .locals 5

    new-instance v0, Ldl4;

    if-eqz p1, :cond_0

    sget-object v1, Loq0;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ln92;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Ln92;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Loq0;->a:Ljava/lang/String;

    iget-object p1, p1, Loq0;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v3, "1$"

    const-string v4, "\\"

    invoke-static {v3, v2, v4, p1}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    new-instance v2, Lvc0;

    const-string v3, "cct"

    sget-object v4, Lnv5;->a:Lnv5;

    invoke-direct {v2, v3, p1, v4}, Lvc0;-><init>(Ljava/lang/String;[BLnv5;)V

    const/16 p1, 0x13

    invoke-direct {v0, v1, v2, p0, p1}, Ldl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method
