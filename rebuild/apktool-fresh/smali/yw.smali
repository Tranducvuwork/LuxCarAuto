.class public final Lyw;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lzw;


# direct methods
.method public constructor <init>(Lzw;)V
    .locals 0

    iput-object p1, p0, Lyw;->a:Lzw;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p0, p0, Lyw;->a:Lzw;

    iget-object p0, p0, Lzw;->c:Lax;

    iget-object p0, p0, Lax;->i:Lgy3;

    new-instance p1, Lxc;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lxc;-><init>(B)V

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lgy3;->f(ILdy3;)V

    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lyw;->a:Lzw;

    iget-object p0, p0, Lzw;->c:Lax;

    iget-object p0, p0, Lax;->i:Lgy3;

    new-instance p1, Lxc;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lxc;-><init>(B)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lgy3;->f(ILdy3;)V

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lyw;->a:Lzw;

    iget-object p0, p0, Lzw;->c:Lax;

    iget-object p0, p0, Lax;->i:Lgy3;

    new-instance p1, Lxc;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lxc;-><init>(B)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lgy3;->f(ILdy3;)V

    return-void
.end method
