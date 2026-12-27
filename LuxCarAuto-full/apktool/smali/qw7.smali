.class public final synthetic Lqw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:Lrw7;


# direct methods
.method public synthetic constructor <init>(Lrw7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw7;->a:Lrw7;

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    iget-object p0, p0, Lqw7;->a:Lrw7;

    iput p2, p0, Lrw7;->e:I

    iput p3, p0, Lrw7;->f:I

    invoke-virtual {p0}, Lrw7;->a()V

    return-void
.end method
