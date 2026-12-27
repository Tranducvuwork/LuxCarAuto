.class public final synthetic Lak4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfk4;

.field public final synthetic b:Landroid/media/metrics/TrackChangeEvent;


# direct methods
.method public synthetic constructor <init>(Lfk4;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak4;->a:Lfk4;

    iput-object p2, p0, Lak4;->b:Landroid/media/metrics/TrackChangeEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lak4;->a:Lfk4;

    iget-object p0, p0, Lak4;->b:Landroid/media/metrics/TrackChangeEvent;

    invoke-virtual {v0, p0}, Lfk4;->r(Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method
