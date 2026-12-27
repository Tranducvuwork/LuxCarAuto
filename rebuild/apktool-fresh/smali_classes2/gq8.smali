.class public final Lgq8;
.super Ljq8;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Ljq8;


# direct methods
.method public constructor <init>(Ljq8;II)V
    .locals 0

    iput-object p1, p0, Lgq8;->e:Ljq8;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lgq8;->c:I

    iput p3, p0, Lgq8;->d:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 2

    iget-object v0, p0, Lgq8;->e:Ljq8;

    invoke-virtual {v0}, Lsp8;->g()I

    move-result v0

    iget v1, p0, Lgq8;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lgq8;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lgq8;->e:Ljq8;

    invoke-virtual {v0}, Lsp8;->g()I

    move-result v0

    iget p0, p0, Lgq8;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgq8;->d:I

    invoke-static {p1, v0}, Lu89;->h(II)V

    iget v0, p0, Lgq8;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lgq8;->e:Ljq8;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgq8;->e:Ljq8;

    invoke-virtual {p0}, Lsp8;->l()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(II)Ljq8;
    .locals 1

    iget v0, p0, Lgq8;->d:I

    invoke-static {p1, p2, v0}, Lu89;->i(III)V

    iget v0, p0, Lgq8;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lgq8;->e:Ljq8;

    invoke-virtual {p0, p1, p2}, Ljq8;->n(II)Ljq8;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lgq8;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lgq8;->n(II)Ljq8;

    move-result-object p0

    return-object p0
.end method
