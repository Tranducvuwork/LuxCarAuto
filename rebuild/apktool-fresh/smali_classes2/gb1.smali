.class public final Lgb1;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final l:Ljava/lang/Object;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public transient b:Ljava/lang/Object;

.field public transient c:[I

.field public transient d:[Ljava/lang/Object;

.field public transient e:[Ljava/lang/Object;

.field public transient f:I

.field public transient g:I

.field public transient h:Ljava/util/AbstractSet;

.field public transient j:Ljava/util/AbstractSet;

.field public transient k:Ljava/util/AbstractCollection;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgb1;->l:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgb1;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lgb1;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/16 p1, 0xc

    iput p1, p0, Lgb1;->f:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a()Lgb1;
    .locals 3

    new-instance v0, Lgb1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgb1;-><init>(B)V

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lud3;->d(II)I

    move-result v1

    iput v1, v0, Lgb1;->f:I

    return-object v0
.end method

.method public static b(I)Lgb1;
    .locals 4

    new-instance v0, Lgb1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgb1;-><init>(B)V

    const/4 v1, 0x1

    if-ltz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Expected size must be >= 0"

    invoke-static {v2, v3}, Lpb9;->f(ZLjava/lang/String;)V

    invoke-static {p0, v1}, Lud3;->d(II)I

    move-result p0

    iput p0, v0, Lgb1;->f:I

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Lgb1;->b:Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final clear()V
    .locals 5

    iget-byte v0, p0, Lgb1;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lgb1;->o()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lgb1;->f:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lgb1;->f:I

    invoke-virtual {p0}, Lgb1;->m()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lgb1;->d:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lgb1;->g:I

    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lgb1;->e:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lgb1;->g:I

    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lgb1;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, [B

    if-eqz v1, :cond_0

    check-cast v0, [B

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, [S

    if-eqz v1, :cond_1

    check-cast v0, [S

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([SS)V

    goto :goto_0

    :cond_1
    check-cast v0, [I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    :goto_0
    iget-object v0, p0, Lgb1;->c:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lgb1;->g:I

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v2, p0, Lgb1;->g:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lgb1;->size()I

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v4, 0x3fffffff    # 1.9999999f

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lgb1;->f:I

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v3, p0, Lgb1;->b:Ljava/lang/Object;

    iput v2, p0, Lgb1;->g:I

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lgb1;->i()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, p0, Lgb1;->f:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lgb1;->f:I

    invoke-virtual {p0}, Lgb1;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lgb1;->size()I

    move-result v4

    invoke-static {v4, v1}, Lud3;->d(II)I

    move-result v1

    iput v1, p0, Lgb1;->f:I

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v3, p0, Lgb1;->b:Ljava/lang/Object;

    iput v2, p0, Lgb1;->g:I

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lgb1;->d:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lgb1;->g:I

    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lgb1;->e:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lgb1;->g:I

    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lgb1;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, [B

    if-eqz v1, :cond_5

    check-cast v0, [B

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_2

    :cond_5
    instance-of v1, v0, [S

    if-eqz v1, :cond_6

    check-cast v0, [S

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([SS)V

    goto :goto_2

    :cond_6
    check-cast v0, [I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    :goto_2
    iget-object v0, p0, Lgb1;->c:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lgb1;->g:I

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v2, p0, Lgb1;->g:I

    :cond_7
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lgb1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lgb1;->m()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lgb1;->q(Ljava/lang/Object;)I

    move-result p0

    if-ne p0, v3, :cond_1

    move v1, v2

    :cond_1
    :goto_0
    return v1

    :pswitch_0
    invoke-virtual {p0}, Lgb1;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lgb1;->e(Ljava/lang/Object;)I

    move-result p0

    if-ne p0, v3, :cond_3

    move v1, v2

    :cond_3
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lgb1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lgb1;->m()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    move v0, v1

    :goto_0
    iget v3, p0, Lgb1;->g:I

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Lgb1;->e:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v3, v0

    invoke-static {p1, v3}, Lg99;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    :goto_1
    return v1

    :pswitch_0
    invoke-virtual {p0}, Lgb1;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_2
    iget v3, p0, Lgb1;->g:I

    if-ge v0, v3, :cond_5

    invoke-virtual {p0, v0}, Lgb1;->l(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lf69;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget p0, p0, Lgb1;->f:I

    and-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    shl-int p0, v0, p0

    sub-int/2addr p0, v0

    return p0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 7

    invoke-virtual {p0}, Lgb1;->i()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Llf9;->g(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lgb1;->d()I

    move-result v2

    iget-object v3, p0, Lgb1;->b:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    and-int v4, v0, v2

    invoke-static {v4, v3}, Li49;->o(ILjava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    not-int v4, v2

    and-int/2addr v0, v4

    :cond_2
    add-int/lit8 v3, v3, -0x1

    iget-object v5, p0, Lgb1;->c:[I

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v5, v5, v3

    and-int v6, v5, v4

    if-ne v6, v0, :cond_3

    invoke-virtual {p0, v3}, Lgb1;->g(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1, v6}, Lf69;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    return v3

    :cond_3
    and-int v3, v5, v2

    if-nez v3, :cond_2

    return v1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-byte v0, p0, Lgb1;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgb1;->j:Ljava/util/AbstractSet;

    check-cast v0, Lkm8;

    if-nez v0, :cond_0

    new-instance v0, Lkm8;

    invoke-direct {v0, p0, v1}, Lkm8;-><init>(Lgb1;B)V

    iput-object v0, p0, Lgb1;->j:Ljava/util/AbstractSet;

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lgb1;->j:Ljava/util/AbstractSet;

    check-cast v0, Ldb1;

    if-nez v0, :cond_1

    new-instance v0, Ldb1;

    invoke-direct {v0, p0, v1}, Ldb1;-><init>(Lgb1;B)V

    iput-object v0, p0, Lgb1;->j:Ljava/util/AbstractSet;

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgb1;->d:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lgb1;->a:B

    const/4 v1, 0x0

    const/4 v2, -0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lgb1;->m()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lgb1;->q(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v2, :cond_1

    iget-object p0, p0, Lgb1;->e:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, p0, p1

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lgb1;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lgb1;->e(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Lgb1;->l(I)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(II)V
    .locals 9

    iget-object v0, p0, Lgb1;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lgb1;->c:[I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lgb1;->d:[Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lgb1;->e:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lgb1;->size()I

    move-result p0

    add-int/lit8 v4, p0, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ge p1, v4, :cond_2

    aget-object v7, v2, v4

    aput-object v7, v2, p1

    aget-object v8, v3, v4

    aput-object v8, v3, p1

    aput-object v6, v2, v4

    aput-object v6, v3, v4

    aget v2, v1, v4

    aput v2, v1, p1

    aput v5, v1, v4

    invoke-static {v7}, Llf9;->g(Ljava/lang/Object;)I

    move-result v2

    and-int/2addr v2, p2

    invoke-static {v2, v0}, Li49;->o(ILjava/lang/Object;)I

    move-result v3

    if-ne v3, p0, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, v2, p1}, Li49;->p(Ljava/lang/Object;II)V

    return-void

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, -0x1

    aget v0, v1, v3

    and-int v2, v0, p2

    if-ne v2, p0, :cond_1

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1, p2}, Li49;->i(III)I

    move-result p0

    aput p0, v1, v3

    return-void

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    aput-object v6, v2, p1

    aput-object v6, v3, p1

    aput v5, v1, p1

    return-void
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lgb1;->b:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-byte v0, p0, Lgb1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lgb1;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    invoke-virtual {p0}, Lgb1;->size()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lgb1;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgb1;->d()I

    move-result v3

    iget-object v4, p0, Lgb1;->b:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lgb1;->c:[I

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lgb1;->d:[Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Li49;->n(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    :cond_0
    sget-object p0, Lgb1;->l:Ljava/lang/Object;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lgb1;->l(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v3}, Lgb1;->h(II)V

    iget p1, p0, Lgb1;->g:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lgb1;->g:I

    iget p1, p0, Lgb1;->f:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, Lgb1;->f:I

    return-object v0
.end method

.method public final k(IIII)I
    .locals 8

    invoke-static {p2}, Li49;->c(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, -0x1

    if-eqz p4, :cond_0

    and-int/2addr p3, p2

    add-int/lit8 p4, p4, 0x1

    invoke-static {v0, p3, p4}, Li49;->p(Ljava/lang/Object;II)V

    :cond_0
    iget-object p3, p0, Lgb1;->b:Ljava/lang/Object;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Lgb1;->c:[I

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p1, :cond_2

    invoke-static {v1, p3}, Li49;->o(ILjava/lang/Object;)I

    move-result v2

    :goto_1
    if-eqz v2, :cond_1

    add-int/lit8 v3, v2, -0x1

    aget v4, p4, v3

    not-int v5, p1

    and-int/2addr v5, v4

    or-int/2addr v5, v1

    and-int v6, v5, p2

    invoke-static {v6, v0}, Li49;->o(ILjava/lang/Object;)I

    move-result v7

    invoke-static {v0, v6, v2}, Li49;->p(Ljava/lang/Object;II)V

    invoke-static {v5, v7, p2}, Li49;->i(III)I

    move-result v2

    aput v2, p4, v3

    and-int v2, v4, p1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lgb1;->b:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    iget p3, p0, Lgb1;->f:I

    const/16 p4, 0x1f

    invoke-static {p3, p1, p4}, Li49;->i(III)I

    move-result p1

    iput p1, p0, Lgb1;->f:I

    return p2
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    iget-byte v0, p0, Lgb1;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgb1;->h:Ljava/util/AbstractSet;

    check-cast v0, Lkm8;

    if-nez v0, :cond_0

    new-instance v0, Lkm8;

    invoke-direct {v0, p0, v1}, Lkm8;-><init>(Lgb1;B)V

    iput-object v0, p0, Lgb1;->h:Ljava/util/AbstractSet;

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lgb1;->h:Ljava/util/AbstractSet;

    check-cast v0, Ldb1;

    if-nez v0, :cond_1

    new-instance v0, Ldb1;

    invoke-direct {v0, p0, v1}, Ldb1;-><init>(Lgb1;B)V

    iput-object v0, p0, Lgb1;->h:Ljava/util/AbstractSet;

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgb1;->e:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final m()Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Lgb1;->b:Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(II)V
    .locals 10

    iget-object v0, p0, Lgb1;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lgb1;->c:[I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lgb1;->d:[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lgb1;->e:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgb1;->size()I

    move-result p0

    add-int/lit8 v4, p0, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ge p1, v4, :cond_2

    add-int/lit8 v7, p1, 0x1

    aget-object v8, v2, v4

    aput-object v8, v2, p1

    aget-object v9, v3, v4

    aput-object v9, v3, p1

    aput-object v6, v2, v4

    aput-object v6, v3, v4

    aget v2, v1, v4

    aput v2, v1, p1

    aput v5, v1, v4

    invoke-static {v8}, Lm89;->d(Ljava/lang/Object;)I

    move-result p1

    and-int/2addr p1, p2

    invoke-static {p1, v0}, Lk89;->e(ILjava/lang/Object;)I

    move-result v2

    if-eq v2, p0, :cond_1

    :goto_0
    add-int/lit8 v2, v2, -0x1

    aget p1, v1, v2

    and-int v0, p1, p2

    if-eq v0, p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    not-int p0, p2

    and-int/2addr p1, p0

    and-int/2addr v7, p2

    or-int/2addr p1, v7

    aput p1, v1, v2

    return-void

    :cond_1
    invoke-static {v0, p1, v7}, Lk89;->g(Ljava/lang/Object;II)V

    return-void

    :cond_2
    aput-object v6, v2, p1

    aput-object v6, v3, p1

    aput v5, v1, p1

    return-void
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lgb1;->b:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()I
    .locals 1

    iget p0, p0, Lgb1;->f:I

    and-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    shl-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lgb1;->a:B

    const/16 v6, 0x9

    const-string v9, "Arrays already allocated"

    const/16 v12, 0x20

    const/4 v13, 0x2

    const/4 v14, 0x4

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v0}, Lgb1;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lgb1;->o()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v0, Lgb1;->f:I

    add-int/lit8 v9, v3, 0x1

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/16 v17, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    const/16 v18, 0x1f

    int-to-double v7, v11

    double-to-int v7, v7

    if-le v9, v7, :cond_0

    shl-int/lit8 v11, v11, 0x1

    if-gtz v11, :cond_0

    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_0

    :cond_0
    move v8, v11

    :goto_0
    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7}, Lk89;->f(I)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lgb1;->b:Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x20

    iget v8, v0, Lgb1;->f:I

    and-int/lit8 v8, v8, -0x20

    and-int/lit8 v7, v7, 0x1f

    or-int/2addr v8, v7

    iput v8, v0, Lgb1;->f:I

    new-array v7, v3, [I

    iput-object v7, v0, Lgb1;->c:[I

    new-array v7, v3, [Ljava/lang/Object;

    iput-object v7, v0, Lgb1;->d:[Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    iput-object v3, v0, Lgb1;->e:[Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_2
    const/16 v17, -0x1

    :goto_2
    invoke-virtual {v0}, Lgb1;->m()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_f

    iget-object v7, v0, Lgb1;->c:[I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lgb1;->d:[Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lgb1;->e:[Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v0, Lgb1;->g:I

    add-int/lit8 v3, v11, 0x1

    invoke-static {v1}, Lm89;->d(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v0}, Lgb1;->p()I

    move-result v14

    and-int v13, v15, v14

    iget-object v4, v0, Lgb1;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4}, Lk89;->e(ILjava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_5

    if-le v3, v14, :cond_4

    if-ge v14, v12, :cond_3

    const/4 v13, 0x4

    goto :goto_3

    :cond_3
    const/4 v13, 0x2

    :goto_3
    add-int/lit8 v4, v14, 0x1

    mul-int/2addr v4, v13

    invoke-virtual {v0, v14, v4, v15, v11}, Lgb1;->r(IIII)I

    move-result v14

    :goto_4
    const/16 v22, 0x1

    goto/16 :goto_8

    :cond_4
    iget-object v4, v0, Lgb1;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v13, v3}, Lk89;->g(Ljava/lang/Object;II)V

    goto :goto_4

    :cond_5
    not-int v13, v14

    const/16 v22, 0x1

    and-int v10, v15, v13

    const/16 v16, 0x0

    :goto_5
    add-int/lit8 v4, v4, -0x1

    aget v18, v7, v4

    move/from16 v23, v12

    and-int v12, v18, v13

    if-ne v12, v10, :cond_6

    aget-object v5, v8, v4

    invoke-static {v1, v5}, Lg99;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    aget-object v8, v9, v4

    aput-object v2, v9, v4

    goto/16 :goto_9

    :cond_6
    and-int v5, v18, v14

    move/from16 v18, v4

    add-int/lit8 v4, v16, 0x1

    if-nez v5, :cond_e

    if-lt v4, v6, :cond_a

    invoke-virtual {v0}, Lgb1;->p()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/LinkedHashMap;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    invoke-virtual {v0}, Lgb1;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v15, 0x0

    :cond_7
    :goto_6
    if-ltz v15, :cond_9

    iget-object v3, v0, Lgb1;->d:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v3, v15

    iget-object v5, v0, Lgb1;->e:[Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v5, v15

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    iget v3, v0, Lgb1;->g:I

    if-lt v15, v3, :cond_7

    :cond_8
    move/from16 v15, v17

    goto :goto_6

    :cond_9
    iput-object v4, v0, Lgb1;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lgb1;->c:[I

    iput-object v3, v0, Lgb1;->d:[Ljava/lang/Object;

    iput-object v3, v0, Lgb1;->e:[Ljava/lang/Object;

    iget v3, v0, Lgb1;->f:I

    add-int/lit8 v3, v3, 0x20

    iput v3, v0, Lgb1;->f:I

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_9

    :cond_a
    if-le v3, v14, :cond_c

    move/from16 v4, v23

    if-ge v14, v4, :cond_b

    const/4 v13, 0x4

    goto :goto_7

    :cond_b
    const/4 v13, 0x2

    :goto_7
    add-int/lit8 v4, v14, 0x1

    mul-int/2addr v4, v13

    invoke-virtual {v0, v14, v4, v15, v11}, Lgb1;->r(IIII)I

    move-result v14

    goto :goto_8

    :cond_c
    and-int v4, v3, v14

    or-int/2addr v12, v4

    aput v12, v7, v18

    :goto_8
    iget-object v4, v0, Lgb1;->c:[I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v4

    if-le v3, v4, :cond_d

    ushr-int/lit8 v5, v4, 0x1

    move/from16 v6, v22

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v5, v4

    or-int/2addr v5, v6

    const v6, 0x3fffffff    # 1.9999999f

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-eq v5, v4, :cond_d

    iget-object v4, v0, Lgb1;->c:[I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iput-object v4, v0, Lgb1;->c:[I

    iget-object v4, v0, Lgb1;->d:[Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lgb1;->d:[Ljava/lang/Object;

    iget-object v4, v0, Lgb1;->e:[Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lgb1;->e:[Ljava/lang/Object;

    :cond_d
    not-int v4, v14

    and-int/2addr v15, v4

    iget-object v4, v0, Lgb1;->c:[I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput v15, v4, v11

    iget-object v4, v0, Lgb1;->d:[Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v1, v4, v11

    iget-object v1, v0, Lgb1;->e:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v1, v11

    iput v3, v0, Lgb1;->g:I

    iget v1, v0, Lgb1;->f:I

    const/16 v23, 0x20

    add-int/lit8 v1, v1, 0x20

    iput v1, v0, Lgb1;->f:I

    goto/16 :goto_1

    :cond_e
    move/from16 v16, v4

    move v4, v5

    const/16 v12, 0x20

    const/16 v22, 0x1

    goto/16 :goto_5

    :cond_f
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_9
    return-object v8

    :pswitch_0
    const/16 v17, -0x1

    const/16 v18, 0x1f

    invoke-virtual {v0}, Lgb1;->i()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lgb1;->i()Z

    move-result v3

    invoke-static {v9, v3}, Lpb9;->o(Ljava/lang/String;Z)V

    iget v3, v0, Lgb1;->f:I

    add-int/lit8 v4, v3, 0x1

    const/4 v5, 0x2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v5

    int-to-double v7, v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v9, v7

    double-to-int v7, v9

    if-le v4, v7, :cond_10

    shl-int/lit8 v5, v5, 0x1

    if-gtz v5, :cond_10

    const/4 v4, 0x4

    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_a

    :cond_10
    move v8, v5

    const/4 v4, 0x4

    :goto_a
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4}, Li49;->c(I)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lgb1;->b:Ljava/lang/Object;

    const/16 v22, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v4

    const/16 v23, 0x20

    rsub-int/lit8 v12, v4, 0x20

    iget v4, v0, Lgb1;->f:I

    move/from16 v5, v18

    invoke-static {v4, v12, v5}, Li49;->i(III)I

    move-result v4

    iput v4, v0, Lgb1;->f:I

    new-array v4, v3, [I

    iput-object v4, v0, Lgb1;->c:[I

    new-array v4, v3, [Ljava/lang/Object;

    iput-object v4, v0, Lgb1;->d:[Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    iput-object v3, v0, Lgb1;->e:[Ljava/lang/Object;

    :cond_11
    invoke-virtual {v0}, Lgb1;->c()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_f

    :cond_12
    iget-object v3, v0, Lgb1;->c:[I

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lgb1;->d:[Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lgb1;->e:[Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, v0, Lgb1;->g:I

    add-int/lit8 v8, v7, 0x1

    invoke-static {v1}, Llf9;->g(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v0}, Lgb1;->d()I

    move-result v10

    and-int v11, v9, v10

    iget-object v12, v0, Lgb1;->b:Ljava/lang/Object;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Li49;->o(ILjava/lang/Object;)I

    move-result v12

    if-nez v12, :cond_14

    if-le v8, v10, :cond_13

    invoke-static {v10}, Li49;->k(I)I

    move-result v3

    invoke-virtual {v0, v10, v3, v9, v7}, Lgb1;->k(IIII)I

    move-result v10

    :goto_b
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_13
    iget-object v3, v0, Lgb1;->b:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v11, v8}, Li49;->p(Ljava/lang/Object;II)V

    goto :goto_b

    :cond_14
    not-int v11, v10

    and-int v13, v9, v11

    const/4 v14, 0x0

    const/16 v22, 0x1

    :goto_c
    add-int/lit8 v12, v12, -0x1

    aget v15, v3, v12

    and-int v6, v15, v11

    if-ne v6, v13, :cond_15

    aget-object v6, v4, v12

    invoke-static {v1, v6}, Lf69;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    aget-object v8, v5, v12

    aput-object v2, v5, v12

    goto/16 :goto_f

    :cond_15
    and-int v6, v15, v10

    const/16 v22, 0x1

    add-int/lit8 v14, v14, 0x1

    if-nez v6, :cond_1c

    move-object/from16 v18, v3

    const/16 v3, 0x9

    if-lt v14, v3, :cond_19

    invoke-virtual {v0}, Lgb1;->d()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/LinkedHashMap;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v12}, Ljava/util/LinkedHashMap;-><init>(IF)V

    invoke-virtual {v0}, Lgb1;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    const/4 v15, 0x0

    :cond_16
    :goto_d
    if-ltz v15, :cond_18

    invoke-virtual {v0, v15}, Lgb1;->g(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v15}, Lgb1;->l(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    iget v3, v0, Lgb1;->g:I

    if-lt v15, v3, :cond_16

    :cond_17
    move/from16 v15, v17

    goto :goto_d

    :cond_18
    iput-object v4, v0, Lgb1;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lgb1;->c:[I

    iput-object v3, v0, Lgb1;->d:[Ljava/lang/Object;

    iput-object v3, v0, Lgb1;->e:[Ljava/lang/Object;

    iget v3, v0, Lgb1;->f:I

    const/16 v23, 0x20

    add-int/lit8 v3, v3, 0x20

    iput v3, v0, Lgb1;->f:I

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_f

    :cond_19
    const/4 v3, 0x0

    if-le v8, v10, :cond_1a

    invoke-static {v10}, Li49;->k(I)I

    move-result v4

    invoke-virtual {v0, v10, v4, v9, v7}, Lgb1;->k(IIII)I

    move-result v10

    goto :goto_e

    :cond_1a
    invoke-static {v15, v8, v10}, Li49;->i(III)I

    move-result v4

    aput v4, v18, v12

    :goto_e
    iget-object v4, v0, Lgb1;->c:[I

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v4, v4

    if-le v8, v4, :cond_1b

    ushr-int/lit8 v5, v4, 0x1

    const/4 v15, 0x1

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v5, v4

    or-int/2addr v5, v15

    const v6, 0x3fffffff    # 1.9999999f

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-eq v5, v4, :cond_1b

    iget-object v4, v0, Lgb1;->c:[I

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iput-object v4, v0, Lgb1;->c:[I

    iget-object v4, v0, Lgb1;->d:[Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lgb1;->d:[Ljava/lang/Object;

    iget-object v4, v0, Lgb1;->e:[Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lgb1;->e:[Ljava/lang/Object;

    :cond_1b
    const/4 v4, 0x0

    invoke-static {v9, v4, v10}, Li49;->i(III)I

    move-result v4

    iget-object v5, v0, Lgb1;->c:[I

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput v4, v5, v7

    iget-object v4, v0, Lgb1;->d:[Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v1, v4, v7

    iget-object v1, v0, Lgb1;->e:[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v2, v1, v7

    iput v8, v0, Lgb1;->g:I

    iget v1, v0, Lgb1;->f:I

    const/16 v23, 0x20

    add-int/lit8 v1, v1, 0x20

    iput v1, v0, Lgb1;->f:I

    move-object v8, v3

    :goto_f
    return-object v8

    :cond_1c
    move v12, v6

    goto/16 :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)I
    .locals 7

    invoke-virtual {p0}, Lgb1;->o()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lm89;->d(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lgb1;->p()I

    move-result v2

    iget-object v3, p0, Lgb1;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int v4, v0, v2

    invoke-static {v4, v3}, Lk89;->e(ILjava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_3

    not-int v4, v2

    and-int/2addr v0, v4

    :cond_1
    add-int/2addr v3, v1

    iget-object v5, p0, Lgb1;->c:[I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v5, v5, v3

    and-int v6, v5, v4

    if-ne v6, v0, :cond_2

    iget-object v6, p0, Lgb1;->d:[Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v6, v6, v3

    invoke-static {p1, v6}, Lg99;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    return v3

    :cond_2
    and-int v3, v5, v2

    if-nez v3, :cond_1

    :cond_3
    return v1
.end method

.method public final r(IIII)I
    .locals 8

    add-int/lit8 v0, p2, -0x1

    invoke-static {p2}, Lk89;->f(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p4, :cond_0

    and-int/2addr p3, v0

    add-int/lit8 p4, p4, 0x1

    invoke-static {p2, p3, p4}, Lk89;->g(Ljava/lang/Object;II)V

    :cond_0
    iget-object p3, p0, Lgb1;->b:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p0, Lgb1;->c:[I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p1, :cond_2

    invoke-static {v1, p3}, Lk89;->e(ILjava/lang/Object;)I

    move-result v2

    :goto_1
    if-eqz v2, :cond_1

    add-int/lit8 v3, v2, -0x1

    aget v4, p4, v3

    not-int v5, p1

    and-int/2addr v5, v4

    or-int/2addr v5, v1

    and-int v6, v5, v0

    invoke-static {v6, p2}, Lk89;->e(ILjava/lang/Object;)I

    move-result v7

    invoke-static {p2, v6, v2}, Lk89;->g(Ljava/lang/Object;II)V

    not-int v2, v0

    and-int/2addr v7, v0

    and-int/2addr v5, v2

    or-int/2addr v5, v7

    aput v5, p4, v3

    and-int v2, v4, p1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lgb1;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    iget p2, p0, Lgb1;->f:I

    and-int/lit8 p2, p2, -0x20

    and-int/lit8 p1, p1, 0x1f

    or-int/2addr p2, p1

    iput p2, p0, Lgb1;->f:I

    return v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgb1;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lgb1;->m()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lgb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgb1;->m:Ljava/lang/Object;

    if-eq p0, p1, :cond_1

    move-object v1, p0

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lgb1;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lgb1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgb1;->l:Ljava/lang/Object;

    if-eq p0, p1, :cond_3

    move-object v1, p0

    :cond_3
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lgb1;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgb1;->p()I

    move-result v3

    iget-object v4, p0, Lgb1;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lgb1;->c:[I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lgb1;->d:[Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lk89;->d(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    :cond_0
    sget-object p0, Lgb1;->m:Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object v1, p0, Lgb1;->e:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, v1, p1

    invoke-virtual {p0, p1, v3}, Lgb1;->n(II)V

    iget p1, p0, Lgb1;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lgb1;->g:I

    iget p1, p0, Lgb1;->f:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, Lgb1;->f:I

    return-object v1
.end method

.method public final size()I
    .locals 1

    iget-byte v0, p0, Lgb1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lgb1;->m()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lgb1;->g:I

    :goto_0
    return p0

    :pswitch_0
    invoke-virtual {p0}, Lgb1;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    goto :goto_1

    :cond_1
    iget p0, p0, Lgb1;->g:I

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    iget-byte v0, p0, Lgb1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgb1;->k:Ljava/util/AbstractCollection;

    check-cast v0, Lw2;

    if-nez v0, :cond_0

    new-instance v0, Lw2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lw2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lgb1;->k:Ljava/util/AbstractCollection;

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lgb1;->k:Ljava/util/AbstractCollection;

    check-cast v0, Lw2;

    if-nez v0, :cond_1

    new-instance v0, Lw2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lw2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lgb1;->k:Ljava/util/AbstractCollection;

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
