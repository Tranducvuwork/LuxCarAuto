.class public final Lnx3;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final j:Lku3;


# instance fields
.field public final a:Lku3;

.field public final b:Z

.field public c:Lmx3;

.field public d:I

.field public e:I

.field public final f:Lmx3;

.field public g:Llx3;

.field public h:Llx3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lku3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lku3;-><init>(B)V

    sput-object v0, Lnx3;->j:Lku3;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnx3;->d:I

    iput v0, p0, Lnx3;->e:I

    sget-object v0, Lnx3;->j:Lku3;

    iput-object v0, p0, Lnx3;->a:Lku3;

    iput-boolean p1, p0, Lnx3;->b:Z

    new-instance v0, Lmx3;

    invoke-direct {v0, p1}, Lmx3;-><init>(Z)V

    iput-object v0, p0, Lnx3;->f:Lmx3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Lmx3;
    .locals 12

    iget-object v0, p0, Lnx3;->c:Lmx3;

    const/4 v1, 0x0

    sget-object v2, Lnx3;->j:Lku3;

    iget-object v3, p0, Lnx3;->a:Lku3;

    if-eqz v0, :cond_5

    if-ne v3, v2, :cond_0

    move-object v4, p1

    check-cast v4, Ljava/lang/Comparable;

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v5, v0, Lmx3;->f:Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1, v5}, Lku3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    :goto_1
    if-nez v5, :cond_2

    return-object v0

    :cond_2
    if-gez v5, :cond_3

    iget-object v6, v0, Lmx3;->b:Lmx3;

    goto :goto_2

    :cond_3
    iget-object v6, v0, Lmx3;->c:Lmx3;

    :goto_2
    if-nez v6, :cond_4

    :goto_3
    move-object v8, v0

    goto :goto_4

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    if-nez p2, :cond_6

    return-object v1

    :cond_6
    const/4 p2, 0x1

    iget-object v10, p0, Lnx3;->f:Lmx3;

    if-nez v8, :cond_8

    if-ne v3, v2, :cond_7

    instance-of v0, p1, Ljava/lang/Comparable;

    if-nez v0, :cond_7

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, " is not Comparable"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance v6, Lmx3;

    iget-boolean v7, p0, Lnx3;->b:Z

    iget-object v11, v10, Lmx3;->e:Lmx3;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lmx3;-><init>(ZLmx3;Ljava/lang/Object;Lmx3;Lmx3;)V

    iput-object v6, p0, Lnx3;->c:Lmx3;

    goto :goto_6

    :cond_8
    move-object v9, p1

    new-instance v6, Lmx3;

    iget-boolean v7, p0, Lnx3;->b:Z

    iget-object v11, v10, Lmx3;->e:Lmx3;

    invoke-direct/range {v6 .. v11}, Lmx3;-><init>(ZLmx3;Ljava/lang/Object;Lmx3;Lmx3;)V

    if-gez v5, :cond_9

    iput-object v6, v8, Lmx3;->b:Lmx3;

    goto :goto_5

    :cond_9
    iput-object v6, v8, Lmx3;->c:Lmx3;

    :goto_5
    invoke-virtual {p0, v8, p2}, Lnx3;->b(Lmx3;Z)V

    :goto_6
    iget p1, p0, Lnx3;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lnx3;->d:I

    iget p1, p0, Lnx3;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lnx3;->e:I

    return-object v6
.end method

