.class public abstract Lq84;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Ljd7;

.field public static volatile c:Z

.field public static volatile d:J

.field public static volatile e:Z

.field public static f:Z

.field public static g:J

.field public static final h:Lmd;

.field public static final i:Lib;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lq84;->a:Landroid/os/Handler;

    new-instance v0, Lj44;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lj44;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    sput-object v1, Lq84;->b:Ljd7;

    new-instance v0, Lmd;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmd;-><init>(B)V

    sput-object v0, Lq84;->h:Lmd;

    new-instance v0, Lib;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lib;-><init>(B)V

    sput-object v0, Lq84;->i:Lib;

    return-void
.end method
