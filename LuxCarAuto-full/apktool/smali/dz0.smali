.class public abstract Ldz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lba7;

.field public static final b:Lba7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhk0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lhk0;-><init>(B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    sput-object v1, Ldz0;->a:Lba7;

    new-instance v0, Lhk0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lhk0;-><init>(B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    sput-object v1, Ldz0;->b:Lba7;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    const-string v1, "Landroid/media/AudioPlaybackConfiguration;"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->addHiddenApiExemptions([Ljava/lang/String;)Z

    :cond_0
    const-class v1, Landroid/media/AudioPlaybackConfiguration;

    invoke-virtual {v1, p0, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lp76;

    if-nez v1, :cond_1

    move-object v0, p0

    :cond_1
    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0
.end method
