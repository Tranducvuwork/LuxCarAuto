.class public abstract Le49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldr4;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldr4;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    sput-object v0, Le49;->a:Ldr4;

    return-void
.end method

.method public static final a(Lb63;Ljava/lang/Throwable;)Lya2;
    .locals 2

    new-instance v0, Lya2;

    instance-of v1, p1, Lj55;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lb63;->r:Lz53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb63;->r:Lz53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lya2;-><init>(Ln53;Lb63;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final b(Lql1;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Ln02;

    if-eqz v0, :cond_0

    check-cast p1, Ln02;

    iget-object p1, p1, Ln02;->a:Ljava/lang/Throwable;

    :cond_0
    :try_start_0
    sget-object v0, Ltl1;->a:Ltl1;

    invoke-interface {p0, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    check-cast v0, Lul1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lul1;->handleException(Lql1;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    invoke-static {p0, p1}, La49;->b(Lql1;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    if-eq p1, v0, :cond_2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :cond_2
    invoke-static {p0, p1}, La49;->b(Lql1;Ljava/lang/Throwable;)V

    return-void
.end method
