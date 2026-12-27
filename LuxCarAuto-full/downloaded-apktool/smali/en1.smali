.class public final Len1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lv74;->o(ILjava/lang/String;)V

    .line 21
    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, Len1;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Len1;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/security/MessageDigest;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-object p1, p0, Len1;->c:Ljava/lang/Object;

    iput p2, p0, Len1;->a:I

    return-void
.end method

.method public static e(II)I
    .locals 1

    if-ltz p1, :cond_3

    if-gt p1, p0, :cond_0

    return p0

    :cond_0
    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    :cond_1
    if-gez p0, :cond_2

    const p0, 0x7fffffff

    :cond_2
    return p0

    :cond_3
    const-string p0, "cannot store more than MAX_VALUE elements"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Len1;->d(I)V

    iget-object v0, p0, Len1;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Len1;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Len1;->a:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final b(Ljava/util/AbstractCollection;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Len1;->d(I)V

    instance-of v0, p1, Lcn1;

    if-eqz v0, :cond_0

    check-cast p1, Lcn1;

    iget-object v0, p0, Len1;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Len1;->a:I

    invoke-virtual {p1, v1, v0}, Lcn1;->e(I[Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Len1;->a:I

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Len1;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()Lx83;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Len1;->b:Z

    iget-object v0, p0, Len1;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget p0, p0, Len1;->a:I

    invoke-static {p0, v0}, Lin1;->m(I[Ljava/lang/Object;)Lx83;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Len1;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, Len1;->a:I

    add-int/2addr v2, p1

    invoke-static {v1, v2}, Len1;->e(II)I

    move-result p1

    array-length v0, v0

    if-gt p1, v0, :cond_0

    iget-boolean v0, p0, Len1;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Len1;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Len1;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Len1;->b:Z

    return-void
.end method
