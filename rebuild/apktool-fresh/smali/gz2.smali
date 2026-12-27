.class public final Lgz2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laz2;

.field public final b:Z

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public f:Lb83;

.field public g:Lb83;

.field public h:Lb83;

.field public i:Lb83;


# direct methods
.method public constructor <init>(Laz2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz2;->a:Laz2;

    iget-object p1, p1, Laz2;->l:Lkl4;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lgz2;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgz2;->c:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgz2;->d:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgz2;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static e(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "The group ID "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is associated with more than one pathway from variants"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lzg5;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/HashMap;)Lb83;
    .locals 12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x0

    move v3, v8

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-boolean v1, p0, Lgz2;->b:Z

    const/4 v2, 0x0

    if-ge v3, v0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyy2;

    iget-object v5, v0, Lyy2;->a:Landroid/net/Uri;

    new-instance v5, Lhz2;

    iget-object v9, v0, Lyy2;->b:Lum2;

    iget-object v10, v0, Lyy2;->e:Ljava/lang/String;

    iget-object v11, v0, Lyy2;->d:Ljava/lang/String;

    invoke-direct {v5, v9, v10, v11}, Lhz2;-><init>(Lum2;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v1, v0, Lyy2;->c:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v0, p0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lyy2;->a:Landroid/net/Uri;

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lgz2;->d(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Lhz2;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    move-object p0, v0

    goto :goto_0

    :cond_1
    move-object v0, p0

    if-eqz v1, :cond_3

    iget-object p0, v0, Lgz2;->f:Lb83;

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Liz2;->a()Ln83;

    move-result-object p0

    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v8, p1, :cond_3

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liz2;

    invoke-virtual {p1}, Liz2;->a()Ln83;

    move-result-object p1

    invoke-virtual {p1, p0}, Ln83;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    const-string p0, "The set of available pathway IDs of a rendition redundant group is inconsistent with variant redundant groups"

    invoke-static {p0, v2}, Lzg5;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {v4}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Lb83;
    .locals 2

    invoke-virtual {p0}, Lgz2;->c()V

    const/4 v0, 0x1

    iget-object v1, p0, Lgz2;->a:Laz2;

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lgz2;->i:Lb83;

    if-nez p1, :cond_0

    iget-object p1, v1, Laz2;->g:Ljava/util/List;

    iget-object v0, p0, Lgz2;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Lgz2;->a(Ljava/util/List;Ljava/util/HashMap;)Lb83;

    move-result-object p1

    iput-object p1, p0, Lgz2;->i:Lb83;

    :cond_0
    return-object p1

    :cond_1
    const-string p0, "Invalid type for creating rendition redundant group list"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, p0, Lgz2;->h:Lb83;

    if-nez p1, :cond_3

    iget-object p1, v1, Laz2;->f:Ljava/util/List;

    iget-object v0, p0, Lgz2;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Lgz2;->a(Ljava/util/List;Ljava/util/HashMap;)Lb83;

    move-result-object p1

    iput-object p1, p0, Lgz2;->h:Lb83;

    :cond_3
    return-object p1

    :cond_4
    iget-object p1, p0, Lgz2;->g:Lb83;

    if-nez p1, :cond_5

    iget-object p1, v1, Laz2;->e:Ljava/util/List;

    iget-object v0, p0, Lgz2;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Lgz2;->a(Ljava/util/List;Ljava/util/HashMap;)Lb83;

    move-result-object p1

    iput-object p1, p0, Lgz2;->g:Lb83;

    :cond_5
    return-object p1
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Lgz2;->f:Lb83;

    if-nez v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    iget-object v1, p0, Lgz2;->a:Laz2;

    iget-object v2, v1, Laz2;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v9, p0, Lgz2;->b:Z

    const/4 v3, 0x0

    if-ge v4, v2, :cond_3

    iget-object v1, v1, Laz2;->d:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lzy2;

    new-instance v6, Lhz2;

    iget-object v1, v10, Lzy2;->b:Lum2;

    iget-object v2, v10, Lzy2;->h:Ljava/lang/String;

    invoke-direct {v6, v1, v2, v3}, Lhz2;-><init>(Lum2;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lzy2;->a:Landroid/net/Uri;

    iget-object v3, v10, Lzy2;->g:Ljava/lang/String;

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lgz2;->d(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Lhz2;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    if-eqz v9, :cond_2

    iget-object v2, v10, Lzy2;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lgz2;->c:Ljava/util/HashMap;

    invoke-static {v3, v2, p0}, Lgz2;->e(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v10, Lzy2;->d:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lgz2;->d:Ljava/util/HashMap;

    invoke-static {v3, v2, p0}, Lgz2;->e(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v10, Lzy2;->e:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v3, v1, Lgz2;->e:Ljava/util/HashMap;

    invoke-static {v3, v2, p0}, Lgz2;->e(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move-object p0, v1

    goto :goto_0

    :cond_3
    move-object v1, p0

    invoke-static {v5}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p0

    iput-object p0, v1, Lgz2;->f:Lb83;

    if-eqz v9, :cond_5

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Liz2;->a()Ln83;

    move-result-object p0

    const/4 v0, 0x1

    :goto_1
    iget-object v2, v1, Lgz2;->f:Lb83;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    iget-object v2, v1, Lgz2;->f:Lb83;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liz2;

    invoke-virtual {v2}, Liz2;->a()Ln83;

    move-result-object v2

    invoke-virtual {v2, p0}, Ln83;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const-string p0, "The set of available pathway IDs is inconsistent among variant redundant groups"

    invoke-static {p0, v3}, Lzg5;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0

    :cond_5
    return-void
.end method

.method public final d(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Lhz2;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p6, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v2, "."

    const/4 v3, 0x1

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p7, p5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, v2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p7, p5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p0, Liz2;

    invoke-direct {p0, p5, p2, p1, p3}, Liz2;-><init>(Lhz2;Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p6, p5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_1
    const/4 p6, 0x0

    if-nez p2, :cond_8

    invoke-virtual {p7, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-boolean p0, p0, Lgz2;->b:Z

    if-eqz p0, :cond_2

    if-lt p2, v3, :cond_2

    const-string p0, "At most one playlist URL within an HlsRedundantGroup can have an undefined pathway when Content Steering is enabled"

    invoke-static {p0, p6}, Lzg5;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0

    :cond_2
    add-int/2addr p2, v3

    if-gt p2, v3, :cond_5

    if-ltz p2, :cond_3

    move v1, v3

    :cond_3
    const-string p0, "invalid count: %s"

    invoke-static {p0, p2, v1}, Lpb9;->d(Ljava/lang/String;IZ)V

    if-nez p2, :cond_4

    const-string p0, ""

    goto :goto_2

    :cond_4
    move-object p0, v2

    goto :goto_2

    :cond_5
    int-to-long v4, p2

    long-to-int p0, v4

    int-to-long v6, p0

    cmp-long v6, v6, v4

    if-nez v6, :cond_7

    new-array v4, p0, [C

    invoke-virtual {v2, v1, v3, v4, v1}, Ljava/lang/String;->getChars(II[CI)V

    :goto_1
    sub-int v2, p0, v3

    if-ge v3, v2, :cond_6

    invoke-static {v4, v1, v4, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v1, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4}, Ljava/lang/String;-><init>([C)V

    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p7, p5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, p0

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "Required array size too large: "

    invoke-static {v4, v5, p1}, Lqi3;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liz2;

    iget-object p4, p0, Liz2;->b:Ljava/util/HashMap;

    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/net/Uri;

    if-eqz p4, :cond_9

    invoke-virtual {p1, p4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Different playlist URLs are found for pathway ID "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " within the HlsRedundantGroup"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p6}, Lzg5;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0

    :cond_9
    iget-object p4, p0, Liz2;->b:Ljava/util/HashMap;

    invoke-virtual {p4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, -0x1

    if-eq p3, p1, :cond_a

    iget-object p0, p0, Liz2;->c:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object p2
.end method
