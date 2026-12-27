.class public final Ltf4;
.super Li1;
.source "SourceFile"


# instance fields
.field public final h:Landroid/os/Handler;

.field public j:Lkf4;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltf4;->h:Landroid/os/Handler;

    return-void
.end method
