.class public final synthetic Lkp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lkp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte p0, p0, Lkp0;->a:B

    const/16 v0, 0x12

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/os/Bundle;

    sget-object p0, Lol7;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lal7;->a(Landroid/os/Bundle;)Lal7;

    move-result-object p0

    sget-object v0, Lol7;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    iget v1, p0, Lal7;->a:I

    new-array v2, v1, [I

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    sget-object v2, Lol7;->h:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v2

    new-array v1, v1, [Z

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    sget-object v1, Lol7;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v1, Lol7;

    invoke-direct {v1, p0, p1, v0, v2}, Lol7;-><init>(Lal7;Z[I[Z)V

    return-object v1

    :pswitch_0
    check-cast p1, Lol7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lol7;->f:Ljava/lang/String;

    iget-object v1, p1, Lol7;->b:Lal7;

    invoke-virtual {v1}, Lal7;->d()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lol7;->g:Ljava/lang/String;

    iget-object v1, p1, Lol7;->d:[I

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    sget-object v0, Lol7;->h:Ljava/lang/String;

    iget-object v1, p1, Lol7;->e:[Z

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    sget-object v0, Lol7;->i:Ljava/lang/String;

    iget-boolean p1, p1, Lol7;->c:Z

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0

    :pswitch_1
    check-cast p1, Lal7;

    iget p0, p1, Lal7;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object p0, p1

    check-cast p0, Landroid/os/Bundle;

    sget-object v2, Len2;->V:Len2;

    new-instance v4, Lcn2;

    invoke-direct {v4}, Lcn2;-><init>()V

    if-eqz p0, :cond_2

    const-class p1, Lbp0;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_2
    sget-object p1, Len2;->W:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Len2;->a:Ljava/lang/String;

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    iput-object p1, v4, Lcn2;->a:Ljava/lang/String;

    sget-object p1, Len2;->X:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Len2;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    move-object p1, v0

    :cond_4
    iput-object p1, v4, Lcn2;->b:Ljava/lang/String;

    sget-object p1, Len2;->B0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lf73;->b:Lc73;

    sget-object p1, La56;->e:La56;

    goto :goto_1

    :cond_5
    invoke-static {}, Lf73;->p()Lb73;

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

    new-instance v7, Lbk3;

    sget-object v8, Lbk3;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lbk3;->d:Ljava/lang/String;

    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v8, v6}, Lbk3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lb73;->f()La56;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object p1

    iput-object p1, v4, Lcn2;->c:Lf73;

    sget-object p1, Len2;->Y:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Len2;->d:Ljava/lang/String;

    if-nez p1, :cond_7

    move-object p1, v0

    :cond_7
    iput-object p1, v4, Lcn2;->d:Ljava/lang/String;

    sget-object p1, Len2;->Z:Ljava/lang/String;

    iget v0, v2, Len2;->e:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->e:I

    sget-object p1, Len2;->a0:Ljava/lang/String;

    iget v0, v2, Len2;->f:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->f:I

    sget-object p1, Len2;->K0:Ljava/lang/String;

    iget v0, v2, Len2;->g:F

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    iput p1, v4, Lcn2;->g:F

    sget-object p1, Len2;->C0:Ljava/lang/String;

    iget v0, v2, Len2;->h:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->h:I

    sget-object p1, Len2;->b0:Ljava/lang/String;

    iget v0, v2, Len2;->i:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->i:I

    sget-object p1, Len2;->c0:Ljava/lang/String;

    iget v0, v2, Len2;->j:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->j:I

    sget-object p1, Len2;->d0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Len2;->l:Ljava/lang/String;

    if-nez p1, :cond_8

    move-object p1, v0

    :cond_8
    iput-object p1, v4, Lcn2;->k:Ljava/lang/String;

    sget-object p1, Len2;->G0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Len2;->n:Ljava/lang/String;

    if-nez p1, :cond_9

    move-object p1, v0

    :cond_9
    iput-object p1, v4, Lcn2;->m:Ljava/lang/String;

    sget-object p1, Len2;->e0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Len2;->o:Ljava/lang/String;

    if-nez p1, :cond_a

    move-object p1, v0

    :cond_a
    invoke-static {p1}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcn2;->n:Ljava/lang/String;

    sget-object p1, Len2;->f0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Len2;->p:Ljava/lang/String;

    if-nez p1, :cond_b

    move-object p1, v0

    :cond_b
    invoke-static {p1}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcn2;->o:Ljava/lang/String;

    sget-object p1, Len2;->g0:Ljava/lang/String;

    iget v0, v2, Len2;->q:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->p:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Len2;->h0:Ljava/lang/String;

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

    sget-object p1, Len2;->m0:Ljava/lang/String;

    iget v0, v2, Len2;->B:F

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_c

    const/high16 p1, -0x40800000    # -1.0f

    :cond_c
    iput-object v5, v4, Lcn2;->r:Ljava/util/List;

    sget-object v0, Len2;->i0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ld62;

    iput-object v0, v4, Lcn2;->s:Ld62;

    sget-object v0, Len2;->j0:Ljava/lang/String;

    iget-wide v5, v2, Len2;->u:J

    invoke-virtual {p0, v0, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v4, Lcn2;->t:J

    sget-object v0, Len2;->k0:Ljava/lang/String;

    iget v3, v2, Len2;->w:I

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lcn2;->v:I

    sget-object v0, Len2;->l0:Ljava/lang/String;

    iget v3, v2, Len2;->x:I

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lcn2;->w:I

    sget-object v0, Len2;->J0:Ljava/lang/String;

    iget v3, v2, Len2;->y:I

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lcn2;->x:I

    sget-object v0, Len2;->E0:Ljava/lang/String;

    iget v3, v2, Len2;->z:I

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lcn2;->y:I

    sget-object v0, Len2;->F0:Ljava/lang/String;

    iget v3, v2, Len2;->A:I

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lcn2;->z:I

    invoke-virtual {v4, p1}, Lcn2;->a(F)V

    sget-object p1, Len2;->n0:Ljava/lang/String;

    iget v0, v2, Len2;->C:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->B:I

    sget-object p1, Len2;->I0:Ljava/lang/String;

    iget-boolean v0, v2, Len2;->D:Z

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v4, Lcn2;->C:Z

    sget-object p1, Len2;->o0:Ljava/lang/String;

    iget v0, v2, Len2;->E:F

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    iput p1, v4, Lcn2;->D:F

    sget-object p1, Len2;->p0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, v4, Lcn2;->E:[B

    sget-object p1, Len2;->q0:Ljava/lang/String;

    iget v0, v2, Len2;->G:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->F:I

    sget-object p1, Len2;->D0:Ljava/lang/String;

    iget v0, v2, Len2;->I:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->H:I

    sget-object p1, Len2;->r0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v5, Lxa1;

    sget-object v0, Lxa1;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    sget-object v0, Lxa1;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    sget-object v0, Lxa1;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    sget-object v0, Lxa1;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v9

    sget-object v0, Lxa1;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    sget-object v0, Lxa1;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-direct/range {v5 .. v11}, Lxa1;-><init>(III[BII)V

    iput-object v5, v4, Lcn2;->G:Lxa1;

    :cond_d
    sget-object p1, Len2;->s0:Ljava/lang/String;

    iget v0, v2, Len2;->J:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->I:I

    sget-object p1, Len2;->H0:Ljava/lang/String;

    iget v0, v2, Len2;->K:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->J:I

    sget-object p1, Len2;->t0:Ljava/lang/String;

    iget v0, v2, Len2;->L:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->K:I

    sget-object p1, Len2;->u0:Ljava/lang/String;

    iget v0, v2, Len2;->M:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->L:I

    sget-object p1, Len2;->v0:Ljava/lang/String;

    iget v0, v2, Len2;->N:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->M:I

    sget-object p1, Len2;->w0:Ljava/lang/String;

    iget v0, v2, Len2;->O:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->N:I

    sget-object p1, Len2;->x0:Ljava/lang/String;

    iget v0, v2, Len2;->P:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->O:I

    sget-object p1, Len2;->z0:Ljava/lang/String;

    iget v0, v2, Len2;->R:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->Q:I

    sget-object p1, Len2;->A0:Ljava/lang/String;

    iget v0, v2, Len2;->S:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v4, Lcn2;->R:I

    sget-object p1, Len2;->y0:Ljava/lang/String;

    iget v0, v2, Len2;->T:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v4, Lcn2;->S:I

    new-instance p0, Len2;

    invoke-direct {p0, v4}, Len2;-><init>(Lcn2;)V

    return-object p0

    :cond_e
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, Lhj4;

    invoke-interface {p1}, Lhj4;->s()Lbl7;

    move-result-object p0

    iget-object p0, p0, Lbl7;->b:La56;

    new-instance p1, Lkp0;

    invoke-direct {p1, v0}, Lkp0;-><init>(B)V

    invoke-static {p1, p0}, Lpp8;->f(Liq2;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p0

    invoke-static {p0}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lco1;

    iget-wide p0, p1, Lco1;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lco1;

    iget-wide p0, p1, Lco1;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/Collection;

    sget p0, Lp73;->d:I

    instance-of p0, p1, Lp73;

    if-eqz p0, :cond_f

    check-cast p1, Lp73;

    goto/16 :goto_8

    :cond_f
    new-instance p0, Ln73;

    instance-of v0, p1, Lp73;

    if-eqz v0, :cond_11

    move-object v4, p1

    check-cast v4, Lp73;

    check-cast v4, Lg56;

    iget-object v5, v4, Lg56;->g:Lo73;

    if-nez v5, :cond_10

    new-instance v5, Lo73;

    invoke-direct {v5, v4, v2}, Lo73;-><init>(Lp73;B)V

    iput-object v5, v4, Lg56;->g:Lo73;

    :cond_10
    invoke-virtual {v5}, Lo73;->size()I

    move-result v4

    goto :goto_3

    :cond_11
    const/16 v4, 0xb

    :goto_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p0, Ln73;->b:Z

    new-instance v5, Lr55;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v4}, Lr55;->d(I)V

    iput-object v5, p0, Ln73;->a:Lr55;

    if-eqz v0, :cond_16

    check-cast p1, Lp73;

    instance-of v0, p1, Lg56;

    if-eqz v0, :cond_12

    move-object v0, p1

    check-cast v0, Lg56;

    iget-object v0, v0, Lg56;->e:Lr55;

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_15

    iget p1, v5, Lr55;->c:I

    iget v4, v0, Lr55;->c:I

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v5, p1}, Lr55;->a(I)V

    iget p1, v0, Lr55;->c:I

    if-eqz p1, :cond_14

    :cond_13
    :goto_5
    if-ltz v3, :cond_17

    iget p1, v0, Lr55;->c:I

    invoke-static {v3, p1}, Laa9;->j(II)V

    iget-object p1, v0, Lr55;->a:[Ljava/lang/Object;

    aget-object p1, p1, v3

    iget v4, v0, Lr55;->c:I

    invoke-static {v3, v4}, Laa9;->j(II)V

    iget-object v4, v0, Lr55;->b:[I

    aget v4, v4, v3

    invoke-virtual {p0, v4, p1}, Ln73;->c(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    iget p1, v0, Lr55;->c:I

    if-lt v3, p1, :cond_13

    :cond_14
    move v3, v1

    goto :goto_5

    :cond_15
    invoke-virtual {p1}, Lp73;->o()Lr73;

    move-result-object v0

    iget-object v1, p0, Ln73;->a:Lr55;

    iget v3, v1, Lr55;->c:I

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lr55;->a(I)V

    invoke-virtual {p1}, Lp73;->o()Lr73;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq55;

    iget-object v1, v0, Lq55;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lq55;->a()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Ln73;->c(ILjava/lang/Object;)V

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

    invoke-virtual {p0, v0}, Ln73;->a(Ljava/lang/Object;)Lx63;

    goto :goto_7

    :cond_17
    iget-object p1, p0, Ln73;->a:Lr55;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ln73;->a:Lr55;

    iget p1, p1, Lr55;->c:I

    if-nez p1, :cond_18

    sget-object p1, Lg56;->h:Lg56;

    goto :goto_8

    :cond_18
    iput-boolean v2, p0, Ln73;->b:Z

    new-instance p1, Lg56;

    iget-object p0, p0, Ln73;->a:Lr55;

    invoke-direct {p1, p0}, Lg56;-><init>(Lr55;)V

    :goto_8
    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lmn4;->g:Lg51;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_9
    if-ltz v0, :cond_1a

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Lg51;->b(C)Z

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

    sget-object p0, Lai4;->h:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lai4;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lai4;->j:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lai4;->k:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v4, Lai4;->l:Ljava/lang/String;

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v4, Lai4;->m:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lai4;->n:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lzh4;

    invoke-direct {v5, p0}, Lzh4;-><init>(Landroid/net/Uri;)V

    invoke-static {v0}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v5, Lzh4;->a:Ljava/lang/String;

    iput-object v1, v5, Lzh4;->c:Ljava/lang/String;

    iput v2, v5, Lzh4;->b:I

    iput v3, v5, Lzh4;->d:I

    iput-object v4, v5, Lzh4;->f:Ljava/lang/Object;

    iput-object p1, v5, Lzh4;->g:Ljava/lang/Object;

    new-instance p0, Lai4;

    invoke-direct {p0, v5}, Lai4;-><init>(Lzh4;)V

    return-object p0

    :pswitch_a
    check-cast p1, Lai4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lai4;->h:Ljava/lang/String;

    iget-object v1, p1, Lai4;->a:Landroid/net/Uri;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p1, Lai4;->b:Ljava/lang/String;

    if-eqz v0, :cond_20

    sget-object v1, Lai4;->i:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v0, p1, Lai4;->c:Ljava/lang/String;

    if-eqz v0, :cond_21

    sget-object v1, Lai4;->j:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget v0, p1, Lai4;->d:I

    if-eqz v0, :cond_22

    sget-object v1, Lai4;->k:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_22
    iget v0, p1, Lai4;->e:I

    if-eqz v0, :cond_23

    sget-object v1, Lai4;->l:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_23
    iget-object v0, p1, Lai4;->f:Ljava/lang/String;

    if-eqz v0, :cond_24

    sget-object v1, Lai4;->m:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object p1, p1, Lai4;->g:Ljava/lang/String;

    if-eqz p1, :cond_25

    sget-object v0, Lai4;->n:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    return-object p0

    :pswitch_b
    check-cast p1, Lf67;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iget v0, p1, Lf67;->a:I

    if-eqz v0, :cond_26

    sget-object v1, Lf67;->d:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_26
    iget v0, p1, Lf67;->b:I

    if-eqz v0, :cond_27

    sget-object v1, Lf67;->e:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_27
    iget p1, p1, Lf67;->c:I

    if-eqz p1, :cond_28

    sget-object v0, Lf67;->f:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_28
    return-object p0

    :pswitch_c
    check-cast p1, Lbz2;

    invoke-virtual {p1}, Lbz2;->c()V

    iget-object p0, p1, Lbz2;->N:Lbl7;

    iget-object p0, p0, Lbl7;->b:La56;

    new-instance p1, Lkp0;

    invoke-direct {p1, v0}, Lkp0;-><init>(B)V

    invoke-static {p1, p0}, Lpp8;->f(Liq2;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p0

    invoke-static {p0}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lbk3;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lbk3;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lbk3;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    new-instance p0, Lhs1;

    check-cast p1, Lfa7;

    invoke-direct {p0, p1}, Lhs1;-><init>(Lfa7;)V

    return-object p0

    :pswitch_f
    check-cast p1, Lbl7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lbl7;->e:Ljava/lang/String;

    iget-object p1, p1, Lbl7;->b:La56;

    new-instance v1, Ljava/util/ArrayList;

    iget v2, p1, La56;->d:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1, v3}, Lf73;->t(I)Lc73;

    move-result-object p1

    :goto_c
    invoke-virtual {p1}, Lj1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {p1}, Lj1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lal7;

    invoke-virtual {v2}, Lal7;->d()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_29
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_10
    check-cast p1, La81;

    iget p0, p1, La81;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lco1;

    iget-wide p0, p1, Lco1;->b:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-nez v0, :cond_2a

    const-wide/16 p0, 0x0

    :cond_2a
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lzn1;

    iget p0, p1, Lzn1;->r:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lfe2;

    invoke-interface {p1}, Lfe2;->b()Lfe2;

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
