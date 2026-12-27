.class public final synthetic Lgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lgn;->a:B

    iput-object p1, p0, Lgn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-byte v0, p0, Lgn;->a:B

    iget-object p0, p0, Lgn;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf08;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf08;->g:Z

    iget-boolean p0, p0, Lf08;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Landroid/media/MediaPlayer;

    sget-object p1, Lfs4;->v:Landroid/media/MediaPlayer;

    if-ne p1, p0, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lin;

    iget-object p0, p0, Lin;->f:Landroid/media/MediaPlayer;

    if-ne p0, p1, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
