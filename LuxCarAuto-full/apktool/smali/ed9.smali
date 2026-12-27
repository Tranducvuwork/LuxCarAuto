.class public abstract Led9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lwg6;FLzg2;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ldg6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldg6;

    iget v1, v0, Ldg6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldg6;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldg6;

    invoke-direct {v0, p3}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p3, v0, Ldg6;->b:Ljava/lang/Object;

    iget v1, v0, Ldg6;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ldg6;->a:Le46;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p3, Le46;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Leg6;

    invoke-direct {v1, p1, p2, p3, v2}, Leg6;-><init>(FLzg2;Le46;Lnk1;)V

    iput-object p3, v0, Ldg6;->a:Le46;

    iput v3, v0, Ldg6;->c:I

    sget-object p1, Ljx4;->a:Ljx4;

    invoke-interface {p0, p1, v1, v0}, Lwg6;->c(Ljx4;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p3

    :goto_1
    iget p0, p0, Le46;->a:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static synthetic b(Lwg6;FLi97;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v1}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, Led9;->a(Lwg6;FLzg2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lpt4;Lgs0;Lbo0;FLer6;Lad7;Lr52;)V
    .locals 9

    invoke-interface {p1}, Lgs0;->h()V

    iget-object v0, p0, Lpt4;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    invoke-static/range {p0 .. p6}, Led9;->d(Lpt4;Lgs0;Lbo0;FLer6;Lad7;Lr52;)V

    goto/16 :goto_2

    :cond_0
    instance-of v1, p2, Lzy6;

    if-eqz v1, :cond_1

    invoke-static/range {p0 .. p6}, Led9;->d(Lpt4;Lgs0;Lbo0;FLer6;Lad7;Lr52;)V

    goto :goto_2

    :cond_1
    instance-of p0, p2, Lcr6;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v3, p0, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lue5;

    iget-object v6, v6, Lue5;->a:Lck;

    iget v7, v6, Lck;->f:F

    add-float/2addr v5, v7

    invoke-virtual {v6}, Lck;->c()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    check-cast p2, Lcr6;

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    const/16 p0, 0x20

    shl-long/2addr v3, p0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-virtual {p2, v3, v4}, Lcr6;->b(J)Landroid/graphics/Shader;

    move-result-object v3

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v1, v5, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue5;

    iget-object p0, p0, Lue5;->a:Lck;

    new-instance p2, Lco0;

    invoke-direct {p2, v3}, Lco0;-><init>(Landroid/graphics/Shader;)V

    invoke-virtual/range {p0 .. p6}, Lck;->f(Lgs0;Lbo0;FLer6;Lad7;Lr52;)V

    iget p2, p0, Lck;->f:F

    invoke-interface {p1, v2, p2}, Lgs0;->o(FF)V

    iget p0, p0, Lck;->f:F

    neg-float p0, p0

    invoke-virtual {v4, v2, p0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {p1}, Lgs0;->p()V

    return-void

    :cond_4
    invoke-static {}, Lbn1;->a()V

    return-void
.end method

.method public static final d(Lpt4;Lgs0;Lbo0;FLer6;Lad7;Lr52;)V
    .locals 10

    iget-object p0, p0, Lpt4;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lue5;

    iget-object v3, v2, Lue5;->a:Lck;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lck;->f(Lgs0;Lbo0;FLer6;Lad7;Lr52;)V

    iget-object v2, v2, Lue5;->a:Lck;

    iget v2, v2, Lck;->f:F

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Lgs0;->o(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Lzp3;FLok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lfg6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfg6;

    iget v1, v0, Lfg6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfg6;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfg6;

    invoke-direct {v0, p2}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p2, v0, Lfg6;->b:Ljava/lang/Object;

    iget v1, v0, Lfg6;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lfg6;->a:Le46;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p2, Le46;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll65;

    invoke-direct {v1, p2, p1, v2}, Ll65;-><init>(Le46;FLnk1;)V

    iput-object p2, v0, Lfg6;->a:Le46;

    iput v3, v0, Lfg6;->c:I

    sget-object p1, Ljx4;->a:Ljx4;

    invoke-virtual {p0, p1, v1, v0}, Lzp3;->c(Ljx4;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p2

    :goto_1
    iget p0, p0, Le46;->a:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static g(Landroid/os/Parcel;La56;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    iget v0, p1, La56;->d:I

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, La56;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-static {p0, v2}, Led9;->h(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static h(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
