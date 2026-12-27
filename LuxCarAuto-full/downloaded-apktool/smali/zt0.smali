.class public final Lzt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:F

.field public e:Ljava/lang/Object;


# direct methods
.method public static a(Lkz1;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkz1;->l:Ljava/util/List;

    invoke-static {p0}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llz1;

    iget p0, p0, Llz1;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lkz1;->l:Ljava/util/List;

    invoke-static {p0}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llz1;

    iget p0, p0, Llz1;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static b(Lzw1;Z)I
    .locals 1

    sget-object v0, Lbs2;->a:Lbs2;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lzw1;->n:Ljava/util/List;

    invoke-static {p1}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lax1;

    iget-object p0, p0, Lzw1;->r:Lbs2;

    if-ne p0, v0, :cond_0

    iget p0, p1, Lax1;->v:I

    goto :goto_0

    :cond_0
    iget p0, p1, Lax1;->w:I

    :goto_0
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    iget-object p1, p0, Lzw1;->n:Ljava/util/List;

    invoke-static {p1}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lax1;

    iget-object p0, p0, Lzw1;->r:Lbs2;

    if-ne p0, v0, :cond_2

    iget p0, p1, Lax1;->v:I

    goto :goto_1

    :cond_2
    iget p0, p1, Lax1;->w:I

    :goto_1
    add-int/lit8 p0, p0, -0x1

    return p0
.end method
