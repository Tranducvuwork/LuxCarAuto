.class public abstract Lgp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    new-instance v0, Lbe;

    invoke-direct {v0}, Lbe;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lfp0;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyh0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lyh0;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcn0;

    invoke-direct {v0, v1}, Lcn0;-><init>(Lbj3;)V

    invoke-static {v0}, Lej3;->C(Lbj3;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgp0;->a:Ljava/util/List;

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
