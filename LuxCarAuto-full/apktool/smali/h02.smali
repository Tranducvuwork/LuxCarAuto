.class public final Lh02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lg02;

.field public b:Z

.field public final synthetic c:Lj02;


# direct methods
.method public constructor <init>(Lj02;Lg02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh02;->c:Lj02;

    iput-object p2, p0, Lh02;->a:Lg02;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-boolean v0, p0, Lh02;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh02;->b:Z

    iget-object v0, p0, Lh02;->c:Lj02;

    iget-object v1, v0, Lj02;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lh02;->a:Lg02;

    iget v2, p0, Lg02;->h:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lg02;->h:I

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lg02;->f:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, p0}, Lj02;->u(Lg02;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1
    return-void
.end method
