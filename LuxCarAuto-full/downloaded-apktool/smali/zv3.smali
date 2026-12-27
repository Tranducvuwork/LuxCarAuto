.class public final synthetic Lzv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw3;
.implements Lue1;
.implements Ltf4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lzv3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public static synthetic c(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic e(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/security/cert/CertificateException;

    invoke-direct {v0, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic h(Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic i()V
    .locals 1

    new-instance v0, Ljj0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static synthetic j(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic k(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/bouncycastle/crypto/DataLengthException;

    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/DataLengthException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic m(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/security/cert/CertificateParsingException;

    invoke-direct {v0, p0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Loj;)Lo64;
    .locals 1

    new-instance p0, Lo64;

    sget-object v0, Lvo2;->a:Lbb1;

    invoke-direct {p0, p1, v0}, Lo64;-><init>(Loj;Lwo2;)V

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v0, v0, Lzv3;->a:B

    const-string v2, "_"

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lj64;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, La64;->a(Landroid/os/Bundle;)La64;

    move-result-object v1

    sget-object v2, Lj64;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    iget v4, v1, La64;->a:I

    new-array v5, v4, [I

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    sget-object v5, Lj64;->g:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v5

    new-array v4, v4, [Z

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    sget-object v4, Lj64;->h:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v3, Lj64;

    invoke-direct {v3, v1, v0, v2, v5}, Lj64;-><init>(La64;Z[I[Z)V

    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lb64;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, La64;->a(Landroid/os/Bundle;)La64;

    move-result-object v1

    sget-object v2, Lb64;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb64;

    array-length v4, v0

    if-nez v4, :cond_2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_2
    new-instance v4, Lbs1;

    array-length v5, v0

    invoke-direct {v4, v3, v5, v0}, Lbs1;-><init>(II[I)V

    move-object v0, v4

    :goto_0
    invoke-direct {v2, v1, v0}, Lb64;-><init>(La64;Ljava/util/List;)V

    return-object v2

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lb64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Lb64;->c:Ljava/lang/String;

    iget-object v6, v0, Lb64;->a:La64;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v6, La64;->c:[Lnc1;

    array-length v10, v9

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v9

    move v11, v3

    :goto_1
    if-ge v11, v10, :cond_9

    aget-object v12, v9, v11

    iget-object v13, v12, Lnc1;->q:Ljava/util/List;

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    sget-object v15, Lnc1;->S:Ljava/lang/String;

    iget-object v3, v12, Lnc1;->a:Ljava/lang/String;

    invoke-virtual {v14, v15, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lnc1;->T:Ljava/lang/String;

    iget-object v15, v12, Lnc1;->b:Ljava/lang/String;

    invoke-virtual {v14, v3, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lnc1;->x0:Ljava/lang/String;

    iget-object v15, v12, Lnc1;->c:Lin1;

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 p1, v9

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    move/from16 v16, v10

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_4

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v10, v10, 0x1

    move/from16 v18, v9

    move-object/from16 v9, v17

    check-cast v9, Lqu1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v10

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    move/from16 v19, v11

    iget-object v11, v9, Lqu1;->a:Ljava/lang/String;

    move-object/from16 v20, v15

    if-eqz v11, :cond_3

    sget-object v15, Lqu1;->c:Ljava/lang/String;

    invoke-virtual {v10, v15, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v11, Lqu1;->d:Ljava/lang/String;

    iget-object v9, v9, Lqu1;->b:Ljava/lang/String;

    invoke-virtual {v10, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v17

    move/from16 v9, v18

    move/from16 v11, v19

    move-object/from16 v15, v20

    goto :goto_2

    :cond_4
    move/from16 v19, v11

    invoke-virtual {v14, v3, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v1, Lnc1;->U:Ljava/lang/String;

    iget-object v3, v12, Lnc1;->d:Ljava/lang/String;

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lnc1;->V:Ljava/lang/String;

    iget v3, v12, Lnc1;->e:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->W:Ljava/lang/String;

    iget v3, v12, Lnc1;->f:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->G0:Ljava/lang/String;

    iget v3, v12, Lnc1;->g:F

    invoke-virtual {v14, v1, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v1, v12, Lnc1;->h:I

    sget-object v3, Lnc1;->R:Lnc1;

    iget v3, v3, Lnc1;->h:I

    if-eq v1, v3, :cond_5

    sget-object v3, Lnc1;->y0:Ljava/lang/String;

    invoke-virtual {v14, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    sget-object v1, Lnc1;->X:Ljava/lang/String;

    iget v3, v12, Lnc1;->i:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->Y:Ljava/lang/String;

    iget v3, v12, Lnc1;->j:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->Z:Ljava/lang/String;

    iget-object v3, v12, Lnc1;->l:Ljava/lang/String;

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lnc1;->m:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v3, Lnc1;->C0:Ljava/lang/String;

    invoke-virtual {v14, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v1, Lnc1;->a0:Ljava/lang/String;

    iget-object v3, v12, Lnc1;->n:Ljava/lang/String;

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lnc1;->b0:Ljava/lang/String;

    iget-object v3, v12, Lnc1;->o:Ljava/lang/String;

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lnc1;->c0:Ljava/lang/String;

    iget v3, v12, Lnc1;->p:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lnc1;->d0:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x24

    invoke-static {v1, v9}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    invoke-virtual {v14, v3, v9}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    sget-object v1, Lnc1;->e0:Ljava/lang/String;

    iget-object v3, v12, Lnc1;->r:Lh21;

    invoke-virtual {v14, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lnc1;->f0:Ljava/lang/String;

    iget-wide v9, v12, Lnc1;->s:J

    invoke-virtual {v14, v1, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v1, Lnc1;->g0:Ljava/lang/String;

    iget v3, v12, Lnc1;->t:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->h0:Ljava/lang/String;

    iget v3, v12, Lnc1;->u:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->F0:Ljava/lang/String;

    iget v3, v12, Lnc1;->v:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->A0:Ljava/lang/String;

    iget v3, v12, Lnc1;->w:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->B0:Ljava/lang/String;

    iget v3, v12, Lnc1;->x:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->i0:Ljava/lang/String;

    iget v3, v12, Lnc1;->y:F

    invoke-virtual {v14, v1, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Lnc1;->j0:Ljava/lang/String;

    iget v3, v12, Lnc1;->z:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->E0:Ljava/lang/String;

    iget-boolean v3, v12, Lnc1;->A:Z

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lnc1;->k0:Ljava/lang/String;

    iget v3, v12, Lnc1;->B:F

    invoke-virtual {v14, v1, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Lnc1;->l0:Ljava/lang/String;

    iget-object v3, v12, Lnc1;->C:[B

    invoke-virtual {v14, v1, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    sget-object v1, Lnc1;->m0:Ljava/lang/String;

    iget v3, v12, Lnc1;->D:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v12, Lnc1;->E:Lbi0;

    if-eqz v1, :cond_8

    sget-object v3, Lnc1;->n0:Ljava/lang/String;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    sget-object v10, Lbi0;->h:Ljava/lang/String;

    iget v11, v1, Lbi0;->a:I

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v10, Lbi0;->i:Ljava/lang/String;

    iget v11, v1, Lbi0;->b:I

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v10, Lbi0;->j:Ljava/lang/String;

    iget v11, v1, Lbi0;->c:I

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v10, Lbi0;->k:Ljava/lang/String;

    iget-object v11, v1, Lbi0;->d:[B

    invoke-virtual {v9, v10, v11}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    sget-object v10, Lbi0;->l:Ljava/lang/String;

    iget v11, v1, Lbi0;->e:I

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v10, Lbi0;->m:Ljava/lang/String;

    iget v1, v1, Lbi0;->f:I

    invoke-virtual {v9, v10, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v14, v3, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    sget-object v1, Lnc1;->z0:Ljava/lang/String;

    iget v3, v12, Lnc1;->F:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->o0:Ljava/lang/String;

    iget v3, v12, Lnc1;->G:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->D0:Ljava/lang/String;

    iget v3, v12, Lnc1;->H:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->p0:Ljava/lang/String;

    iget v3, v12, Lnc1;->I:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->q0:Ljava/lang/String;

    iget v3, v12, Lnc1;->J:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->r0:Ljava/lang/String;

    iget v3, v12, Lnc1;->K:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->s0:Ljava/lang/String;

    iget v3, v12, Lnc1;->L:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->t0:Ljava/lang/String;

    iget v3, v12, Lnc1;->M:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->v0:Ljava/lang/String;

    iget v3, v12, Lnc1;->N:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->w0:Ljava/lang/String;

    iget v3, v12, Lnc1;->O:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lnc1;->u0:Ljava/lang/String;

    iget v3, v12, Lnc1;->P:I

    invoke-virtual {v14, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v19, 0x1

    move-object/from16 v9, p1

    move/from16 v10, v16

    goto/16 :goto_1

    :cond_9
    sget-object v1, La64;->e:Ljava/lang/String;

    invoke-virtual {v7, v1, v8}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v1, La64;->f:Ljava/lang/String;

    iget-object v2, v6, La64;->b:Ljava/lang/String;

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lb64;->d:Ljava/lang/String;

    iget-object v0, v0, Lb64;->b:Lin1;

    invoke-static {v0}, Lxk0;->Z(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-object v4

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lnc1;->R:Lnc1;

    new-instance v3, Lmc1;

    invoke-direct {v3}, Lmc1;-><init>()V

    if-eqz v0, :cond_a

    const-class v4, Lk50;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    sget-object v5, Lhb4;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_a
    sget-object v4, Lnc1;->S:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lnc1;->a:Ljava/lang/String;

    if-nez v4, :cond_b

    move-object v4, v5

    :cond_b
    iput-object v4, v3, Lmc1;->a:Ljava/lang/String;

    sget-object v4, Lnc1;->T:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lnc1;->b:Ljava/lang/String;

    if-nez v4, :cond_c

    move-object v4, v5

    :cond_c
    iput-object v4, v3, Lmc1;->b:Ljava/lang/String;

    sget-object v4, Lnc1;->x0:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_d

    sget-object v4, Lin1;->b:Lfn1;

    sget-object v4, Lx83;->e:Lx83;

    goto :goto_4

    :cond_d
    new-instance v5, Lkv0;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lkv0;-><init>(B)V

    invoke-static {v5, v4}, Lk50;->F(Lue1;Ljava/util/List;)Lx83;

    move-result-object v4

    :goto_4
    invoke-static {v4}, Lin1;->n(Ljava/util/Collection;)Lin1;

    move-result-object v4

    iput-object v4, v3, Lmc1;->c:Lin1;

    sget-object v4, Lnc1;->U:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lnc1;->d:Ljava/lang/String;

    if-nez v4, :cond_e

    move-object v4, v5

    :cond_e
    iput-object v4, v3, Lmc1;->d:Ljava/lang/String;

    sget-object v4, Lnc1;->V:Ljava/lang/String;

    iget v5, v1, Lnc1;->e:I

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lmc1;->e:I

    sget-object v4, Lnc1;->W:Ljava/lang/String;

    iget v5, v1, Lnc1;->f:I

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lmc1;->f:I

    sget-object v4, Lnc1;->G0:Ljava/lang/String;

    iget v5, v1, Lnc1;->g:F

    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v4

    iput v4, v3, Lmc1;->g:F

    sget-object v4, Lnc1;->y0:Ljava/lang/String;

    iget v5, v1, Lnc1;->h:I

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lmc1;->h:I

    sget-object v4, Lnc1;->X:Ljava/lang/String;

    iget v5, v1, Lnc1;->i:I

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lmc1;->i:I

    sget-object v4, Lnc1;->Y:Ljava/lang/String;

    iget v5, v1, Lnc1;->j:I

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lmc1;->j:I

    sget-object v4, Lnc1;->Z:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lnc1;->l:Ljava/lang/String;

    if-nez v4, :cond_f

    move-object v4, v5

    :cond_f
    iput-object v4, v3, Lmc1;->k:Ljava/lang/String;

    sget-object v4, Lnc1;->C0:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lnc1;->m:Ljava/lang/String;

    if-nez v4, :cond_10

    move-object v4, v5

    :cond_10
    iput-object v4, v3, Lmc1;->l:Ljava/lang/String;

    sget-object v4, Lnc1;->a0:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lnc1;->n:Ljava/lang/String;

    if-nez v4, :cond_11

    move-object v4, v5

    :cond_11
    invoke-static {v4}, Llf2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lmc1;->m:Ljava/lang/String;

    sget-object v4, Lnc1;->b0:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lnc1;->o:Ljava/lang/String;

    if-nez v4, :cond_12

    move-object v4, v5

    :cond_12
    invoke-static {v4}, Llf2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lmc1;->n:Ljava/lang/String;

    sget-object v4, Lnc1;->c0:Ljava/lang/String;

    iget v5, v1, Lnc1;->p:I

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lmc1;->o:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lnc1;->d0:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x24

    invoke-static {v5, v9}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v6

    if-nez v6, :cond_16

    sget-object v2, Lnc1;->i0:Ljava/lang/String;

    iget v5, v1, Lnc1;->y:F

    invoke-virtual {v0, v2, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    const/high16 v7, -0x40800000    # -1.0f

    if-gtz v6, :cond_13

    move v2, v7

    :cond_13
    iput-object v4, v3, Lmc1;->p:Ljava/util/ArrayList;

    sget-object v4, Lnc1;->e0:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lh21;

    iput-object v4, v3, Lmc1;->q:Lh21;

    sget-object v4, Lnc1;->f0:Ljava/lang/String;

    iget-wide v8, v1, Lnc1;->s:J

    invoke-virtual {v0, v4, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v3, Lmc1;->r:J

    sget-object v4, Lnc1;->g0:Ljava/lang/String;

    iget v6, v1, Lnc1;->t:I

    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lmc1;->s:I

    sget-object v4, Lnc1;->h0:Ljava/lang/String;

    iget v6, v1, Lnc1;->u:I

    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lmc1;->t:I

    sget-object v4, Lnc1;->F0:Ljava/lang/String;

    iget v6, v1, Lnc1;->v:I

    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lmc1;->u:I

    sget-object v4, Lnc1;->A0:Ljava/lang/String;

    iget v6, v1, Lnc1;->w:I

    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lmc1;->v:I

    sget-object v4, Lnc1;->B0:Ljava/lang/String;

    iget v6, v1, Lnc1;->x:I

    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lmc1;->w:I

    cmpl-float v4, v2, v7

    if-eqz v4, :cond_14

    cmpl-float v4, v2, v5

    if-gtz v4, :cond_14

    const/4 v4, 0x0

    goto :goto_6

    :cond_14
    const/4 v4, 0x1

    :goto_6
    invoke-static {v4}, Lxn0;->k(Z)V

    iput v2, v3, Lmc1;->x:F

    sget-object v2, Lnc1;->j0:Ljava/lang/String;

    iget v4, v1, Lnc1;->z:I

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lmc1;->y:I

    sget-object v2, Lnc1;->E0:Ljava/lang/String;

    iget-boolean v4, v1, Lnc1;->A:Z

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v3, Lmc1;->z:Z

    sget-object v2, Lnc1;->k0:Ljava/lang/String;

    iget v4, v1, Lnc1;->B:F

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    iput v2, v3, Lmc1;->A:F

    sget-object v2, Lnc1;->l0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    iput-object v2, v3, Lmc1;->B:[B

    sget-object v2, Lnc1;->m0:Ljava/lang/String;

    iget v4, v1, Lnc1;->D:I

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lmc1;->C:I

    sget-object v2, Lnc1;->z0:Ljava/lang/String;

    iget v4, v1, Lnc1;->F:I

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lmc1;->E:I

    sget-object v2, Lnc1;->n0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v4, Lbi0;

    sget-object v5, Lbi0;->h:Ljava/lang/String;

    const/4 v6, -0x1

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    sget-object v7, Lbi0;->i:Ljava/lang/String;

    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    sget-object v8, Lbi0;->j:Ljava/lang/String;

    invoke-virtual {v2, v8, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    sget-object v9, Lbi0;->k:Ljava/lang/String;

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v9

    sget-object v10, Lbi0;->l:Ljava/lang/String;

    invoke-virtual {v2, v10, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    sget-object v11, Lbi0;->m:Ljava/lang/String;

    invoke-virtual {v2, v11, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    move v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v2

    invoke-direct/range {v4 .. v10}, Lbi0;-><init>(III[BII)V

    iput-object v4, v3, Lmc1;->D:Lbi0;

    :cond_15
    sget-object v2, Lnc1;->o0:Ljava/lang/String;

    iget v4, v1, Lnc1;->G:I

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lmc1;->F:I

    sget-object v2, Lnc1;->D0:Ljava/lang/String;

    iget v4, v1, Lnc1;->H:I

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lmc1;->G:I

    sget-object v2, Lnc1;->p0:Ljava/lang/String;

    iget v4, v1, Lnc1;->I:I

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lmc1;->H:I

    sget-object v2, Lnc1;->q0:Ljava/lang/String;

    iget v4, v1, Lnc1;->J:I

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lmc1;->I:I

    sget-object v2, Lnc1;->r0:Ljava/lang/String;

    iget v4, v1, Lnc1;->K:I

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lmc1;->J:I

    sget-object v2, Lnc1;->s0:Ljava/lang/String;

    iget v4, v1, Lnc1;->L:I

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lmc1;->K:I

    sget-object v2, Lnc1;->t0:Ljava/lang/String;

    iget v4, v1, Lnc1;->M:I

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lmc1;->L:I

    sget-object v2, Lnc1;->v0:Ljava/lang/String;

    iget v4, v1, Lnc1;->N:I

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lmc1;->M:I

    sget-object v2, Lnc1;->w0:Ljava/lang/String;

    iget v4, v1, Lnc1;->O:I

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lmc1;->N:I

    sget-object v2, Lnc1;->u0:Ljava/lang/String;

    iget v1, v1, Lnc1;->P:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lmc1;->O:I

    new-instance v0, Lnc1;

    invoke-direct {v0, v3}, Lnc1;-><init>(Lmc1;)V

    return-object v0

    :cond_16
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
