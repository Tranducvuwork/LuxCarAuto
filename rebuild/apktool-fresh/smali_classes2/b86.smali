.class public final Lb86;
.super Lb83;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lc86;


# direct methods
.method public constructor <init>(Lc86;)V
    .locals 0

    iput-object p1, p0, Lb86;->c:Lc86;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lb86;->c:Lc86;

    iget v0, p0, Lc86;->g:I

    invoke-static {p1, v0}, Lpb9;->j(II)V

    iget-object v0, p0, Lc86;->e:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    iget-boolean p0, p0, Lc86;->f:Z

    add-int v1, p1, p0

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 p0, p0, 0x1

    add-int/2addr p1, p0

    aget-object p0, v0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lb86;->c:Lc86;

    iget p0, p0, Lc86;->g:I

    return p0
.end method
