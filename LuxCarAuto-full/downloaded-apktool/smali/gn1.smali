.class public final Lgn1;
.super Lin1;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lin1;


# direct methods
.method public constructor <init>(Lin1;II)V
    .locals 0

    iput-object p1, p0, Lgn1;->e:Lin1;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lgn1;->c:I

    iput p3, p0, Lgn1;->d:I

    return-void
.end method


# virtual methods
.method public final f()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgn1;->e:Lin1;

    invoke-virtual {p0}, Lcn1;->f()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgn1;->d:I

    invoke-static {p1, v0}, Lxn0;->m(II)V

    iget v0, p0, Lgn1;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lgn1;->e:Lin1;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 2

    iget-object v0, p0, Lgn1;->e:Lin1;

    invoke-virtual {v0}, Lcn1;->k()I

    move-result v0

    iget v1, p0, Lgn1;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lgn1;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lin1;->p(I)Lfn1;

    move-result-object p0

    return-object p0
.end method

.method public final k()I
    .locals 1

    iget-object v0, p0, Lgn1;->e:Lin1;

    invoke-virtual {v0}, Lcn1;->k()I

    move-result v0

    iget p0, p0, Lgn1;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lin1;->p(I)Lfn1;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lin1;->p(I)Lfn1;

    move-result-object p0

    return-object p0
.end method

.method public final q(II)Lin1;
    .locals 1

    iget v0, p0, Lgn1;->d:I

    invoke-static {p1, p2, v0}, Lxn0;->p(III)V

    iget v0, p0, Lgn1;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lgn1;->e:Lin1;

    invoke-virtual {p0, p1, p2}, Lin1;->q(II)Lin1;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lgn1;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lgn1;->q(II)Lin1;

    move-result-object p0

    return-object p0
.end method
