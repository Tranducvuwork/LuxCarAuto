.class public abstract Lr74;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Lba7;

.field public static volatile c:Z

.field public static volatile d:J

.field public static volatile e:Z

.field public static f:Z

.field public static g:J

.field public static final h:Lfh;

.field public static final i:Lme;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lr74;->a:Landroid/os/Handler;

    new-instance v0, Lz54;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    sput-object v1, Lr74;->b:Lba7;

    new-instance v0, Lfh;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfh;-><init>(B)V

    sput-object v0, Lr74;->h:Lfh;

    new-instance v0, Lme;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lme;-><init>(B)V

    sput-object v0, Lr74;->i:Lme;

    return-void
.end method
