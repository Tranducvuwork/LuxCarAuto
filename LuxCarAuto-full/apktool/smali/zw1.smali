.class public final Lzw1;
.super Lfx1;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILal7;ILcx1;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lfx1;-><init>(ILal7;I)V

    iget-boolean p1, p4, Lcx1;->B0:Z

    invoke-static {p5, p1}, Lyg0;->n(IZ)Z

    move-result p1

    iput p1, p0, Lzw1;->e:I

    iget-object p1, p0, Lfx1;->d:Len2;

    iget p2, p1, Len2;->w:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_0

    iget p1, p1, Len2;->x:I

    if-eq p1, p3, :cond_0

    mul-int p3, p2, p1

    :cond_0
    iput p3, p0, Lzw1;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzw1;->e:I

    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lzw1;

    iget p0, p0, Lzw1;->f:I

    iget p1, p1, Lzw1;->f:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
