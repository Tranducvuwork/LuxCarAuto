.class public final Lej0;
.super Lxr1;
.source "SourceFile"


# instance fields
.field public e:Landroid/graphics/Bitmap;

.field public final synthetic f:Lgj0;


# direct methods
.method public constructor <init>(Lgj0;)V
    .locals 0

    invoke-direct {p0}, Lko0;-><init>()V

    iput-object p1, p0, Lej0;->f:Lgj0;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lej0;->e:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput v0, p0, Lko0;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lxr1;->c:J

    iput-boolean v0, p0, Lxr1;->d:Z

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lej0;->f:Lgj0;

    invoke-virtual {v0, p0}, Lxt6;->n(Lxr1;)V

    return-void
.end method
