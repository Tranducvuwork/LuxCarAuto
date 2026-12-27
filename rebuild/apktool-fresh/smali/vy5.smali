.class public final Lvy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv3;


# static fields
.field public static final j:Lvy5;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Lmv3;

.field public final g:Ls72;

.field public final h:Lxl8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvy5;

    invoke-direct {v0}, Lvy5;-><init>()V

    sput-object v0, Lvy5;->j:Lvy5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvy5;->c:Z

    iput-boolean v0, p0, Lvy5;->d:Z

    new-instance v1, Lmv3;

    invoke-direct {v1, p0, v0}, Lmv3;-><init>(Lkv3;Z)V

    iput-object v1, p0, Lvy5;->f:Lmv3;

    new-instance v0, Ls72;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Ls72;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lvy5;->g:Ls72;

    new-instance v0, Lxl8;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lxl8;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lvy5;->h:Lxl8;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lvy5;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lvy5;->b:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lvy5;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvy5;->f:Lmv3;

    sget-object v1, Lzu3;->ON_RESUME:Lzu3;

    invoke-virtual {v0, v1}, Lmv3;->e(Lzu3;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvy5;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Lvy5;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvy5;->g:Ls72;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final getLifecycle()Lbv3;
    .locals 0

    iget-object p0, p0, Lvy5;->f:Lmv3;

    return-object p0
.end method
