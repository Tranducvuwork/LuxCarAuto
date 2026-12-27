.class public final synthetic Lgn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Landroid/media/MediaPlayer;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lwd1;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaPlayer;Lis2;Landroid/content/Context;Lwd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn3;->a:Landroid/media/MediaPlayer;

    iput-object p3, p0, Lgn3;->b:Landroid/content/Context;

    iput-object p4, p0, Lgn3;->c:Lwd1;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    sget-object p1, Lis2;->y:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lgn3;->a:Landroid/media/MediaPlayer;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lgn3;->b:Landroid/content/Context;

    invoke-static {p1}, Lis2;->x(Landroid/content/Context;)V

    iget-object p0, p0, Lgn3;->c:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
