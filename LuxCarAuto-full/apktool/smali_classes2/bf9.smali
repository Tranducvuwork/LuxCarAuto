.class public final Lbf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lik8;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.android.gms.vision.barcode"

    const-string v1, "optional-module-barcode"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lik8;->a(I[Ljava/lang/Object;Lnj;)Lik8;

    move-result-object v0

    sput-object v0, Lbf9;->b:Lik8;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lur6;)V
    .locals 4

    const-string v0, "common"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {p1}, Ldc1;->a(Landroid/content/Context;)Ljava/lang/String;

    const-class v1, Lmf9;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lmf9;->b:Lmf9;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Lmf9;

    invoke-direct {v2, v3}, Lmf9;-><init>(B)V

    sput-object v2, Lmf9;->b:Lmf9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iput-object v0, p0, Lbf9;->a:Ljava/lang/String;

    invoke-static {}, Ln44;->x()Ln44;

    new-instance v1, Ler4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ler4;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Ln44;->O(Ljava/util/concurrent/Callable;)Lhg9;

    invoke-static {}, Ln44;->x()Ln44;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lj89;

    const/4 v1, 0x1

    invoke-direct {p0, p2, v1}, Lj89;-><init>(Lur6;B)V

    invoke-static {p0}, Ln44;->O(Ljava/util/concurrent/Callable;)Lhg9;

    sget-object p0, Lbf9;->b:Lik8;

    invoke-virtual {p0, v0}, Lik8;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Lik8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0, v3}, Lo72;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
