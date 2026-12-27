.class public final Lk00;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ll00;


# direct methods
.method public constructor <init>(Ll00;)V
    .locals 0

    iput-object p1, p0, Lk00;->a:Ll00;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p0, p0, Lk00;->a:Ll00;

    iget-object p0, p0, Ll00;->c:Lm00;

    iget-object p0, p0, Lm00;->i:Lrw3;

    new-instance p1, Lqg;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lqg;-><init>(B)V

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lrw3;->f(ILow3;)V

    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lk00;->a:Ll00;

    iget-object p0, p0, Ll00;->c:Lm00;

    iget-object p0, p0, Lm00;->i:Lrw3;

    new-instance p1, Lqg;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lqg;-><init>(B)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lrw3;->f(ILow3;)V

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lk00;->a:Ll00;

    iget-object p0, p0, Ll00;->c:Lm00;

    iget-object p0, p0, Lm00;->i:Lrw3;

    new-instance p1, Lqg;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lqg;-><init>(B)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lrw3;->f(ILow3;)V

    return-void
.end method
