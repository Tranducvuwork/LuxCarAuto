.class public final synthetic Lpl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma5;
.implements Ldy3;
.implements Lkv1;
.implements Lvt;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lpl1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpl1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpl1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpl1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvb;Lmz3;Lwj4;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpl1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpl1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpl1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lzx3;
    .locals 4

    iget-object v0, p0, Lpl1;->a:Ljava/lang/Object;

    check-cast v0, Ltk4;

    iget-object v1, p0, Lpl1;->b:Ljava/lang/Object;

    check-cast v1, Ljj4;

    iget-object v2, p0, Lpl1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lpl1;->d:Ljava/lang/Object;

    check-cast p0, Lhj4;

    check-cast p1, Lws3;

    iget v3, p1, Lws3;->a:I

    if-nez v3, :cond_1

    iget-object v3, p1, Lws3;->c:Ljava/lang/Object;

    if-eqz v3, :cond_1

    check-cast v3, Lfj4;

    iget-object v3, v3, Lfj4;->d:Lyj4;

    iget-object v3, v3, Lyj4;->r:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget p1, v0, Ltk4;->b:I

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lpb9;->e(Z)V

    iget-object p1, v1, Ljj4;->a:Lvj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkw0;

    invoke-direct {v1, p1, v0, v2, p0}, Lkw0;-><init>(Lvj4;Ltk4;Ljava/lang/String;Lhj4;)V

    invoke-virtual {p1, v1}, Lvj4;->D(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lws3;->e()Lws3;

    move-result-object p0

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0

    :cond_1
    iget p0, p1, Lws3;->a:I

    if-nez p0, :cond_2

    const/4 p0, -0x3

    :cond_2
    invoke-static {p0}, Lws3;->b(I)Lws3;

    move-result-object p0

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lpl1;->a:Ljava/lang/Object;

    check-cast v0, Lvb;

    iget-object v1, p0, Lpl1;->b:Ljava/lang/Object;

    check-cast v1, Lmz3;

    iget-object v2, p0, Lpl1;->c:Ljava/lang/Object;

    check-cast v2, Lwj4;

    iget-object p0, p0, Lpl1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    check-cast p1, Lwb;

    invoke-interface {p1, v0, v1, v2, p0}, Lwb;->h(Lvb;Lmz3;Lwj4;Ljava/io/IOException;)V

    return-void
.end method

.method public final j(ILro7;[I)La86;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-object v1, v0, Lpl1;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Liv1;

    iget-object v1, v0, Lpl1;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lpl1;->c:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, Lpl1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    aget v7, v1, p1

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_0
    iget v1, v4, Lap7;->i:I

    iget v0, v4, Lap7;->j:I

    :goto_0
    iget-boolean v3, v4, Lap7;->l:Z

    const v9, 0x7fffffff

    if-eq v1, v9, :cond_7

    if-eq v0, v9, :cond_7

    move v8, v9

    const/4 v5, 0x0

    :goto_1
    iget v12, v2, Lro7;->a:I

    if-ge v5, v12, :cond_6

    iget-object v12, v2, Lro7;->d:[Lum2;

    aget-object v12, v12, v5

    iget v13, v12, Lum2;->w:I

    iget v14, v12, Lum2;->x:I

    if-lez v13, :cond_5

    if-lez v14, :cond_5

    if-eqz v3, :cond_3

    if-le v13, v14, :cond_1

    const/4 v15, 0x1

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    :goto_2
    if-le v1, v0, :cond_2

    const/4 v10, 0x1

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    if-eq v15, v10, :cond_3

    move v15, v0

    move v10, v1

    goto :goto_4

    :cond_3
    move v10, v0

    move v15, v1

    :goto_4
    mul-int v11, v13, v10

    mul-int v9, v14, v15

    if-lt v11, v9, :cond_4

    new-instance v10, Landroid/graphics/Point;

    invoke-static {v9, v13}, Lix7;->g(II)I

    move-result v9

    invoke-direct {v10, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_5

    :cond_4
    new-instance v9, Landroid/graphics/Point;

    invoke-static {v11, v14}, Lix7;->g(II)I

    move-result v11

    invoke-direct {v9, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    move-object v10, v9

    :goto_5
    iget v9, v12, Lum2;->w:I

    mul-int v11, v9, v14

    iget v12, v10, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    const v13, 0x3f7ae148    # 0.98f

    mul-float/2addr v12, v13

    float-to-int v12, v12

    if-lt v9, v12, :cond_5

    iget v9, v10, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    mul-float/2addr v9, v13

    float-to-int v9, v9

    if-lt v14, v9, :cond_5

    if-ge v11, v8, :cond_5

    move v8, v11

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    move v9, v8

    goto :goto_6

    :cond_7
    const v9, 0x7fffffff

    :goto_6
    invoke-static {}, Lb83;->p()Lx73;

    move-result-object v10

    const/4 v3, 0x0

    :goto_7
    iget v0, v2, Lro7;->a:I

    if-ge v3, v0, :cond_b

    iget-object v0, v2, Lro7;->d:[Lum2;

    aget-object v0, v0, v3

    iget v1, v0, Lum2;->w:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_8

    iget v0, v0, Lum2;->x:I

    if-eq v0, v5, :cond_8

    mul-int/2addr v1, v0

    :goto_8
    const v11, 0x7fffffff

    goto :goto_9

    :cond_8
    move v1, v5

    goto :goto_8

    :goto_9
    if-eq v9, v11, :cond_a

    if-eq v1, v5, :cond_9

    if-le v1, v9, :cond_a

    :cond_9
    const/4 v8, 0x0

    goto :goto_a

    :cond_a
    const/4 v8, 0x1

    :goto_a
    new-instance v0, Lmv1;

    aget v5, p3, v3

    move/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lmv1;-><init>(ILro7;ILiv1;ILjava/lang/String;IZ)V

    invoke-virtual {v10, v0}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, p2

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, Lx73;->f()La86;

    move-result-object v0

    return-object v0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lpl1;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController;

    iget-object v1, p0, Lpl1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/CancellationSignal;

    iget-object v2, p0, Lpl1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lpl1;->d:Ljava/lang/Object;

    check-cast p0, Lhl1;

    invoke-static {v0, v1, v2, p0, p1}, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController;->$r8$lambda$iQQ111WndOqJplgmKt5mtJ5jYgo(Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lhl1;Ljava/lang/Exception;)V

    return-void
.end method
