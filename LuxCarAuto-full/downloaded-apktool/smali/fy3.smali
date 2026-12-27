.class public abstract Lfy3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgx3;

.field public static final b:Lgx3;

.field public static final c:Lgx3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld13;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ld13;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Lfy3;->a:Lgx3;

    new-instance v0, Ld13;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ld13;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Lfy3;->b:Lgx3;

    new-instance v0, Ld13;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ld13;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Lfy3;->c:Lgx3;

    return-void
.end method

.method public static a(Landroid/app/ActivityManager$RunningTaskInfo;I)Z
    .locals 5

    sget-object v0, Lfy3;->a:Lgx3;

    invoke-virtual {v0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ley3;

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    invoke-static {p0}, Lm13;->a(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p0

    goto :goto_0

    :cond_0
    sget-object v1, Lfy3;->c:Lgx3;

    invoke-virtual {v1}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    :try_start_0
    iget-object v1, v0, Ley3;->b:Ljava/lang/reflect/Method;

    iget-object v0, v0, Ley3;->a:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, " -> "

    const-string v3, " failed"

    const-string v4, "move "

    invoke-static {v4, p0, v2, p1, v3}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "TaskDisplayMover"

    invoke-static {p1, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p1, v0, Lsa3;

    if-eqz p1, :cond_2

    move-object v0, p0

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
