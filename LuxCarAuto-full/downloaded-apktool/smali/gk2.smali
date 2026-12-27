.class public final Lgk2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljk2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgk2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljk2;

    invoke-direct {v0}, Ljk2;-><init>()V

    iput-object v0, p0, Lgk2;->b:Ljk2;

    return-void
.end method

.method public static a(Lgk2;Lyd1;Lco0;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lq8;-><init>(Lgk2;Lyd1;Lco0;)V

    invoke-static {v0, p2}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
