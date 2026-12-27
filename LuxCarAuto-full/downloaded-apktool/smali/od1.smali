.class public final Lod1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lrc1;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lf12;

.field public i:Lf12;


# direct methods
.method public constructor <init>(ILrc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lod1;->a:I

    iput-object p2, p0, Lod1;->b:Lrc1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lod1;->c:Z

    sget-object p1, Lf12;->e:Lf12;

    iput-object p1, p0, Lod1;->h:Lf12;

    iput-object p1, p0, Lod1;->i:Lf12;

    return-void
.end method

.method public constructor <init>(ILrc1;I)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lod1;->a:I

    .line 19
    iput-object p2, p0, Lod1;->b:Lrc1;

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lod1;->c:Z

    .line 21
    sget-object p1, Lf12;->e:Lf12;

    iput-object p1, p0, Lod1;->h:Lf12;

    .line 22
    iput-object p1, p0, Lod1;->i:Lf12;

    return-void
.end method
