.class public final synthetic Lck4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfk4;

.field public final synthetic b:Landroid/media/metrics/PlaybackErrorEvent;


# direct methods
.method public synthetic constructor <init>(Lfk4;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck4;->a:Lfk4;

    iput-object p2, p0, Lck4;->b:Landroid/media/metrics/PlaybackErrorEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lck4;->a:Lfk4;

    iget-object p0, p0, Lck4;->b:Landroid/media/metrics/PlaybackErrorEvent;

    invoke-virtual {v0, p0}, Lfk4;->p(Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method
