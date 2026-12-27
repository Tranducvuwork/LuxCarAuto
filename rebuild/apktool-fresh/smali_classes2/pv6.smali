.class public final synthetic Lpv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Landroid/media/MediaPlayer;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lmp2;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaPlayer;Lfs4;Landroid/content/Context;Lmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv6;->a:Landroid/media/MediaPlayer;

    iput-object p3, p0, Lpv6;->b:Landroid/content/Context;

    iput-object p4, p0, Lpv6;->c:Lmp2;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    sget-object p1, Lmx1;->a:Lmx1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShortcutSound: play error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmx1;->a(Ljava/lang/String;)V

    sget-object p1, Lfs4;->v:Landroid/media/MediaPlayer;

    iget-object p2, p0, Lpv6;->a:Landroid/media/MediaPlayer;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lpv6;->b:Landroid/content/Context;

    invoke-static {p1}, Lfs4;->M(Landroid/content/Context;)V

    iget-object p0, p0, Lpv6;->c:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
