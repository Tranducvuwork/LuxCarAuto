.class public final Lnj8;
.super Lpj8;
.source "SourceFile"


# instance fields
.field public final transient f:I

.field public final transient g:I

.field public final synthetic h:Lpj8;


# direct methods
.method public constructor <init>(Lpj8;II)V
    .locals 0

    iput-object p1, p0, Lnj8;->h:Lpj8;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lxi8;-><init>(B)V

    iput p2, p0, Lnj8;->f:I

    iput p3, p0, Lnj8;->g:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 2

    iget-object v0, p0, Lnj8;->h:Lpj8;

    invoke-virtual {v0}, Lxi8;->g()I

    move-result v0

    iget v1, p0, Lnj8;->f:I

    add-int/2addr v0, v1

    iget p0, p0, Lnj8;->g:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lnj8;->h:Lpj8;

    invoke-virtual {v0}, Lxi8;->g()I

    move-result v0

    iget p0, p0, Lnj8;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnj8;->g:I

    invoke-static {p1, v0}, Loa9;->f(II)V

    iget v0, p0, Lnj8;->f:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lnj8;->h:Lpj8;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnj8;->h:Lpj8;

    invoke-virtual {p0}, Lxi8;->j()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(II)Lpj8;
    .locals 1

    iget v0, p0, Lnj8;->g:I

    invoke-static {p1, p2, v0}, Loa9;->g(III)V

    iget v0, p0, Lnj8;->f:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lnj8;->h:Lpj8;

    invoke-virtual {p0, p1, p2}, Lpj8;->l(II)Lpj8;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lnj8;->g:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnj8;->l(II)Lpj8;

    move-result-object p0

    return-object p0
.end method
