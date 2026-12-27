.class public final Lbl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo5;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic b:Lbs0;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lbs0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Lbl0;->b:Lbs0;

    return-void
.end method


# virtual methods
.method public final J()V
    .locals 1

    iget-object v0, p0, Lbl0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    check-cast v0, Lld2;

    invoke-virtual {v0, p0}, Lld2;->l0(Lgo5;)V

    iget-object p0, p0, Lbl0;->b:Lbs0;

    invoke-virtual {p0}, Lbs0;->r()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lf25;

    if-eqz v0, :cond_0

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-virtual {p0, v0}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
