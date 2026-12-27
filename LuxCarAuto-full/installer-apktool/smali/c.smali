.class public final synthetic Lc;
.super Ljava/lang/Object;
.source "r8-map-id-9b808a88f2c34508adeb41c523646e364655069d00b7da709e152fae2de073b3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/carluxury/auto/installer/InstallerActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/installer/InstallerActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc;->a:Lcom/carluxury/auto/installer/InstallerActivity;

    .line 5
    .line 6
    iput p2, p0, Lc;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, Lcom/carluxury/auto/installer/InstallerActivity;->l:I

    .line 1
    iget-object v0, p0, Lc;->a:Lcom/carluxury/auto/installer/InstallerActivity;

    iget-object v0, v0, Lcom/carluxury/auto/installer/InstallerActivity;->b:Landroid/widget/ProgressBar;

    iget p0, p0, Lc;->b:I

    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method
