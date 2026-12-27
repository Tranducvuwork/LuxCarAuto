.class public final Lz93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    new-instance p0, Ly93;

    invoke-direct {p0, p1}, Ly93;-><init>(Ljava/lang/Runnable;)V

    return-object p0
.end method
