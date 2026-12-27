.class public final synthetic Lhn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lin;


# direct methods
.method public synthetic constructor <init>(Lin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn;->a:Lin;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 3

    sget-object v0, Lmx1;->a:Lmx1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "app call: car ringtone error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmx1;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lhn;->a:Lin;

    iget-object p2, p0, Lin;->f:Landroid/media/MediaPlayer;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lin;->d()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
