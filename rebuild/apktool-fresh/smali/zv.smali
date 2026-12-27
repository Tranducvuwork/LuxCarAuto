.class public final Lzv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lum2;

.field public b:Lev;

.field public c:Landroid/media/AudioDeviceInfo;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Lum2;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lzv;->a:Lum2;

    .line 34
    sget-object p1, Lev;->i:Lev;

    iput-object p1, p0, Lzv;->b:Lev;

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lzv;->e:I

    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lzv;->f:I

    return-void
.end method

.method public constructor <init>(Lzv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzv;->a:Lum2;

    iput-object v0, p0, Lzv;->a:Lum2;

    iget-object v0, p1, Lzv;->b:Lev;

    iput-object v0, p0, Lzv;->b:Lev;

    iget-object v0, p1, Lzv;->c:Landroid/media/AudioDeviceInfo;

    iput-object v0, p0, Lzv;->c:Landroid/media/AudioDeviceInfo;

    iget-boolean v0, p1, Lzv;->d:Z

    iput-boolean v0, p0, Lzv;->d:Z

    iget v0, p1, Lzv;->e:I

    iput v0, p0, Lzv;->e:I

    iget v0, p1, Lzv;->f:I

    iput v0, p0, Lzv;->f:I

    iget-boolean p1, p1, Lzv;->g:Z

    iput-boolean p1, p0, Lzv;->g:Z

    return-void
.end method
