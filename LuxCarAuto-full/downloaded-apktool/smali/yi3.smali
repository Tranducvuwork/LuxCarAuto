.class public abstract Lyi3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1;

.field public static b:Ljava/io/File;

.field public static volatile c:Z

.field public static volatile d:Z

.field public static e:Lsm1;

.field public static f:J

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Lsm1;

.field public static i:Lsm1;

.field public static j:Lsm1;


# direct methods
.method public static final a(Lug2;Lxj0;Lgf1;I)V
    .locals 6

    const v0, -0x6e8e8303

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v0, v1, :cond_2

    sget-object v0, Lsd;->i:Lsd;

    invoke-virtual {p2, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lia2;

    iget-wide v1, p2, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {p2, p0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lgf1;->b0()V

    iget-boolean v5, p2, Lgf1;->S:Z

    if-eqz v5, :cond_3

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {p2, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lgf1;->k0()V

    :goto_2
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, p2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, p2, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lpa;->I:Ljk0;

    invoke-static {v1, p2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p2}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p2, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p1, p2, v3}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lk03;

    invoke-direct {v0, p0, p1, p3, v3}, Lk03;-><init>(Lug2;Lxj0;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static c()I
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Lyi3;->b:Ljava/io/File;

    const-string v2, "startup_crashes"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Ld71;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final d(Lsi1;Lsb4;)V
    .locals 7

    iget-object p1, p1, Lsb4;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub4;

    instance-of v3, v2, Lwb4;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    new-instance v3, Ljv2;

    invoke-direct {v3}, Ljv2;-><init>()V

    check-cast v2, Lwb4;

    iget-object v5, v2, Lwb4;->b:Ljava/util/List;

    iput-object v5, v3, Ljv2;->d:Ljava/util/List;

    iput-boolean v4, v3, Ljv2;->n:Z

    invoke-virtual {v3}, Lkb4;->c()V

    iget v5, v2, Lwb4;->c:I

    iget-object v6, v3, Ljv2;->s:Ldf;

    invoke-virtual {v6, v5}, Ldf;->l(I)V

    invoke-virtual {v3}, Lkb4;->c()V

    invoke-virtual {v3}, Lkb4;->c()V

    iget-object v5, v2, Lwb4;->d:Lo40;

    iput-object v5, v3, Ljv2;->b:Lo40;

    invoke-virtual {v3}, Lkb4;->c()V

    iget v5, v2, Lwb4;->e:F

    iput v5, v3, Ljv2;->c:F

    invoke-virtual {v3}, Lkb4;->c()V

    iget-object v5, v2, Lwb4;->f:Lo40;

    iput-object v5, v3, Ljv2;->g:Lo40;

    invoke-virtual {v3}, Lkb4;->c()V

    iget v5, v2, Lwb4;->g:F

    iput v5, v3, Ljv2;->e:F

    invoke-virtual {v3}, Lkb4;->c()V

    iget v5, v2, Lwb4;->h:F

    iput v5, v3, Ljv2;->f:F

    iput-boolean v4, v3, Ljv2;->o:Z

    invoke-virtual {v3}, Lkb4;->c()V

    iget v5, v2, Lwb4;->j:I

    iput v5, v3, Ljv2;->h:I

    iput-boolean v4, v3, Ljv2;->o:Z

    invoke-virtual {v3}, Lkb4;->c()V

    iget v5, v2, Lwb4;->k:I

    iput v5, v3, Ljv2;->i:I

    iput-boolean v4, v3, Ljv2;->o:Z

    invoke-virtual {v3}, Lkb4;->c()V

    iget v5, v2, Lwb4;->l:F

    iput v5, v3, Ljv2;->j:F

    iput-boolean v4, v3, Ljv2;->o:Z

    invoke-virtual {v3}, Lkb4;->c()V

    iget v5, v2, Lwb4;->m:F

    iput v5, v3, Ljv2;->k:F

    iput-boolean v4, v3, Ljv2;->p:Z

    invoke-virtual {v3}, Lkb4;->c()V

    iget v5, v2, Lwb4;->n:F

    iput v5, v3, Ljv2;->l:F

    iput-boolean v4, v3, Ljv2;->p:Z

    invoke-virtual {v3}, Lkb4;->c()V

    iget v2, v2, Lwb4;->p:F

    iput v2, v3, Ljv2;->m:F

    iput-boolean v4, v3, Ljv2;->p:Z

    invoke-virtual {v3}, Lkb4;->c()V

    invoke-virtual {p0, v1, v3}, Lsi1;->e(ILkb4;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lsb4;

    if-eqz v3, :cond_1

    new-instance v3, Lsi1;

    invoke-direct {v3}, Lsi1;-><init>()V

    check-cast v2, Lsb4;

    iget-object v5, v2, Lsb4;->a:Ljava/lang/String;

    iput-object v5, v3, Lsi1;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lkb4;->c()V

    iget v5, v2, Lsb4;->b:F

    iput v5, v3, Lsi1;->l:F

    iput-boolean v4, v3, Lsi1;->s:Z

    invoke-virtual {v3}, Lkb4;->c()V

    iget v5, v2, Lsb4;->e:F

    iput v5, v3, Lsi1;->o:F

    iput-boolean v4, v3, Lsi1;->s:Z

    invoke-virtual {v3}, Lkb4;->c()V

    iget v5, v2, Lsb4;->f:F

    iput v5, v3, Lsi1;->p:F

    iput-boolean v4, v3, Lsi1;->s:Z

    invoke-virtual {v3}, Lkb4;->c()V

    iget v5, v2, Lsb4;->g:F

    iput v5, v3, Lsi1;->q:F

    iput-boolean v4, v3, Lsi1;->s:Z

    invoke-virtual {v3}, Lkb4;->c()V

    iget v5, v2, Lsb4;->h:F

    iput v5, v3, Lsi1;->r:F

    iput-boolean v4, v3, Lsi1;->s:Z

    invoke-virtual {v3}, Lkb4;->c()V

    iget v5, v2, Lsb4;->c:F

    iput v5, v3, Lsi1;->m:F

    iput-boolean v4, v3, Lsi1;->s:Z

    invoke-virtual {v3}, Lkb4;->c()V

    iget v5, v2, Lsb4;->d:F

    iput v5, v3, Lsi1;->n:F

    iput-boolean v4, v3, Lsi1;->s:Z

    invoke-virtual {v3}, Lkb4;->c()V

    iget-object v5, v2, Lsb4;->j:Ljava/util/List;

    iput-object v5, v3, Lsi1;->f:Ljava/util/List;

    iput-boolean v4, v3, Lsi1;->g:Z

    invoke-virtual {v3}, Lkb4;->c()V

    invoke-static {v3, v2}, Lyi3;->d(Lsi1;Lsb4;)V

    invoke-virtual {p0, v1, v3}, Lsi1;->e(ILkb4;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static e(Lg60;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lg60;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lg60;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lg60;->d(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Landroid/view/View;)Ltd3;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0a00e1

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ltd3;

    if-eqz v2, :cond_0

    check-cast v1, Ltd3;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lki3;->e(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final g()Lsm1;
    .locals 13

    sget-object v0, Lyi3;->a:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Rounded.Send"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x418b999a    # 17.45f

    const v2, -0x3f10a3d7    # -7.48f

    const v3, 0x4059999a    # 3.4f

    const v5, 0x41a33333    # 20.4f

    invoke-static {v3, v5, v0, v2}, Lzn2;->f(FFFF)Liv2;

    move-result-object v6

    const/4 v11, 0x0

    const v12, -0x40147ae1    # -1.84f

    const v7, 0x3f4f5c29    # 0.81f

    const v8, -0x414ccccd    # -0.35f

    const v9, 0x3f4f5c29    # 0.81f

    const v10, -0x404147ae    # -1.49f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x40666666    # 3.6f

    invoke-virtual {v6, v3, v0}, Liv2;->h(FF)V

    const v11, -0x404e147b    # -1.39f

    const v12, 0x3f68f5c3    # 0.91f

    const v7, -0x40d70a3d    # -0.66f

    const v8, -0x416b851f    # -0.29f

    const v9, -0x404e147b    # -1.39f

    const v10, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    const v2, 0x4111eb85    # 9.12f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v11, 0x3f5eb852    # 0.87f

    const v12, 0x3f7d70a4    # 0.99f

    const/4 v7, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, 0x3f6e147b    # 0.93f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v0, 0x4037ae14    # 2.87f

    const v2, 0x415e147b    # 13.88f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v11, -0x40a147ae    # -0.87f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v7, -0x41000000    # -0.5f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, -0x40a147ae    # -0.87f

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    const v2, 0x4093851f    # 4.61f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const v11, 0x3fb1eb85    # 1.39f

    const v12, 0x3f68f5c3    # 0.91f

    const/4 v7, 0x0

    const v8, 0x3f35c28f    # 0.71f

    const v9, 0x3f3ae148    # 0.73f

    const v10, 0x3f99999a    # 1.2f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lyi3;->a:Lsm1;

    return-object v0
.end method

.method public static final h()Lsm1;
    .locals 23

    sget-object v0, Lyi3;->e:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.SupportAgent"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v13, Lzh0;->b:J

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41a80000    # 21.0f

    const v2, 0x4143851f    # 12.22f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v6, 0x41a80000    # 21.0f

    const v7, 0x40d75c29    # 6.73f

    const v8, 0x4185eb85    # 16.74f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, -0x3ef00000    # -9.0f

    const v11, 0x41147ae1    # 9.28f

    const v6, -0x3f69eb85    # -4.69f

    const/4 v7, 0x0

    const/high16 v8, -0x3ef00000    # -9.0f

    const v9, 0x4069999a    # 3.65f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41600000    # 14.0f

    const v6, 0x4019999a    # 2.4f

    const v7, 0x4149eb85    # 12.62f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x415428f6    # 13.26f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x3f66147b    # -4.81f

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const v10, 0x40d8f5c3    # 6.78f

    const v11, -0x3f16b852    # -7.29f

    const/4 v6, 0x0

    const v7, -0x3f8ae148    # -3.83f

    const v8, 0x403ccccd    # 2.95f

    const v9, -0x3f1a3d71    # -7.18f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x40e70a3d    # 7.22f

    const/high16 v11, 0x40e00000    # 7.0f

    const v6, 0x407d70a4    # 3.96f

    const v7, -0x420a3d71    # -0.12f

    const v8, 0x40e70a3d    # 7.22f

    const v9, 0x4043d70a    # 3.06f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4063d70a    # -1.22f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x402e147b    # -1.64f

    const v6, 0x3f170a3d    # 0.59f

    const v7, -0x416147ae    # -0.31f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x40947ae1    # -0.92f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x3feccccd    # -2.3f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x41a80000    # 21.0f

    const v11, 0x4143851f    # 12.22f

    const/high16 v6, 0x41b00000    # 22.0f

    const v7, 0x41523d71    # 13.14f

    const v8, 0x41acb852    # 21.59f

    const v9, 0x41487ae1    # 12.53f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v4, Lzq3;

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lpv2;

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-direct {v0, v5, v3}, Lpv2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lxv2;

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5}, Lxv2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Ltv2;

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Ltv2;-><init>(FFFZZFF)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ltv2;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Ltv2;-><init>(FFFZZFF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v4, Lzq3;

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lpv2;

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-direct {v0, v5, v3}, Lpv2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lxv2;

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5}, Lxv2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Ltv2;

    invoke-direct/range {v15 .. v22}, Ltv2;-><init>(FFFZZFF)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ltv2;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Ltv2;-><init>(FFFZZFF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v4, Lzq3;

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lpv2;

    const/high16 v3, 0x41900000    # 18.0f

    const v5, 0x41307ae1    # 11.03f

    invoke-direct {v0, v3, v5}, Lpv2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmv2;

    const v7, 0x418c28f6    # 17.52f

    const v8, 0x4102e148    # 8.18f

    const v9, 0x4170a3d7    # 15.04f

    const/high16 v10, 0x40c00000    # 6.0f

    const v11, 0x4140cccd    # 12.05f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct/range {v6 .. v12}, Lmv2;-><init>(FFFFFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Luv2;

    const v8, -0x3fbe147b    # -3.03f

    const/4 v9, 0x0

    const v10, -0x3f36b852    # -6.29f

    const v11, 0x4020a3d7    # 2.51f

    const v12, -0x3f3f0a3d    # -6.03f

    const v13, 0x40ce6666    # 6.45f

    invoke-direct/range {v7 .. v13}, Luv2;-><init>(FFFFFF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Luv2;

    const v9, 0x401e147b    # 2.47f

    const v10, -0x407eb852    # -1.01f

    const v11, 0x408a8f5c    # 4.33f

    const v12, -0x3fb28f5c    # -3.21f

    const v13, 0x409b851f    # 4.86f

    const v14, -0x3f43851f    # -5.89f

    invoke-direct/range {v8 .. v14}, Luv2;-><init>(FFFFFF)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lmv2;

    const v10, 0x41430a3d    # 12.19f

    const v11, 0x41130a3d    # 9.19f

    const v12, 0x416e147b    # 14.88f

    const/high16 v13, 0x41300000    # 11.0f

    const/high16 v14, 0x41900000    # 18.0f

    const v15, 0x41307ae1    # 11.03f

    invoke-direct/range {v9 .. v15}, Lmv2;-><init>(FFFFFF)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Llv2;->c:Llv2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lyi3;->e:Lsm1;

    return-object v0
.end method

.method public static final i()Lsm1;
    .locals 13

    sget-object v0, Lyi3;->h:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Umbrella"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x4188f5c3    # 17.12f

    const/high16 v2, 0x41680000    # 14.5f

    const v3, 0x40dd70a4    # 6.92f

    const v5, 0x40c8f5c3    # 6.28f

    invoke-static {v0, v5, v2, v3}, Ls33;->h(FFFF)Liv2;

    move-result-object v6

    const v0, 0x40b8a3d7    # 5.77f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const v0, 0x407851ec    # 3.88f

    invoke-virtual {v6, v0}, Liv2;->n(F)V

    const v0, 0x4059999a    # 3.4f

    invoke-virtual {v6, v0}, Liv2;->n(F)V

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, -0x410a3d71    # -0.48f

    const/4 v7, 0x0

    const v8, -0x417ae148    # -0.26f

    const v9, 0x3e6147ae    # 0.22f

    const v10, -0x410a3d71    # -0.48f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v11, 0x3efae148    # 0.49f

    const v12, 0x3eb851ec    # 0.36f

    const v7, 0x3e6b851f    # 0.23f

    const/4 v8, 0x0

    const v9, 0x3edc28f6    # 0.43f

    const v10, 0x3e23d70a    # 0.16f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v11, 0x416f0a3d    # 14.94f

    const/high16 v12, 0x40800000    # 4.0f

    const v7, 0x4161999a    # 14.1f

    const v8, 0x406ccccd    # 3.7f

    const v9, 0x4167d70a    # 14.49f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v11, -0x42b33333    # -0.05f

    const v12, -0x41666666    # -0.3f

    const/4 v7, 0x0

    const v8, -0x42333333    # -0.1f

    const v9, -0x435c28f6    # -0.02f

    const v10, -0x41b33333    # -0.2f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v11, 0x41580000    # 13.5f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x417970a4    # 15.59f

    const v8, 0x3fdc28f6    # 1.72f

    const v9, 0x416a147b    # 14.63f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    const/high16 v11, 0x41300000    # 11.0f

    const v12, 0x4059999a    # 3.4f

    const v7, 0x4141eb85    # 12.12f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x41300000    # 11.0f

    const v10, 0x40047ae1    # 2.07f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    const v0, 0x3ef5c28f    # 0.48f

    invoke-virtual {v6, v0}, Liv2;->o(F)V

    const v0, 0x3ff1eb85    # 1.89f

    invoke-virtual {v6, v0}, Liv2;->o(F)V

    const/high16 v0, 0x41180000    # 9.5f

    const v2, 0x40dd70a4    # 6.92f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v0, 0x40dc28f6    # 6.88f

    const v2, 0x40c8f5c3    # 6.28f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v11, 0x40c8f5c3    # 6.28f

    const v12, 0x40dd70a4    # 6.92f

    const/high16 v7, 0x40d00000    # 6.5f

    const v8, 0x40c6147b    # 6.19f

    const v9, 0x40c51eb8    # 6.16f

    const v10, 0x40d1999a    # 6.55f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    const v0, 0x41663d71    # 14.39f

    const v2, 0x4098a3d7    # 4.77f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x41b00000    # 22.0f

    const v7, 0x41333333    # 11.2f

    const v8, 0x41ae28f6    # 21.77f

    const v9, 0x4139999a    # 11.6f

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    const v0, 0x3f733333    # 0.95f

    const v2, -0x40cf5c29    # -0.69f

    const v3, -0x41947ae1    # -0.23f

    const v5, 0x3f4ccccd    # 0.8f

    invoke-virtual {v6, v5, v3, v0, v2}, Liv2;->m(FFFF)V

    const v0, -0x3e99c28f    # -14.39f

    const v2, 0x4098a3d7    # 4.77f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v11, 0x4188f5c3    # 17.12f

    const v12, 0x40c8f5c3    # 6.28f

    const v7, 0x418eb852    # 17.84f

    const v8, 0x40d1999a    # 6.55f

    const/high16 v9, 0x418c0000    # 17.5f

    const v10, 0x40c6147b    # 6.19f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    const v0, 0x41107ae1    # 9.03f

    const v2, 0x410dc28f    # 8.86f

    const/high16 v3, 0x41300000    # 11.0f

    const v5, 0x416ccccd    # 14.8f

    invoke-static {v6, v3, v5, v0, v2}, Ls33;->w(Liv2;FFFF)V

    const v0, 0x3e6b851f    # 0.23f

    const v2, 0x3f6b851f    # 0.92f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v0, -0x40eb851f    # -0.58f

    const v2, 0x3f428f5c    # 0.76f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v0, 0x4104a3d7    # 8.29f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v6, v2, v0}, Liv2;->h(FF)V

    const v0, 0x416ccccd    # 14.8f

    invoke-virtual {v6, v0}, Liv2;->n(F)V

    invoke-virtual {v6}, Liv2;->c()V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x416ccccd    # 14.8f

    invoke-virtual {v6, v0, v2}, Liv2;->j(FF)V

    const v0, 0x4104a3d7    # 8.29f

    invoke-virtual {v6, v0}, Liv2;->n(F)V

    const v0, 0x3e8f5c29    # 0.28f

    const v2, 0x3e6147ae    # 0.22f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const v0, 0x3f147ae1    # 0.58f

    const v2, 0x3f428f5c    # 0.76f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v0, 0x3f6b851f    # 0.92f

    const v2, -0x41947ae1    # -0.23f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x416ccccd    # 14.8f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lyi3;->h:Lsm1;

    return-object v0
.end method

.method public static final j()Lsm1;
    .locals 14

    sget-object v0, Lyi3;->i:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.WarningAmber"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x419c3d71    # 19.53f

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x40bfae14    # 5.99f

    const/high16 v5, 0x41980000    # 19.0f

    invoke-static {v2, v3, v0, v5}, Ls33;->h(FFFF)Liv2;

    move-result-object v6

    const v0, 0x408f0a3d    # 4.47f

    invoke-virtual {v6, v0, v5}, Liv2;->h(FF)V

    invoke-virtual {v6, v2, v3}, Liv2;->h(FF)V

    const v0, 0x402f5c29    # 2.74f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v0, v2}, Liv2;->j(FF)V

    const v11, 0x3fdd70a4    # 1.73f

    const/high16 v12, 0x40400000    # 3.0f

    const v7, -0x40bae148    # -0.77f

    const v8, 0x3faa3d71    # 1.33f

    const v9, 0x3e428f5c    # 0.19f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v3, 0x4170f5c3    # 15.06f

    invoke-virtual {v6, v3}, Liv2;->g(F)V

    const/high16 v12, -0x3fc00000    # -3.0f

    const v7, 0x3fc51eb8    # 1.54f

    const/4 v8, 0x0

    const/high16 v9, 0x40200000    # 2.5f

    const v10, -0x402a3d71    # -1.67f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v3, 0x415bae14    # 13.73f

    const v5, 0x409fae14    # 4.99f

    invoke-virtual {v6, v3, v5}, Liv2;->h(FF)V

    const v11, -0x3fa28f5c    # -3.46f

    const/4 v12, 0x0

    const v7, -0x40bae148    # -0.77f

    const v8, -0x4055c28f    # -1.33f

    const v9, -0x3fd3d70a    # -2.69f

    const v10, -0x4055c28f    # -1.33f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    invoke-virtual {v6}, Liv2;->c()V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v6, v0, v0}, Liv2;->j(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v6, v2}, Liv2;->o(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v6, v5, v3, v5, v13}, Liv2;->m(FFFF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v6, v3}, Liv2;->o(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    invoke-virtual {v6, v13, v7, v13, v5}, Liv2;->m(FFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v6, v0, v5}, Liv2;->j(FF)V

    invoke-virtual {v6, v2}, Liv2;->g(F)V

    invoke-virtual {v6, v2}, Liv2;->o(F)V

    invoke-virtual {v6, v3}, Liv2;->g(F)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lyi3;->i:Lsm1;

    return-object v0
.end method

.method public static final k(Loj;)Z
    .locals 6

    iget-object v0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Loj;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnj;

    iget-object v5, v4, Lnj;->a:Ljava/lang/Object;

    instance-of v5, v5, Ll22;

    if-eqz v5, :cond_0

    iget v5, v4, Lnj;->b:I

    iget v4, v4, Lnj;->c:I

    invoke-static {v1, v0, v5, v4}, Lpj;->b(IIII)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static l()Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Lx54;->a()Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    sget-object v0, Lyi3;->g:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-class v0, Landroid/os/Trace;

    const-string v2, "TRACE_TAG_APP"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2

    sput-wide v2, Lyi3;->f:J

    const-string v2, "isTagEnabled"

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lyi3;->g:Ljava/lang/reflect/Method;

    :cond_1
    sget-wide v2, Lyi3;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_2

    invoke-static {v0}, Lzv3;->h(Ljava/lang/Throwable;)V

    return v2

    :cond_2
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_3
    const-string v1, "Trace"

    const-string v3, "Unable to call isTagEnabled via reflection"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public static m(Ljava/lang/Object;)Lxu2;
    .locals 2

    sget-object v0, Lis2;->D:Lis2;

    new-instance v1, Lxu2;

    invoke-direct {v1, p0, v0}, Lxu2;-><init>(Ljava/lang/Object;Lmq3;)V

    return-object v1
.end method

.method public static n(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lyi3;->b:Ljava/io/File;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcv3;->r0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " v\u0103ng tr\u00ean lu\u1ed3ng "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (app 1.0.300)\n"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n\n"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    const-string v1, "last_crashes.txt"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Ld71;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lsa3;

    invoke-direct {v2, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lsa3;

    if-eqz v2, :cond_0

    const-string v1, ""

    :cond_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const v1, 0xea60

    invoke-static {v1, p0}, Lcv3;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ld71;->n0(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x2710

    cmp-long p0, v1, p0

    const/4 p1, 0x1

    if-gez p0, :cond_1

    move p0, p1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    sget-boolean v1, Lyi3;->c:Z

    if-eqz v1, :cond_2

    sget-boolean v1, Lyi3;->d:Z

    if-eqz v1, :cond_3

    :cond_2
    if-eqz p0, :cond_4

    :cond_3
    new-instance p0, Ljava/io/File;

    const-string v1, "startup_crashes"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lyi3;->c()I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ld71;->n0(Ljava/io/File;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final o(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 5

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-nez v2, :cond_2

    return-object p3

    :cond_2
    return-object v2
.end method

.method public static final p(Ljava/lang/Object;Lgf1;)Lvj2;
    .locals 2

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lvj2;

    invoke-interface {v0, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final q(Lsm1;Lgf1;)Lvb4;
    .locals 12

    sget-object v0, Lwl0;->h:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyv0;

    iget v1, p0, Lsm1;->j:I

    int-to-float v1, v1

    invoke-interface {v0}, Lyv0;->getDensity()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Lgf1;->f(J)Z

    move-result v1

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v2, v1, :cond_4

    :cond_0
    new-instance v1, Lsi1;

    invoke-direct {v1}, Lsi1;-><init>()V

    iget-object v2, p0, Lsm1;->f:Lsb4;

    invoke-static {v1, v2}, Lyi3;->d(Lsi1;Lsb4;)V

    iget v2, p0, Lsm1;->b:F

    iget v3, p0, Lsm1;->c:F

    invoke-interface {v0, v2}, Lyv0;->h0(F)F

    move-result v2

    invoke-interface {v0, v3}, Lyv0;->h0(F)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v2, v5

    and-long/2addr v8, v6

    or-long/2addr v2, v8

    iget v0, p0, Lsm1;->d:F

    iget v4, p0, Lsm1;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_1

    shr-long v8, v2, v5

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_2

    and-long v8, v2, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long/2addr v8, v5

    and-long/2addr v10, v6

    or-long/2addr v8, v10

    new-instance v0, Lvb4;

    invoke-direct {v0, v1}, Lvb4;-><init>(Lsi1;)V

    iget-object v1, p0, Lsm1;->a:Ljava/lang/String;

    iget-wide v4, p0, Lsm1;->g:J

    iget v6, p0, Lsm1;->h:I

    const-wide/16 v10, 0x10

    cmp-long v7, v4, v10

    if-eqz v7, :cond_3

    new-instance v7, Lh20;

    invoke-direct {v7, v4, v5, v6}, Lh20;-><init>(JI)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    iget-boolean p0, p0, Lsm1;->i:Z

    new-instance v4, Lzn3;

    invoke-direct {v4, v2, v3}, Lzn3;-><init>(J)V

    iget-object v2, v0, Lvb4;->e:Lxu2;

    invoke-virtual {v2, v4}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lvb4;->f:Lxu2;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, p0}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lvb4;->g:Lpb4;

    iget-object v2, p0, Lpb4;->g:Lxu2;

    invoke-virtual {v2, v7}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lpb4;->i:Lxu2;

    new-instance v3, Lzn3;

    invoke-direct {v3, v8, v9}, Lzn3;-><init>(J)V

    invoke-virtual {v2, v3}, Lxu2;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lpb4;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4
    check-cast v2, Lvb4;

    return-object v2
.end method

.method public static final r(Ldo0;)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0}, Lco0;->r()Lcp0;

    move-result-object v0

    invoke-static {v0}, Lr92;->A(Lcp0;)V

    invoke-static {p0}, Lxn0;->L(Lco0;)Lco0;

    move-result-object p0

    instance-of v1, p0, Lhx0;

    if-eqz v1, :cond_0

    check-cast p0, Lhx0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lmp0;->a:Lmp0;

    sget-object v2, La94;->a:La94;

    if-nez p0, :cond_1

    move-object p0, v2

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lhx0;->d:Lep0;

    invoke-static {v3, v0}, Lk50;->V(Lep0;Lcp0;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iput-object v2, p0, Lhx0;->f:Ljava/lang/Object;

    iput v5, p0, Ljx0;->c:I

    invoke-virtual {v3, v0, p0}, Lep0;->l(Lcp0;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    new-instance v4, Ltp4;

    sget-object v6, Ltp4;->b:Lio3;

    invoke-direct {v4, v6}, Lp0;-><init>(Lbp0;)V

    invoke-interface {v0, v4}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v0

    iput-object v2, p0, Lhx0;->f:Ljava/lang/Object;

    iput v5, p0, Ljx0;->c:I

    invoke-virtual {v3, v0, p0}, Lep0;->l(Lcp0;Ljava/lang/Runnable;)V

    :goto_1
    move-object p0, v1

    :goto_2
    if-ne p0, v1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public static s(II)I
    .locals 5

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    div-int v2, p0, p1

    mul-int v3, p1, v2

    sub-int v3, p0, v3

    if-eqz v3, :cond_1

    xor-int/2addr p0, p1

    sget-object v4, Lru4;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    shr-int/lit8 p0, p0, 0x1f

    or-int/lit8 p0, p0, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr v0, p1

    if-nez v0, :cond_0

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_1

    :cond_0
    if-lez v0, :cond_1

    goto :goto_0

    :pswitch_1
    if-lez p0, :cond_1

    goto :goto_0

    :pswitch_2
    if-gez p0, :cond_1

    :goto_0
    :pswitch_3
    add-int/2addr v2, p0

    :cond_1
    :goto_1
    :pswitch_4
    return v2

    :pswitch_5
    const-string p0, "mode was UNNECESSARY, but rounding was necessary"

    invoke-static {p0}, Lxe2;->f(Ljava/lang/String;)V

    return v1

    :cond_2
    const-string p0, "/ by zero"

    invoke-static {p0}, Lxe2;->f(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
