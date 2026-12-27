.class public abstract Lfq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lig5;

.field public static final b:Lmb2;

.field public static final c:Lxi1;

.field public static d:Les0;

.field public static e:I

.field public static f:I

.field public static g:Ly67;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lig5;

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-direct {v0, v1}, Lig5;-><init>(F)V

    sput-object v0, Lfq0;->a:Lig5;

    new-instance v0, Lp;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lp;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmb2;

    invoke-direct {v1, v0}, Lmb2;-><init>(Ljava/util/concurrent/ExecutorService;)V

    sput-object v1, Lfq0;->b:Lmb2;

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object v0

    invoke-static {v0, v1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object v0

    invoke-static {v0}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v0

    sput-object v0, Lfq0;->c:Lxi1;

    return-void
.end method
