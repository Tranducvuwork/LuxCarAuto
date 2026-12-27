.class public final synthetic Lhd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:Lid4;


# direct methods
.method public synthetic constructor <init>(Lid4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd4;->a:Lid4;

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    iget-object p0, p0, Lhd4;->a:Lid4;

    iput p2, p0, Lid4;->e:I

    iput p3, p0, Lid4;->f:I

    invoke-virtual {p0}, Lid4;->a()V

    return-void
.end method
