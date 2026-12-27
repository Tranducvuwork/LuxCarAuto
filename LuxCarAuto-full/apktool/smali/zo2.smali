.class public final Lzo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lun2;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lzt3;

.field public i:Lzt3;


# direct methods
.method public constructor <init>(ILun2;I)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lzo2;->a:I

    .line 19
    iput-object p2, p0, Lzo2;->b:Lun2;

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lzo2;->c:Z

    .line 21
    sget-object p1, Lzt3;->e:Lzt3;

    iput-object p1, p0, Lzo2;->h:Lzt3;

    .line 22
    iput-object p1, p0, Lzo2;->i:Lzt3;

    return-void
.end method

.method public constructor <init>(Lun2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lzo2;->a:I

    iput-object p1, p0, Lzo2;->b:Lun2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzo2;->c:Z

    sget-object p1, Lzt3;->e:Lzt3;

    iput-object p1, p0, Lzo2;->h:Lzt3;

    iput-object p1, p0, Lzo2;->i:Lzt3;

    return-void
.end method
