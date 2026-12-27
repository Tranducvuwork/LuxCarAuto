.class public final Llz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Len2;

.field public b:Lqy;

.field public c:Landroid/media/AudioDeviceInfo;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Len2;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Llz;->a:Len2;

    .line 34
    sget-object p1, Lqy;->i:Lqy;

    iput-object p1, p0, Llz;->b:Lqy;

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Llz;->e:I

    const/4 p1, -0x1

    .line 36
    iput p1, p0, Llz;->f:I

    return-void
.end method

.method public constructor <init>(Llz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Llz;->a:Len2;

    iput-object v0, p0, Llz;->a:Len2;

    iget-object v0, p1, Llz;->b:Lqy;

    iput-object v0, p0, Llz;->b:Lqy;

    iget-object v0, p1, Llz;->c:Landroid/media/AudioDeviceInfo;

    iput-object v0, p0, Llz;->c:Landroid/media/AudioDeviceInfo;

    iget-boolean v0, p1, Llz;->d:Z

    iput-boolean v0, p0, Llz;->d:Z

    iget v0, p1, Llz;->e:I

    iput v0, p0, Llz;->e:I

    iget v0, p1, Llz;->f:I

    iput v0, p0, Llz;->f:I

    iget-boolean p1, p1, Llz;->g:Z

    iput-boolean p1, p0, Llz;->g:Z

    return-void
.end method
