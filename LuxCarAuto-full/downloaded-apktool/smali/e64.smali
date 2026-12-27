.class public final Le64;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Lx83;

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Ljava/util/HashMap;

.field public I:Ljava/util/HashSet;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Lx83;

.field public n:Lx83;

.field public o:Lx83;

.field public p:I

.field public q:Lx83;

.field public r:Lx83;

.field public s:I

.field public t:I

.field public u:I

.field public v:Lx83;

.field public w:Ld64;

.field public x:Z

.field public y:Lx83;

.field public z:I


# direct methods
.method public static a([Ljava/lang/String;)Lx83;
    .locals 8

    sget-object v0, Lin1;->b:Lfn1;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lv74;->o(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhb4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v0

    add-int/lit8 v6, v3, 0x1

    invoke-static {v5, v6}, Len1;->e(II)I

    move-result v5

    array-length v7, v0

    if-le v5, v7, :cond_0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_0
    aput-object v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {v3, v0}, Lin1;->m(I[Ljava/lang/Object;)Lx83;

    move-result-object p0

    return-object p0
.end method
