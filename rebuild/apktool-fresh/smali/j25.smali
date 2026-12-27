.class public final Lj25;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lk25;


# direct methods
.method public constructor <init>(Lk25;Lvq1;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj25;->c:Lk25;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lj25;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lj25;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
