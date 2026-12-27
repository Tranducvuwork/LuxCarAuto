.class public final synthetic Ldx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Lfx5;


# direct methods
.method public synthetic constructor <init>(Lfx5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx5;->a:Lfx5;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 5

    iget-object p0, p0, Ldx5;->a:Lfx5;

    iget-boolean v0, p0, Lfx5;->m:Z

    iget-object v1, p0, Lfx5;->n:Lcx5;

    iget-object v2, p0, Lfx5;->h:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfx5;->m:Z

    return-void

    :cond_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v3, p0, Lfx5;->l:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
