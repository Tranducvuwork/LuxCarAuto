.class public final synthetic Lzl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lzl0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte p0, p0, Lzl0;->a:B

    const/16 v0, 0x12

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/os/Bundle;

    sget-object p0, Lfp7;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lro7;->a(Landroid/os/Bundle;)Lro7;

    move-result-object p0

    sget-object v0, Lfp7;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    iget v1, p0, Lro7;->a:I

    new-array v2, v1, [I

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    sget-object v2, Lfp7;->h:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v2

    new-array v1, v1, [Z

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    sget-object v1, Lfp7;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v1, Lfp7;

    invoke-direct {v1, p0, p1, v0, v2}, Lfp7;-><init>(Lro7;Z[I[Z)V

    return-object v1

    :pswitch_0
    check-cast p1, Lfp7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lfp7;->f:Ljava/lang/String;

    iget-object v1, p1, Lfp7;->b:Lro7;

    invoke-virtual {v1}, Lro7;->d()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lfp7;->g:Ljava/lang/String;

    iget-object v1, p1, Lfp7;->d:[I

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    sget-object v0, Lfp7;->h:Ljava/lang/String;

    iget-object v1, p1, Lfp7;->e:[Z

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    sget-object v0, Lfp7;->i:Ljava/lang/String;

    iget-boolean p1, p1, Lfp7;->c:Z

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0

    :pswitch_1
    check-cast p1, Lro7;

    iget p0, p1, Lro7;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object p0, p1

    check-cast p0, Landroid/os/Bundle;

    sget-object v2, Lum2;->V:Lum2;

    new-instance v4, Lsm2;

    invoke-direct {v4}, Lsm2;-><init>()V

    if-eqz p0, :cond_2

    const-class p1, Lql0;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    sget-object v0, Lix7;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_2
    sget-object p1, Lum2;->W:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lum2;->a:Ljava/lang/String;

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    iput-object p1, v4, Lsm2;->a:Ljava/lang/String;

    sget-object p1, Lum2;->X:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lum2;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    move-object p1, v0

    :cond_4
    iput-object p1, v4, Lsm2;->b:Ljava/lang/String;

    sget-object p1, Lum2;->B0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lb83;->b:Ly73;

    sget-object p1, La86;->e:La86;

    goto :goto_1

    :cond_5
    invoke-static {}, Lb83;->p()Lx73;

    move-result-object v0

    move v5, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lal3;

    sget-object v8, Lal3;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lal3;->d:Ljava/lang/String;

    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v8, v6}, Lal3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lx73;->f()La86;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p1

    iput-object p1, v4, Lsm2;->c:Lb83;

    sget-object p1, Lum2;->Y:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lum2;->d:Ljava/lang/String;

    if-nez p1, :cond_7

    move-object p1, v0

    :cond_7
    iput-object p1, v4, Lsm2;->d:Ljava/lang/String;

    sget-object p1, Lum2;->Z:Ljava/lang/String;

    iget v0, v2, Lum2;->e:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->e:I

    sget-object p1, Lum2;->a0:Ljava/lang/String;

    iget v0, v2, Lum2;->f:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->f:I

    sget-object p1, Lum2;->K0:Ljava/lang/String;

    iget v0, v2, Lum2;->g:F

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    iput p1, v4, Lsm2;->g:F

    sget-object p1, Lum2;->C0:Ljava/lang/String;

    iget v0, v2, Lum2;->h:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->h:I

    sget-object p1, Lum2;->b0:Ljava/lang/String;

    iget v0, v2, Lum2;->i:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->i:I

    sget-object p1, Lum2;->c0:Ljava/lang/String;

    iget v0, v2, Lum2;->j:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->j:I

    sget-object p1, Lum2;->d0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lum2;->l:Ljava/lang/String;

    if-nez p1, :cond_8

    move-object p1, v0

    :cond_8
    iput-object p1, v4, Lsm2;->k:Ljava/lang/String;

    sget-object p1, Lum2;->G0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lum2;->n:Ljava/lang/String;

    if-nez p1, :cond_9

    move-object p1, v0

    :cond_9
    iput-object p1, v4, Lsm2;->m:Ljava/lang/String;

    sget-object p1, Lum2;->e0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lum2;->o:Ljava/lang/String;

    if-nez p1, :cond_a

    move-object p1, v0

    :cond_a
    invoke-static {p1}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lsm2;->n:Ljava/lang/String;

    sget-object p1, Lum2;->f0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lum2;->p:Ljava/lang/String;

    if-nez p1, :cond_b

    move-object p1, v0

    :cond_b
    invoke-static {p1}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lsm2;->o:Ljava/lang/String;

    sget-object p1, Lum2;->g0:Ljava/lang/String;

    iget v0, v2, Lum2;->q:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->p:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lum2;->h0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x24

    invoke-static {v3, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_e

    sget-object p1, Lum2;->m0:Ljava/lang/String;

    iget v0, v2, Lum2;->B:F

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_c

    const/high16 p1, -0x40800000    # -1.0f

    :cond_c
    iput-object v5, v4, Lsm2;->r:Ljava/util/List;

    sget-object v0, Lum2;->i0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ls52;

    iput-object v0, v4, Lsm2;->s:Ls52;

    sget-object v0, Lum2;->j0:Ljava/lang/String;

    iget-wide v5, v2, Lum2;->u:J

    invoke-virtual {p0, v0, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v4, Lsm2;->t:J

    sget-object v0, Lum2;->k0:Ljava/lang/String;

    iget v3, v2, Lum2;->w:I

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lsm2;->v:I

    sget-object v0, Lum2;->l0:Ljava/lang/String;

    iget v3, v2, Lum2;->x:I

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lsm2;->w:I

    sget-object v0, Lum2;->J0:Ljava/lang/String;

    iget v3, v2, Lum2;->y:I

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lsm2;->x:I

    sget-object v0, Lum2;->E0:Ljava/lang/String;

    iget v3, v2, Lum2;->z:I

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lsm2;->y:I

    sget-object v0, Lum2;->F0:Ljava/lang/String;

    iget v3, v2, Lum2;->A:I

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lsm2;->z:I

    invoke-virtual {v4, p1}, Lsm2;->a(F)V

    sget-object p1, Lum2;->n0:Ljava/lang/String;

    iget v0, v2, Lum2;->C:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->B:I

    sget-object p1, Lum2;->I0:Ljava/lang/String;

    iget-boolean v0, v2, Lum2;->D:Z

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v4, Lsm2;->C:Z

    sget-object p1, Lum2;->o0:Ljava/lang/String;

    iget v0, v2, Lum2;->E:F

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    iput p1, v4, Lsm2;->D:F

    sget-object p1, Lum2;->p0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, v4, Lsm2;->E:[B

    sget-object p1, Lum2;->q0:Ljava/lang/String;

    iget v0, v2, Lum2;->G:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->F:I

    sget-object p1, Lum2;->D0:Ljava/lang/String;

    iget v0, v2, Lum2;->I:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->H:I

    sget-object p1, Lum2;->r0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v5, Lt91;

    sget-object v0, Lt91;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    sget-object v0, Lt91;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    sget-object v0, Lt91;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    sget-object v0, Lt91;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v9

    sget-object v0, Lt91;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    sget-object v0, Lt91;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-direct/range {v5 .. v11}, Lt91;-><init>(III[BII)V

    iput-object v5, v4, Lsm2;->G:Lt91;

    :cond_d
    sget-object p1, Lum2;->s0:Ljava/lang/String;

    iget v0, v2, Lum2;->J:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->I:I

    sget-object p1, Lum2;->H0:Ljava/lang/String;

    iget v0, v2, Lum2;->K:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->J:I

    sget-object p1, Lum2;->t0:Ljava/lang/String;

    iget v0, v2, Lum2;->L:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->K:I

    sget-object p1, Lum2;->u0:Ljava/lang/String;

    iget v0, v2, Lum2;->M:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->L:I

    sget-object p1, Lum2;->v0:Ljava/lang/String;

    iget v0, v2, Lum2;->N:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->M:I

    sget-object p1, Lum2;->w0:Ljava/lang/String;

    iget v0, v2, Lum2;->O:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->N:I

    sget-object p1, Lum2;->x0:Ljava/lang/String;

    iget v0, v2, Lum2;->P:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->O:I

    sget-object p1, Lum2;->z0:Ljava/lang/String;

    iget v0, v2, Lum2;->R:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->Q:I

    sget-object p1, Lum2;->A0:Ljava/lang/String;

    iget v0, v2, Lum2;->S:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lsm2;->R:I

    sget-object p1, Lum2;->y0:Ljava/lang/String;

    iget v0, v2, Lum2;->T:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v4, Lsm2;->S:I

    new-instance p0, Lum2;

    invoke-direct {p0, v4}, Lum2;-><init>(Lsm2;)V

    return-object p0

    :cond_e
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, Llk4;

    invoke-interface {p1}, Llk4;->r()Lso7;

    move-result-object p0

    iget-object p0, p0, Lso7;->b:La86;

    new-instance p1, Lzl0;

    invoke-direct {p1, v0}, Lzl0;-><init>(B)V

    invoke-static {p1, p0}, Lep8;->d(Lyp2;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p0

    invoke-static {p0}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lmm1;

    iget-wide p0, p1, Lmm1;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lmm1;

    iget-wide p0, p1, Lmm1;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/Collection;

    sget p0, Ll83;->d:I

    instance-of p0, p1, Ll83;

    if-eqz p0, :cond_f

    check-cast p1, Ll83;

    goto/16 :goto_8

    :cond_f
    new-instance p0, Lj83;

    instance-of v0, p1, Ll83;

    if-eqz v0, :cond_11

    move-object v4, p1

    check-cast v4, Ll83;

    check-cast v4, Lg86;

    iget-object v5, v4, Lg86;->g:Lk83;

    if-nez v5, :cond_10

    new-instance v5, Lk83;

    invoke-direct {v5, v4, v2}, Lk83;-><init>(Ll83;B)V

    iput-object v5, v4, Lg86;->g:Lk83;

    :cond_10
    invoke-virtual {v5}, Lk83;->size()I

    move-result v4

    goto :goto_3

    :cond_11
    const/16 v4, 0xb

    :goto_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p0, Lj83;->b:Z

    new-instance v5, Lw65;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v4}, Lw65;->d(I)V

    iput-object v5, p0, Lj83;->a:Lw65;

    if-eqz v0, :cond_16

    check-cast p1, Ll83;

    instance-of v0, p1, Lg86;

    if-eqz v0, :cond_12

    move-object v0, p1

    check-cast v0, Lg86;

    iget-object v0, v0, Lg86;->e:Lw65;

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_15

    iget p1, v5, Lw65;->c:I

    iget v4, v0, Lw65;->c:I

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v5, p1}, Lw65;->a(I)V

    iget p1, v0, Lw65;->c:I

    if-eqz p1, :cond_14

    :cond_13
    :goto_5
    if-ltz v3, :cond_17

    iget p1, v0, Lw65;->c:I

    invoke-static {v3, p1}, Lpb9;->j(II)V

    iget-object p1, v0, Lw65;->a:[Ljava/lang/Object;

    aget-object p1, p1, v3

    iget v4, v0, Lw65;->c:I

    invoke-static {v3, v4}, Lpb9;->j(II)V

    iget-object v4, v0, Lw65;->b:[I

    aget v4, v4, v3

    invoke-virtual {p0, v4, p1}, Lj83;->c(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    iget p1, v0, Lw65;->c:I

    if-lt v3, p1, :cond_13

    :cond_14
    move v3, v1

    goto :goto_5

    :cond_15
    invoke-virtual {p1}, Ll83;->o()Ln83;

    move-result-object v0

    iget-object v1, p0, Lj83;->a:Lw65;

    iget v3, v1, Lw65;->c:I

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lw65;->a(I)V

    invoke-virtual {p1}, Ll83;->o()Ln83;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv65;

    iget-object v1, v0, Lv65;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lv65;->a()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lj83;->c(ILjava/lang/Object;)V

    goto :goto_6

    :cond_16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj83;->a(Ljava/lang/Object;)Lt73;

    goto :goto_7

    :cond_17
    iget-object p1, p0, Lj83;->a:Lw65;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lj83;->a:Lw65;

    iget p1, p1, Lw65;->c:I

    if-nez p1, :cond_18

    sget-object p1, Lg86;->h:Lg86;

    goto :goto_8

    :cond_18
    iput-boolean v2, p0, Lj83;->b:Z

    new-instance p1, Lg86;

    iget-object p0, p0, Lj83;->a:Lw65;

    invoke-direct {p1, p0}, Lg86;-><init>(Lw65;)V

    :goto_8
    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lpo4;->g:Lk41;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_9
    if-ltz v0, :cond_1a

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Lk41;->b(C)Z

    move-result v1

    if-nez v1, :cond_19

    move v2, v3

    goto :goto_a

    :cond_19
    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    :cond_1a
    :goto_a
    if-eqz v2, :cond_1b

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1f

    :cond_1b
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v3, v1, :cond_1e

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xd

    const/16 v4, 0x5c

    if-eq v1, v2, :cond_1c

    if-eq v1, v4, :cond_1c

    if-ne v1, v0, :cond_1d

    :cond_1c
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1d
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1e
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1f
    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Void;

    sget p0, Landroidx/media3/session/MediaSessionService;->j:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_9
    check-cast p1, Landroid/os/Bundle;

    sget-object p0, Lej4;->h:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lej4;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lej4;->j:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lej4;->k:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v4, Lej4;->l:Ljava/lang/String;

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v4, Lej4;->m:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lej4;->n:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ldj4;

    invoke-direct {v5, p0}, Ldj4;-><init>(Landroid/net/Uri;)V

    invoke-static {v0}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v5, Ldj4;->a:Ljava/lang/String;

    iput-object v1, v5, Ldj4;->c:Ljava/lang/String;

    iput v2, v5, Ldj4;->b:I

    iput v3, v5, Ldj4;->d:I

    iput-object v4, v5, Ldj4;->f:Ljava/lang/Object;

    iput-object p1, v5, Ldj4;->g:Ljava/lang/Object;

    new-instance p0, Lej4;

    invoke-direct {p0, v5}, Lej4;-><init>(Ldj4;)V

    return-object p0

    :pswitch_a
    check-cast p1, Lej4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lej4;->h:Ljava/lang/String;

    iget-object v1, p1, Lej4;->a:Landroid/net/Uri;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p1, Lej4;->b:Ljava/lang/String;

    if-eqz v0, :cond_20

    sget-object v1, Lej4;->i:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v0, p1, Lej4;->c:Ljava/lang/String;

    if-eqz v0, :cond_21

    sget-object v1, Lej4;->j:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget v0, p1, Lej4;->d:I

    if-eqz v0, :cond_22

    sget-object v1, Lej4;->k:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_22
    iget v0, p1, Lej4;->e:I

    if-eqz v0, :cond_23

    sget-object v1, Lej4;->l:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_23
    iget-object v0, p1, Lej4;->f:Ljava/lang/String;

    if-eqz v0, :cond_24

    sget-object v1, Lej4;->m:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object p1, p1, Lej4;->g:Ljava/lang/String;

    if-eqz p1, :cond_25

    sget-object v0, Lej4;->n:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    return-object p0

    :pswitch_b
    check-cast p1, Lm97;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iget v0, p1, Lm97;->a:I

    if-eqz v0, :cond_26

    sget-object v1, Lm97;->d:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_26
    iget v0, p1, Lm97;->b:I

    if-eqz v0, :cond_27

    sget-object v1, Lm97;->e:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_27
    iget p1, p1, Lm97;->c:I

    if-eqz p1, :cond_28

    sget-object v0, Lm97;->f:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_28
    return-object p0

    :pswitch_c
    check-cast p1, Lnz2;

    invoke-virtual {p1}, Lnz2;->b()V

    iget-object p0, p1, Lnz2;->N:Lso7;

    iget-object p0, p0, Lso7;->b:La86;

    new-instance p1, Lzl0;

    invoke-direct {p1, v0}, Lzl0;-><init>(B)V

    invoke-static {p1, p0}, Lep8;->d(Lyp2;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p0

    invoke-static {p0}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lal3;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lal3;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lal3;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    new-instance p0, Lnq1;

    check-cast p1, Lnd7;

    invoke-direct {p0, p1}, Lnq1;-><init>(Lnd7;)V

    return-object p0

    :pswitch_f
    check-cast p1, Lso7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lso7;->e:Ljava/lang/String;

    iget-object p1, p1, Lso7;->b:La86;

    new-instance v1, Ljava/util/ArrayList;

    iget v2, p1, La86;->d:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1, v3}, Lb83;->t(I)Ly73;

    move-result-object p1

    :goto_c
    invoke-virtual {p1}, Ls1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {p1}, Ls1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lro7;

    invoke-virtual {v2}, Lro7;->d()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_29
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_10
    check-cast p1, Lu61;

    iget p0, p1, Lu61;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lmm1;

    iget-wide p0, p1, Lmm1;->b:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-nez v0, :cond_2a

    const-wide/16 p0, 0x0

    :cond_2a
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljm1;

    iget p0, p1, Ljm1;->r:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ltd2;

    invoke-interface {p1}, Ltd2;->b()Ltd2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
