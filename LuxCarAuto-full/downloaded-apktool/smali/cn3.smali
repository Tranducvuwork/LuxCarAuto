.class public final Lcn3;
.super Lym3;
.source "SourceFile"


# instance fields
.field public final d:[I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;[III)V
    .locals 1

    invoke-direct {p0, p1}, Lym3;-><init>(Lcom/carluxury/auto/service/ProjectionService;)V

    iput-object p2, p0, Lcn3;->d:[I

    iput p3, p0, Lcn3;->e:I

    iput p4, p0, Lcn3;->f:I

    array-length p1, p2

    new-array p1, p1, [Ljava/lang/Integer;

    array-length p3, p2

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    aget v0, p2, p4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    move-object p2, p1

    check-cast p2, [Ljava/lang/Comparable;

    array-length p3, p2

    const/4 p4, 0x1

    if-le p3, p4, :cond_1

    invoke-static {p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lcn3;->g:I

    return-void
.end method


# virtual methods
.method public final b(Lfm1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcn3;->g:I

    invoke-interface {p1, p0}, Lfm1;->f(I)V

    return-void
.end method

.method public final c(Lfm1;)Landroid/os/ParcelFileDescriptor;
    .locals 3

    iget v0, p0, Lcn3;->f:I

    iget-object v1, p0, Lcn3;->d:[I

    iget v2, p0, Lcn3;->g:I

    iget p0, p0, Lcn3;->e:I

    invoke-interface {p1, v2, p0, v0, v1}, Lfm1;->h(III[I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method
