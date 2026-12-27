.class public final synthetic Lf06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Lh06;


# direct methods
.method public synthetic constructor <init>(Lh06;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf06;->a:Lh06;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 5

    iget-object p0, p0, Lf06;->a:Lh06;

    iget-boolean v0, p0, Lh06;->m:Z

    iget-object v1, p0, Lh06;->n:Le06;

    iget-object v2, p0, Lh06;->h:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh06;->m:Z

    return-void

    :cond_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v3, p0, Lh06;->l:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
