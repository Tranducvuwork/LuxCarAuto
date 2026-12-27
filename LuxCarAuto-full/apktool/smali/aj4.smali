.class public final synthetic Laj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbj4;

.field public final synthetic b:Landroid/media/metrics/PlaybackStateEvent;


# direct methods
.method public synthetic constructor <init>(Lbj4;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj4;->a:Lbj4;

    iput-object p2, p0, Laj4;->b:Landroid/media/metrics/PlaybackStateEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laj4;->a:Lbj4;

    iget-object p0, p0, Laj4;->b:Landroid/media/metrics/PlaybackStateEvent;

    invoke-virtual {v0, p0}, Lbj4;->q(Landroid/media/metrics/PlaybackStateEvent;)V

    return-void
.end method
