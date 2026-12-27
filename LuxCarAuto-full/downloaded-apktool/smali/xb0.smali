.class public abstract Lxb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgx3;

.field public static final b:Lgx3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzo;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lzo;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Lxb0;->a:Lgx3;

    new-instance v0, Lzo;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lzo;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Lxb0;->b:Lgx3;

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

    new-instance v1, Lsa3;

    invoke-direct {v1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lsa3;

    if-nez v1, :cond_1

    move-object v0, p0

    :cond_1
    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0
.end method
