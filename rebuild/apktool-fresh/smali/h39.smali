.class public abstract Lh39;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmd1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x504dcf

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lh39;->a:Lsc1;

    return-void
.end method

.method public static final a(II[B)Ljava/lang/String;
    .locals 20

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x1

    add-int/lit8 v2, p0, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x3

    move/from16 v6, p1

    if-ge v2, v6, :cond_2

    aget-byte v7, p2, v2

    and-int/lit16 v7, v7, 0xff

    const/4 v8, 0x2

    if-lt v4, v8, :cond_0

    if-ne v7, v5, :cond_0

    move v4, v3

    goto :goto_2

    :cond_0
    if-nez v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v0, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Lnf0;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Lnf0;-><init>([B)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lnf0;->a(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lnf0;->a(I)I

    move-result v6

    invoke-virtual {v2, v0}, Lnf0;->a(I)I

    move-result v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v6, "%02x%02x%02x"

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lnf0;->b()I

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v6, 0x6e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v6, 0x7a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v6, 0xf4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v6, 0x2c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v6, 0x53

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v6, 0x56

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v6, 0x76

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v6, 0x80

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v6, 0x8a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v6, 0x8b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v6, 0x86

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v6, 0x87

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    filled-new-array/range {v7 .. v19}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lnf0;->b()I

    move-result v4

    if-ne v4, v5, :cond_3

    invoke-virtual {v2, v1}, Lnf0;->a(I)I

    :cond_3
    invoke-virtual {v2}, Lnf0;->b()I

    invoke-virtual {v2}, Lnf0;->b()I

    invoke-virtual {v2, v1}, Lnf0;->a(I)I

    invoke-virtual {v2, v1}, Lnf0;->a(I)I

    move-result v4

    if-ne v4, v1, :cond_4

    const-string v1, " (scaling matrices)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v2}, Lnf0;->b()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v2}, Lnf0;->b()I

    move-result v5

    if-eqz v5, :cond_5

    if-ne v5, v1, :cond_6

    invoke-virtual {v2, v1}, Lnf0;->a(I)I

    invoke-virtual {v2}, Lnf0;->b()I

    invoke-virtual {v2}, Lnf0;->b()I

    invoke-virtual {v2}, Lnf0;->b()I

    move-result v6

    move v7, v3

    :goto_3
    if-ge v7, v6, :cond_6

    invoke-virtual {v2}, Lnf0;->b()I

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lnf0;->b()I

    :cond_6
    invoke-virtual {v2}, Lnf0;->b()I

    move-result v6

    invoke-virtual {v2, v1}, Lnf0;->a(I)I

    invoke-virtual {v2}, Lnf0;->b()I

    move-result v7

    add-int/2addr v7, v1

    invoke-virtual {v2}, Lnf0;->b()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v2, v1}, Lnf0;->a(I)I

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v2, v1}, Lnf0;->a(I)I

    :cond_7
    invoke-virtual {v2, v1}, Lnf0;->a(I)I

    invoke-virtual {v2, v1}, Lnf0;->a(I)I

    move-result v10

    if-ne v10, v1, :cond_8

    invoke-virtual {v2}, Lnf0;->b()I

    move-result v10

    invoke-virtual {v2}, Lnf0;->b()I

    move-result v11

    invoke-virtual {v2}, Lnf0;->b()I

    move-result v12

    invoke-virtual {v2}, Lnf0;->b()I

    move-result v13

    const-string v14, "crop "

    const-string v15, ","

    invoke-static {v14, v10, v15, v11, v15}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_8
    const-string v10, "no crop"

    :goto_4
    invoke-virtual {v2, v1}, Lnf0;->a(I)I

    move-result v2

    if-eq v2, v1, :cond_9

    move v1, v3

    :cond_9
    shl-int/lit8 v7, v7, 0x4

    shl-int/lit8 v8, v8, 0x4

    if-nez v9, :cond_a

    const-string v2, " interlaced"

    goto :goto_5

    :cond_a
    const-string v2, ""

    :goto_5
    if-eqz v1, :cond_b

    const-string v1, "VUI"

    goto :goto_6

    :cond_b
    const-string v1, "no VUI"

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", POC type "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frame_num "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bits, "

    const-string v2, " ref frames, "

    invoke-static {v4, v6, v0, v2, v3}, Lde5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lak1;)Lkj;
    .locals 1

    sget-object v0, Lcd9;->k:Lcd9;

    invoke-interface {p0, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object p0

    check-cast p0, Lkj;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 6

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "CMCD"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final d(Lop2;Lpc7;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Lyi1;->getContext()Lak1;

    move-result-object v0

    invoke-static {v0}, Lh39;->b(Lak1;)Lkj;

    move-result-object v0

    new-instance v1, Lkt2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkt2;-><init>(Lop2;B)V

    invoke-virtual {v0, v1, p1}, Lkj;->a(Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
