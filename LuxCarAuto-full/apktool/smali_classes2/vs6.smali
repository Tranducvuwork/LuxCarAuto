.class public final synthetic Lvs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Landroid/media/MediaPlayer;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lwp2;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaPlayer;Ldr4;Landroid/content/Context;Lwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs6;->a:Landroid/media/MediaPlayer;

    iput-object p3, p0, Lvs6;->b:Landroid/content/Context;

    iput-object p4, p0, Lvs6;->c:Lwp2;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    sget-object p1, Ldr4;->v:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lvs6;->a:Landroid/media/MediaPlayer;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lvs6;->b:Landroid/content/Context;

    invoke-static {p1}, Ldr4;->y(Landroid/content/Context;)V

    iget-object p0, p0, Lvs6;->c:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
