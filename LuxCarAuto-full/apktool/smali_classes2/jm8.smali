.class public final Ljm8;
.super Lmm8;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lmm8;


# direct methods
.method public constructor <init>(Lmm8;II)V
    .locals 0

    iput-object p1, p0, Ljm8;->e:Lmm8;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Ljm8;->c:I

    iput p3, p0, Ljm8;->d:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 2

    iget-object v0, p0, Ljm8;->e:Lmm8;

    invoke-virtual {v0}, Lvl8;->g()I

    move-result v0

    iget v1, p0, Ljm8;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Ljm8;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Ljm8;->e:Lmm8;

    invoke-virtual {v0}, Lvl8;->g()I

    move-result v0

    iget p0, p0, Ljm8;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljm8;->d:I

    invoke-static {p1, v0}, Ls99;->c(II)V

    iget v0, p0, Ljm8;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Ljm8;->e:Lmm8;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljm8;->e:Lmm8;

    invoke-virtual {p0}, Lvl8;->l()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(II)Lmm8;
    .locals 1

    iget v0, p0, Ljm8;->d:I

    invoke-static {p1, p2, v0}, Ls99;->d(III)V

    iget v0, p0, Ljm8;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Ljm8;->e:Lmm8;

    invoke-virtual {p0, p1, p2}, Lmm8;->n(II)Lmm8;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Ljm8;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljm8;->n(II)Lmm8;

    move-result-object p0

    return-object p0
.end method
