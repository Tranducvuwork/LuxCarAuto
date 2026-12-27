.class public final Lkd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lld2;


# direct methods
.method public constructor <init>(Lld2;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd2;->a:Lld2;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljd2;

    invoke-direct {v0, p0}, Ljd2;-><init>(Lkd2;)V

    iget-object p0, p1, Lld2;->u:Lfa7;

    iget-object p1, p1, Lld2;->t:Landroid/os/Looper;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lfa7;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lia7;

    move-result-object p0

    new-instance p1, Lbh;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lbh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->registerDeviceIdChangeListener(Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    return-void
.end method
