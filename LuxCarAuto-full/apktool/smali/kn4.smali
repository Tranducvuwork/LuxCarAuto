.class public final Lkn4;
.super Lq35;
.source "SourceFile"


# instance fields
.field public final e:Lfi4;

.field public f:[I


# direct methods
.method public constructor <init>(Lfi4;)V
    .locals 0

    invoke-direct {p0}, Lq35;-><init>()V

    iput-object p1, p0, Lkn4;->e:Lfi4;

    return-void
.end method


# virtual methods
.method public final b(Lwo2;)V
    .locals 3

    iget-object p1, p1, Lwo2;->c:Ljava/lang/Object;

    check-cast p1, Landroid/app/Notification$Builder;

    new-instance v0, Landroid/app/Notification$MediaStyle;

    invoke-direct {v0}, Landroid/app/Notification$MediaStyle;-><init>()V

    iget-object v1, p0, Lkn4;->e:Lfi4;

    iget-object v2, v1, Lfi4;->a:Lri4;

    invoke-virtual {v2}, Lri4;->h()Landroid/media/session/MediaSession$Token;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    move-result-object v0

    iget-object p0, p0, Lkn4;->f:[I

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    :cond_0
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v1, Lfi4;->a:Lri4;

    iget-object v0, v0, Lri4;->j:Lio6;

    invoke-virtual {v0}, Lio6;->b()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "androidx.media3.session"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    return-void
.end method
