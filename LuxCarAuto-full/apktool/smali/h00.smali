.class public final synthetic Lh00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lwo2;


# direct methods
.method public synthetic constructor <init>(Lwo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh00;->a:Lwo2;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 3

    iget-object p0, p0, Lh00;->a:Lwo2;

    iget-object v0, p0, Lwo2;->e:Ljava/lang/Object;

    check-cast v0, Lh00;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Luf0;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lei;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
