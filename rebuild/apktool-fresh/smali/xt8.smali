.class public abstract Lxt8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;

.field public static final f:Lsc1;

.field public static final g:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbd1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lbd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x2b33f46

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lxt8;->a:Lsc1;

    new-instance v0, Lbd1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lbd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x7a7e27a3

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lxt8;->b:Lsc1;

    new-instance v0, Lbd1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lbd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x2b881586

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lxt8;->c:Lsc1;

    new-instance v0, Lbd1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lbd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1fc9953d

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lxt8;->d:Lsc1;

    new-instance v0, Led1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Led1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x78f52da6

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lxt8;->e:Lsc1;

    new-instance v0, Led1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Led1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x7c05789a

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lxt8;->f:Lsc1;

    new-instance v0, Led1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Led1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x4cf5f048

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lxt8;->g:Lsc1;

    return-void
.end method

.method public static a(Ljava/lang/String;)Liw7;
    .locals 6

    sget-object v2, Lfh5;->b:Ljava/lang/String;

    new-instance v0, Liw7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "file"

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Liw7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Liw7;)Ljava/lang/String;
    .locals 8

    invoke-static {p0}, Lxt8;->c(Liw7;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Liw7;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v2, p0, Liw7;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    goto :goto_0

    :goto_1
    iget-object v3, p0, Liw7;->b:Ljava/lang/String;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Liw7;)Ljava/util/List;
    .locals 5

    iget-object p0, p0, Liw7;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    sget-object p0, Lq82;->a:Lq82;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x2f

    const/4 v4, 0x4

    invoke-static {p0, v3, v2, v4}, Laa7;->O(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-ne v3, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_1
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final d(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v3, v2

    move v4, v3

    :goto_0
    if-lt v3, v1, :cond_1

    if-ne v3, v4, :cond_0

    return-object p0

    :cond_0
    if-lt v3, v0, :cond_2

    const/4 p0, 0x5

    invoke-static {v2, v4, p0, p1}, Lia7;->l(III[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x25

    if-ne v5, v6, :cond_2

    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v3, 0x3

    :try_start_0
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x10

    invoke-static {v7}, Lbu8;->b(I)V

    invoke-static {v5, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, p1, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    move v3, v6

    goto :goto_0

    :catch_0
    :cond_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static e()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_LIMIT"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "android.media.extras.MEDIA_ART_SIZE_HINT_PIXELS"

    const/16 v2, 0x200

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Liw7;
    .locals 15

    sget-object v2, Lfh5;->b:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {p0, v2, v0, v3}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    const/4 v0, 0x1

    const/4 v4, -0x1

    move v8, v0

    move v5, v3

    move v6, v4

    move v7, v6

    move v9, v7

    move v10, v9

    move v11, v10

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v5, v12, :cond_7

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x23

    if-eq v12, v13, :cond_5

    const/16 v13, 0x2f

    if-eq v12, v13, :cond_3

    const/16 v14, 0x3a

    if-eq v12, v14, :cond_1

    const/16 v13, 0x3f

    if-ne v12, v13, :cond_6

    if-ne v9, v4, :cond_6

    if-ne v6, v4, :cond_6

    add-int/lit8 v9, v5, 0x1

    goto :goto_3

    :cond_1
    if-eqz v8, :cond_6

    if-ne v9, v4, :cond_6

    if-ne v6, v4, :cond_6

    add-int/lit8 v12, v5, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v12, v14, :cond_2

    add-int/lit8 v14, v5, 0x1

    invoke-virtual {p0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v13, :cond_2

    invoke-virtual {p0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v13, :cond_2

    add-int/lit8 v10, v5, 0x3

    move v8, v3

    move v11, v5

    move v5, v12

    goto :goto_3

    :cond_2
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    add-int/lit8 v7, v5, 0x1

    move v11, v5

    move v5, v7

    move v10, v5

    goto :goto_3

    :cond_3
    if-ne v7, v4, :cond_6

    if-ne v9, v4, :cond_6

    if-ne v6, v4, :cond_6

    if-ne v10, v4, :cond_4

    move v7, v3

    goto :goto_2

    :cond_4
    move v7, v5

    :goto_2
    move v8, v3

    goto :goto_3

    :cond_5
    if-ne v6, v4, :cond_6

    add-int/lit8 v6, v5, 0x1

    :cond_6
    :goto_3
    add-int/2addr v5, v0

    goto :goto_1

    :cond_7
    const p0, 0x7fffffff

    if-ne v6, v4, :cond_8

    move v0, p0

    goto :goto_4

    :cond_8
    add-int/lit8 v0, v6, -0x1

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ne v9, v4, :cond_9

    move v5, p0

    goto :goto_5

    :cond_9
    add-int/lit8 v5, v9, -0x1

    :goto_5
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v8, 0x0

    if-eq v10, v4, :cond_b

    invoke-virtual {v1, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    if-eq v7, v4, :cond_a

    move p0, v7

    :cond_a
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v1, v10, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_b
    move-object p0, v8

    move-object v11, p0

    :goto_6
    if-eq v7, v4, :cond_c

    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_c
    move-object v5, v8

    :goto_7
    if-eq v9, v4, :cond_d

    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_d
    move-object v0, v8

    :goto_8
    if-eq v6, v4, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_e
    move-object v4, v8

    :goto_9
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_a

    :cond_f
    move v6, v3

    :goto_a
    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_b

    :cond_10
    move v7, v3

    :goto_b
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_c

    :cond_11
    move v9, v3

    :goto_c
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_d

    :cond_12
    move v10, v3

    :goto_d
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_e

    :cond_13
    move v12, v3

    :goto_e
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v6, v6, -0x2

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [B

    move-object v6, v0

    new-instance v0, Liw7;

    if-eqz v11, :cond_14

    invoke-static {v11, v3}, Lxt8;->d(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_14
    move-object v7, v8

    :goto_f
    if-eqz p0, :cond_15

    invoke-static {p0, v3}, Lxt8;->d(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    goto :goto_10

    :cond_15
    move-object p0, v8

    :goto_10
    if-eqz v5, :cond_16

    invoke-static {v5, v3}, Lxt8;->d(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v8

    :cond_16
    move-object v5, v8

    if-eqz v6, :cond_17

    invoke-static {v6, v3}, Lxt8;->d(Ljava/lang/String;[B)Ljava/lang/String;

    :cond_17
    if-eqz v4, :cond_18

    invoke-static {v4, v3}, Lxt8;->d(Ljava/lang/String;[B)Ljava/lang/String;

    :cond_18
    move-object v4, p0

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Liw7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final g(Lak1;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lyi1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lj21;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lj21;

    iget v1, v0, Lj21;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj21;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj21;

    invoke-direct {v0, p4}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p4, v0, Lj21;->d:Ljava/lang/Object;

    iget v1, v0, Lj21;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lj21;->c:Ljava/lang/Object;

    iget-object p1, v0, Lj21;->b:Lak1;

    :try_start_0
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p0

    move-object p0, p1

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v4, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v4

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lye9;->e(Lak1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_1
    iput-object p1, v0, Lj21;->a:Ljava/lang/Object;

    iput-object p0, v0, Lj21;->b:Lak1;

    iput-object p2, v0, Lj21;->c:Ljava/lang/Object;

    iput v2, v0, Lj21;->e:I

    new-instance p4, Lq47;

    invoke-direct {p4, v0, p0}, Lq47;-><init>(Lyi1;Lak1;)V

    if-nez p3, :cond_3

    invoke-static {p3, p1, p4}, Lsh9;->d(Lcq2;Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0, p3}, Lls7;->k(ILjava/lang/Object;)V

    invoke-interface {p3, p1, p4}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    move-object p4, p1

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p4, p1, :cond_4

    return-object p1

    :cond_4
    :goto_2
    invoke-static {p0, p2}, Lye9;->b(Lak1;Ljava/lang/Object;)V

    return-object p4

    :catchall_1
    move-exception p1

    :goto_3
    invoke-static {p0, p2}, Lye9;->b(Lak1;Ljava/lang/Object;)V

    throw p1
.end method
