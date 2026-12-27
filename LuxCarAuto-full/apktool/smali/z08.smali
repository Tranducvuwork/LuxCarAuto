.class public final Lz08;
.super Landroid/media/VolumeProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lgl4;


# direct methods
.method public constructor <init>(Lgl4;IIILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lz08;->a:Lgl4;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 3

    iget-object p0, p0, Lz08;->a:Lgl4;

    iget-object v0, p0, Lgl4;->f:Landroid/os/Handler;

    iget-object p0, p0, Lgl4;->g:Lpr5;

    new-instance v1, Lfl4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lfl4;-><init>(Lpr5;IB)V

    invoke-static {v0, v1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 3

    iget-object p0, p0, Lz08;->a:Lgl4;

    iget-object v0, p0, Lgl4;->f:Landroid/os/Handler;

    iget-object p0, p0, Lgl4;->g:Lpr5;

    new-instance v1, Lfl4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lfl4;-><init>(Lpr5;IB)V

    invoke-static {v0, v1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
