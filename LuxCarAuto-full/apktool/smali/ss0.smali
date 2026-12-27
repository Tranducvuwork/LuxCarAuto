.class public abstract Lss0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcf5;

.field public static final b:Lyb2;

.field public static final c:Lmk1;

.field public static d:Lnu0;

.field public static e:I

.field public static f:I

.field public static g:Lq37;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcf5;

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-direct {v0, v1}, Lcf5;-><init>(F)V

    sput-object v0, Lss0;->a:Lcf5;

    new-instance v0, Lp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyb2;

    invoke-direct {v1, v0}, Lyb2;-><init>(Ljava/util/concurrent/ExecutorService;)V

    sput-object v1, Lss0;->b:Lyb2;

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object v0

    invoke-static {v0, v1}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object v0

    invoke-static {v0}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v0

    sput-object v0, Lss0;->c:Lmk1;

    return-void
.end method
