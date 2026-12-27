.class public final Lo50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:I


# instance fields
.field public final a:Ll50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lj60;->a:I

    sput v0, Lo50;->b:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lin1;->b:Lfn1;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lv74;->o(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    array-length v1, p1

    sget-object v2, Lhb4;->a:Ljava/lang/String;

    sget v2, Lo50;->b:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    mul-int v6, v3, v2

    add-int v7, v6, v2

    array-length v8, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    const-string v8, "bytes"

    invoke-static {p1, v6, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    invoke-virtual {v5, v8, v6}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    array-length v6, v0

    add-int/lit8 v7, v4, 0x1

    invoke-static {v6, v7}, Len1;->e(II)I

    move-result v6

    array-length v8, v0

    if-le v6, v8, :cond_0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_0
    aput-object v5, v0, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_0

    :cond_1
    new-instance p1, Ll50;

    invoke-static {v4, v0}, Lin1;->m(I[Ljava/lang/Object;)Lx83;

    move-result-object v0

    invoke-direct {p1, v0}, Ll50;-><init>(Lx83;)V

    iput-object p1, p0, Lo50;->a:Ll50;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)[B
    .locals 9

    sget-object v0, Lp50;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, Ll50;->a(Landroid/os/IBinder;)Lin1;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lhb4;->b:[B

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "bytes"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    sget v4, Lo50;->b:I

    mul-int v5, v3, v4

    array-length v6, v1

    add-int/2addr v6, v5

    new-array v6, v6, [B

    array-length v7, v1

    const/4 v8, 0x0

    invoke-static {v1, v8, v6, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v1, v8

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v5

    if-eqz v5, :cond_1

    array-length v7, v5

    if-ne v7, v4, :cond_1

    mul-int v7, v1, v4

    invoke-static {v5, v8, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    return-object v6

    :cond_3
    invoke-static {}, Lkv0;->p()V

    return-object v0

    :catch_0
    move-exception p0

    const-string v1, "BundleableByteArray"

    const-string v2, "Failed to read byte array from bundle list retriever"

    invoke-static {v1, v2, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method
