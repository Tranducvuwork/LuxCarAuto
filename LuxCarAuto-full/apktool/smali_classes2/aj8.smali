.class public final Laj8;
.super Lcj8;
.source "SourceFile"


# instance fields
.field public final transient f:I

.field public final transient g:I

.field public final synthetic h:Lcj8;


# direct methods
.method public constructor <init>(Lcj8;II)V
    .locals 0

    iput-object p1, p0, Laj8;->h:Lcj8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lxi8;-><init>(B)V

    iput p2, p0, Laj8;->f:I

    iput p3, p0, Laj8;->g:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 2

    iget-object v0, p0, Laj8;->h:Lcj8;

    invoke-virtual {v0}, Lxi8;->g()I

    move-result v0

    iget v1, p0, Laj8;->f:I

    add-int/2addr v0, v1

    iget p0, p0, Laj8;->g:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Laj8;->h:Lcj8;

    invoke-virtual {v0}, Lxi8;->g()I

    move-result v0

    iget p0, p0, Laj8;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laj8;->g:I

    invoke-static {p1, v0}, Lc99;->f(II)V

    iget v0, p0, Laj8;->f:I

    add-int/2addr p1, v0

    iget-object p0, p0, Laj8;->h:Lcj8;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laj8;->h:Lcj8;

    invoke-virtual {p0}, Lxi8;->j()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(II)Lcj8;
    .locals 1

    iget v0, p0, Laj8;->g:I

    invoke-static {p1, p2, v0}, Lc99;->h(III)V

    iget v0, p0, Laj8;->f:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Laj8;->h:Lcj8;

    invoke-virtual {p0, p1, p2}, Lcj8;->l(II)Lcj8;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Laj8;->g:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Laj8;->l(II)Lcj8;

    move-result-object p0

    return-object p0
.end method
