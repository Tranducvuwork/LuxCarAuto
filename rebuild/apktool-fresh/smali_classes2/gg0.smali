.class public final Lgg0;
.super Lc1;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/Thread;

.field public final e:Lta2;


# direct methods
.method public constructor <init>(Lak1;Ljava/lang/Thread;Lta2;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lc1;-><init>(Lak1;Z)V

    iput-object p2, p0, Lgg0;->d:Ljava/lang/Thread;

    iput-object p3, p0, Lgg0;->e:Lta2;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p0, p0, Lgg0;->d:Ljava/lang/Thread;

    invoke-static {p1, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
