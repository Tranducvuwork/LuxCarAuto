.class public final Lno4;
.super Lx45;
.source "SourceFile"


# instance fields
.field public final e:Ljj4;

.field public f:[I


# direct methods
.method public constructor <init>(Ljj4;)V
    .locals 0

    invoke-direct {p0}, Lx45;-><init>()V

    iput-object p1, p0, Lno4;->e:Ljj4;

    return-void
.end method


# virtual methods
.method public final b(Lmo2;)V
    .locals 3

    iget-object p1, p1, Lmo2;->c:Ljava/lang/Object;

    check-cast p1, Landroid/app/Notification$Builder;

    new-instance v0, Landroid/app/Notification$MediaStyle;

    invoke-direct {v0}, Landroid/app/Notification$MediaStyle;-><init>()V

    iget-object v1, p0, Lno4;->e:Ljj4;

    iget-object v2, v1, Ljj4;->a:Lvj4;

    invoke-virtual {v2}, Lvj4;->h()Landroid/media/session/MediaSession$Token;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    move-result-object v0

    iget-object p0, p0, Lno4;->f:[I

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    :cond_0
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v1, Ljj4;->a:Lvj4;

    iget-object v0, v0, Lvj4;->j:Lar6;

    invoke-virtual {v0}, Lar6;->b()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "androidx.media3.session"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    return-void
.end method
