.class public final synthetic Le08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:Lf08;


# direct methods
.method public synthetic constructor <init>(Lf08;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le08;->a:Lf08;

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    iget-object p0, p0, Le08;->a:Lf08;

    iput p2, p0, Lf08;->e:I

    iput p3, p0, Lf08;->f:I

    invoke-virtual {p0}, Lf08;->a()V

    return-void
.end method
