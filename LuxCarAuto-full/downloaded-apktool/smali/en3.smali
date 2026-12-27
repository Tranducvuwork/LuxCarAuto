.class public final Len3;
.super Lym3;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;II)V
    .locals 0

    invoke-direct {p0, p1}, Lym3;-><init>(Lcom/carluxury/auto/service/ProjectionService;)V

    iput p2, p0, Len3;->d:I

    iput p3, p0, Len3;->e:I

    return-void
.end method


# virtual methods
.method public final c(Lfm1;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    iget v0, p0, Len3;->d:I

    iget p0, p0, Len3;->e:I

    invoke-interface {p1, v0, p0}, Lfm1;->e(II)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method
