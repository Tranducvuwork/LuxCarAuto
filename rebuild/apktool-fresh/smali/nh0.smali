.class public final Lnh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr5;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic b:Lpp0;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lpp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Lnh0;->b:Lpp0;

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 1

    iget-object v0, p0, Lnh0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    check-cast v0, Lzc2;

    invoke-virtual {v0, p0}, Lzc2;->l0(Lfr5;)V

    iget-object p0, p0, Lnh0;->b:Lpp0;

    invoke-virtual {p0}, Lpp0;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lm35;

    if-eqz v0, :cond_0

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-virtual {p0, v0}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
