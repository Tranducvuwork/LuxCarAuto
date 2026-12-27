.class public final Lz73;
.super Lb83;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lb83;


# direct methods
.method public constructor <init>(Lb83;II)V
    .locals 0

    iput-object p1, p0, Lz73;->e:Lb83;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lz73;->c:I

    iput p3, p0, Lz73;->d:I

    return-void
.end method


# virtual methods
.method public final g()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lz73;->e:Lb83;

    invoke-virtual {p0}, Lu73;->g()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz73;->d:I

    invoke-static {p1, v0}, Lpb9;->j(II)V

    iget v0, p0, Lz73;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lz73;->e:Lb83;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb83;->t(I)Ly73;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 2

    iget-object v0, p0, Lz73;->e:Lb83;

    invoke-virtual {v0}, Lu73;->l()I

    move-result v0

    iget v1, p0, Lz73;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lz73;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Lz73;->e:Lb83;

    invoke-virtual {v0}, Lu73;->l()I

    move-result v0

    iget p0, p0, Lz73;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb83;->t(I)Ly73;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lb83;->t(I)Ly73;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lz73;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lz73;->y(II)Lb83;

    move-result-object p0

    return-object p0
.end method

.method public final y(II)Lb83;
    .locals 1

    iget v0, p0, Lz73;->d:I

    invoke-static {p1, p2, v0}, Lpb9;->n(III)V

    iget v0, p0, Lz73;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lz73;->e:Lb83;

    invoke-virtual {p0, p1, p2}, Lb83;->y(II)Lb83;

    move-result-object p0

    return-object p0
.end method