.method public final b(Lmx3;Z)V
    .locals 7

    :goto_0
    if-eqz p1, :cond_e

    iget-object v0, p1, Lmx3;->b:Lmx3;

    iget-object v1, p1, Lmx3;->c:Lmx3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Lmx3;->j:I

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    if-eqz v1, :cond_1

    iget v4, v1, Lmx3;->j:I

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    if-ne v5, v6, :cond_6

    iget-object v0, v1, Lmx3;->b:Lmx3;

    iget-object v3, v1, Lmx3;->c:Lmx3;

    if-eqz v3, :cond_2

    iget v3, v3, Lmx3;->j:I

    goto :goto_3

    :cond_2
    move v3, v2

    :goto_3
    if-eqz v0, :cond_3

    iget v2, v0, Lmx3;->j:I

    :cond_3
    sub-int/2addr v2, v3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    if-nez v2, :cond_4

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {p0, v1}, Lnx3;->g(Lmx3;)V

    invoke-virtual {p0, p1}, Lnx3;->e(Lmx3;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0, p1}, Lnx3;->e(Lmx3;)V

    :goto_4
    if-eqz p2, :cond_d

    goto :goto_7

    :cond_6
    const/4 v1, 0x2

    const/4 v6, 0x1

    if-ne v5, v1, :cond_b

    iget-object v1, v0, Lmx3;->b:Lmx3;

    iget-object v3, v0, Lmx3;->c:Lmx3;

    if-eqz v3, :cond_7

    iget v3, v3, Lmx3;->j:I

    goto :goto_5

    :cond_7
    move v3, v2

    :goto_5
    if-eqz v1, :cond_8

    iget v2, v1, Lmx3;->j:I

    :cond_8
    sub-int/2addr v2, v3

    if-eq v2, v6, :cond_a

    if-nez v2, :cond_9

    if-eqz p2, :cond_a

    :cond_9
    invoke-virtual {p0, v0}, Lnx3;->e(Lmx3;)V

    invoke-virtual {p0, p1}, Lnx3;->g(Lmx3;)V

    goto :goto_6

    :cond_a
    invoke-virtual {p0, p1}, Lnx3;->g(Lmx3;)V

    :goto_6
    if-eqz p2, :cond_d

    goto :goto_7

    :cond_b
    if-nez v5, :cond_c

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Lmx3;->j:I

    if-eqz p2, :cond_d

    goto :goto_7

    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p1, Lmx3;->j:I

    if-eqz p2, :cond_e

    :cond_d
    iget-object p1, p1, Lmx3;->a:Lmx3;

    goto :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public final c(Lmx3;Z)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object p2, p1, Lmx3;->e:Lmx3;

    iget-object v0, p1, Lmx3;->d:Lmx3;

    iput-object v0, p2, Lmx3;->d:Lmx3;

    iget-object v0, p1, Lmx3;->d:Lmx3;

    iput-object p2, v0, Lmx3;->e:Lmx3;

    :cond_0
    iget-object p2, p1, Lmx3;->b:Lmx3;

    iget-object v0, p1, Lmx3;->c:Lmx3;

    iget-object v1, p1, Lmx3;->a:Lmx3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_7

    if-eqz v0, :cond_6

    iget v1, p2, Lmx3;->j:I

    iget v4, v0, Lmx3;->j:I

    if-le v1, v4, :cond_1

    move-object v0, p2

    :goto_0
    iget-object v0, v0, Lmx3;->c:Lmx3;

    if-eqz v0, :cond_3

    move-object p2, v0

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_1
    iget-object p2, p2, Lmx3;->b:Lmx3;

    if-eqz p2, :cond_2

    move-object v0, p2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :cond_3
    invoke-virtual {p0, p2, v2}, Lnx3;->c(Lmx3;Z)V

    iget-object v0, p1, Lmx3;->b:Lmx3;

    if-eqz v0, :cond_4

    iget v1, v0, Lmx3;->j:I

    iput-object v0, p2, Lmx3;->b:Lmx3;

    iput-object p2, v0, Lmx3;->a:Lmx3;

    iput-object v3, p1, Lmx3;->b:Lmx3;

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iget-object v0, p1, Lmx3;->c:Lmx3;

    if-eqz v0, :cond_5

    iget v2, v0, Lmx3;->j:I

    iput-object v0, p2, Lmx3;->c:Lmx3;

    iput-object p2, v0, Lmx3;->a:Lmx3;

    iput-object v3, p1, Lmx3;->c:Lmx3;

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lmx3;->j:I

    invoke-virtual {p0, p1, p2}, Lnx3;->d(Lmx3;Lmx3;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1, p2}, Lnx3;->d(Lmx3;Lmx3;)V

    iput-object v3, p1, Lmx3;->b:Lmx3;

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, v0}, Lnx3;->d(Lmx3;Lmx3;)V

    iput-object v3, p1, Lmx3;->c:Lmx3;

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p1, v3}, Lnx3;->d(Lmx3;Lmx3;)V

    :goto_3
    invoke-virtual {p0, v1, v2}, Lnx3;->b(Lmx3;Z)V

    iget p1, p0, Lnx3;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lnx3;->d:I

    iget p1, p0, Lnx3;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnx3;->e:I

    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnx3;->c:Lmx3;

    const/4 v0, 0x0

    iput v0, p0, Lnx3;->d:I

    iget v0, p0, Lnx3;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnx3;->e:I

    iget-object p0, p0, Lnx3;->f:Lmx3;

    iput-object p0, p0, Lmx3;->e:Lmx3;

    iput-object p0, p0, Lmx3;->d:Lmx3;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lnx3;->a(Ljava/lang/Object;Z)Lmx3;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final d(Lmx3;Lmx3;)V
    .locals 2

    iget-object v0, p1, Lmx3;->a:Lmx3;

    const/4 v1, 0x0

    iput-object v1, p1, Lmx3;->a:Lmx3;

    if-eqz p2, :cond_0

    iput-object v0, p2, Lmx3;->a:Lmx3;

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Lmx3;->b:Lmx3;

    if-ne p0, p1, :cond_1

    iput-object p2, v0, Lmx3;->b:Lmx3;

    return-void

    :cond_1
    iput-object p2, v0, Lmx3;->c:Lmx3;

    return-void

    :cond_2
    iput-object p2, p0, Lnx3;->c:Lmx3;

    return-void
