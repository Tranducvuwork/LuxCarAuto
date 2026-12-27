.class public final Ldx1;
.super Lfx1;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final p:Z


# direct methods
.method public constructor <init>(ILal7;ILcx1;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Lfx1;-><init>(ILal7;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lyg0;->n(IZ)Z

    move-result p2

    iput-boolean p2, p0, Ldx1;->f:Z

    iget-object p2, p0, Lfx1;->d:Len2;

    iget p2, p2, Len2;->e:I

    iget p3, p4, Ljl7;->C:I

    iget-object v0, p4, Ljl7;->y:La56;

    not-int p3, p3

    and-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x1

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    iput-boolean p3, p0, Ldx1;->g:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Ldx1;->h:Z

    if-eqz p7, :cond_2

    invoke-static {p7}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, ""

    invoke-static {p2}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    move p3, p1

    :goto_3
    iget v2, p2, La56;->d:I

    const v3, 0x7fffffff

    if-ge p3, v2, :cond_4

    iget-object v2, p0, Lfx1;->d:Len2;

    invoke-virtual {p2, p3}, La56;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, p4, Ljl7;->D:Z

    invoke-static {v2, v4, v5}, Lhx1;->g(Len2;Ljava/lang/String;Z)I

    move-result v2

    if-gtz v2, :cond_5

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_4
    move v2, p1

    move p3, v3

    :cond_5
    iput p3, p0, Ldx1;->j:I

    iput v2, p0, Ldx1;->k:I

    const/16 p2, 0x440

    if-eqz p7, :cond_6

    move p3, p2

    goto :goto_4

    :cond_6
    iget p3, p4, Ljl7;->A:I

    :goto_4
    iget-object p7, p0, Lfx1;->d:Len2;

    iget p7, p7, Len2;->f:I

    sget-object v4, Lhx1;->k:Lrb5;

    if-eqz p7, :cond_7

    if-ne p7, p3, :cond_7

    move p3, v3

    goto :goto_5

    :cond_7
    and-int/2addr p7, p3

    invoke-static {p7}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_5
    iput p3, p0, Ldx1;->l:I

    iget-object p7, p0, Lfx1;->d:Len2;

    iget v4, p7, Len2;->f:I

    and-int/2addr v4, p2

    if-eqz v4, :cond_8

    move p2, v1

    goto :goto_6

    :cond_8
    move p2, p1

    :goto_6
    iput-boolean p2, p0, Ldx1;->p:Z

    iget-object p2, p4, Ljl7;->z:La56;

    invoke-static {p7, p2}, Lhx1;->f(Len2;La56;)I

    move-result p2

    iput p2, p0, Ldx1;->m:I

    invoke-static {p6}, Lhx1;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    if-nez p7, :cond_9

    move p7, v1

    goto :goto_7

    :cond_9
    move p7, p1

    :goto_7
    iget-object v4, p0, Lfx1;->d:Len2;

    invoke-static {v4, p6, p7}, Lhx1;->g(Len2;Ljava/lang/String;Z)I

    move-result p6

    iput p6, p0, Ldx1;->n:I

    if-gtz v2, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p7

    if-eqz p7, :cond_a

    if-gtz p3, :cond_d

    :cond_a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_b

    if-ne p2, v3, :cond_d

    :cond_b
    iget-boolean p2, p0, Ldx1;->g:Z

    if-nez p2, :cond_d

    iget-boolean p2, p0, Ldx1;->h:Z

    if-eqz p2, :cond_c

    if-gtz p6, :cond_d

    :cond_c
    iget-boolean p2, p4, Ljl7;->x:Z

    if-nez p2, :cond_d

    move p2, p1

    goto :goto_8

    :cond_d
    move p2, v1

    :goto_8
    iget-boolean p3, p4, Lcx1;->B0:Z

    invoke-static {p5, p3}, Lyg0;->n(IZ)Z

    move-result p3

    if-eqz p3, :cond_e

    if-eqz p2, :cond_e

    move p1, v1

    :cond_e
    iput-boolean p1, p0, Ldx1;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-boolean p0, p0, Ldx1;->e:Z

    return p0
.end method

.method public final b(Lfx1;)Z
    .locals 0

    check-cast p1, Ldx1;

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ldx1;)I
    .locals 7

    iget-boolean v0, p0, Ldx1;->f:Z

    iget-boolean v1, p1, Ldx1;->f:Z

    sget-object v2, Loc1;->a:Lmc1;

    invoke-virtual {v2, v0, v1}, Loc1;->c(ZZ)Loc1;

    move-result-object v0

    iget v1, p0, Ldx1;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Ldx1;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Loy4;->b:Loy4;

    sget-object v4, Loy4;->c:Loy4;

    invoke-virtual {v0, v1, v2, v4}, Loc1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Loc1;

    move-result-object v0

    iget v1, p1, Ldx1;->k:I

    iget v2, p0, Ldx1;->k:I

    invoke-virtual {v0, v2, v1}, Loc1;->a(II)Loc1;

    move-result-object v0

    iget v1, p1, Ldx1;->l:I

    iget v5, p0, Ldx1;->l:I

    invoke-virtual {v0, v5, v1}, Loc1;->a(II)Loc1;

    move-result-object v0

    iget v1, p0, Ldx1;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v6, p1, Ldx1;->m:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v1, v6, v4}, Loc1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Loc1;

    move-result-object v0

    iget-boolean v1, p0, Ldx1;->g:Z

    iget-boolean v6, p1, Ldx1;->g:Z

    invoke-virtual {v0, v1, v6}, Loc1;->c(ZZ)Loc1;

    move-result-object v0

    iget-boolean v1, p0, Ldx1;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v6, p1, Ldx1;->h:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v2, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v0, v1, v6, v3}, Loc1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Loc1;

    move-result-object v0

    iget v1, p0, Ldx1;->n:I

    iget v2, p1, Ldx1;->n:I

    invoke-virtual {v0, v1, v2}, Loc1;->a(II)Loc1;

    move-result-object v0

    if-nez v5, :cond_1

    iget-boolean p0, p0, Ldx1;->p:Z

    iget-boolean p1, p1, Ldx1;->p:Z

    invoke-virtual {v0, p0, p1}, Loc1;->d(ZZ)Loc1;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Loc1;->e()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ldx1;

    invoke-virtual {p0, p1}, Ldx1;->c(Ldx1;)I

    move-result p0

    return p0
.end method