.end method

.method public final e(Lmx3;)V
    .locals 4

    iget-object v0, p1, Lmx3;->b:Lmx3;

    iget-object v1, p1, Lmx3;->c:Lmx3;

    iget-object v2, v1, Lmx3;->b:Lmx3;

    iget-object v3, v1, Lmx3;->c:Lmx3;

    iput-object v2, p1, Lmx3;->c:Lmx3;

    if-eqz v2, :cond_0

    iput-object p1, v2, Lmx3;->a:Lmx3;

    :cond_0
    invoke-virtual {p0, p1, v1}, Lnx3;->d(Lmx3;Lmx3;)V

    iput-object p1, v1, Lmx3;->b:Lmx3;

    iput-object v1, p1, Lmx3;->a:Lmx3;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lmx3;->j:I

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    if-eqz v2, :cond_2

    iget v2, v2, Lmx3;->j:I

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lmx3;->j:I

    if-eqz v3, :cond_3

    iget p0, v3, Lmx3;->j:I

    :cond_3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lmx3;->j:I

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lnx3;->g:Llx3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Llx3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llx3;-><init>(Lnx3;B)V

    iput-object v0, p0, Lnx3;->g:Llx3;

    return-object v0
.end method

.method public final g(Lmx3;)V
    .locals 4

    iget-object v0, p1, Lmx3;->b:Lmx3;

    iget-object v1, p1, Lmx3;->c:Lmx3;

    iget-object v2, v0, Lmx3;->b:Lmx3;

    iget-object v3, v0, Lmx3;->c:Lmx3;

    iput-object v3, p1, Lmx3;->b:Lmx3;

    if-eqz v3, :cond_0

    iput-object p1, v3, Lmx3;->a:Lmx3;

    :cond_0
    invoke-virtual {p0, p1, v0}, Lnx3;->d(Lmx3;Lmx3;)V

    iput-object p1, v0, Lmx3;->c:Lmx3;

    iput-object v0, p1, Lmx3;->a:Lmx3;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Lmx3;->j:I

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, Lmx3;->j:I

    goto :goto_1

    :cond_2
    move v3, p0

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lmx3;->j:I

    if-eqz v2, :cond_3

    iget p0, v2, Lmx3;->j:I

    :cond_3
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lmx3;->j:I

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lnx3;->a(Ljava/lang/Object;Z)Lmx3;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lmx3;->h:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lnx3;->h:Llx3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Llx3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Llx3;-><init>(Lnx3;B)V

    iput-object v0, p0, Lnx3;->h:Llx3;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    iget-boolean v1, p0, Lnx3;->b:Z

    if-nez v1, :cond_0

    const-string p0, "value == null"

    invoke-static {p0}, Lpl4;->j(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnx3;->a(Ljava/lang/Object;Z)Lmx3;

    move-result-object p0

    iget-object p1, p0, Lmx3;->h:Ljava/lang/Object;

    iput-object p2, p0, Lmx3;->h:Ljava/lang/Object;

    return-object p1

    :cond_1
    const-string p0, "key == null"

    invoke-static {p0}, Lpl4;->j(Ljava/lang/String;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lnx3;->a(Ljava/lang/Object;Z)Lmx3;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lnx3;->c(Lmx3;Z)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p0, p1, Lmx3;->h:Ljava/lang/Object;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lnx3;->d:I

    return p0
.end method
