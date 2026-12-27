.class public abstract Lq19;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lej1;

.field public static final b:Lej1;

.field public static c:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lej1;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lq19;->a:Lej1;

    new-instance v0, Lej1;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lq19;->b:Lej1;

    return-void
.end method

.method public static a(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    if-lt p0, v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-gt p0, v0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    if-ne v0, p0, :cond_2

    const/16 v0, 0x100

    if-gt p0, v0, :cond_0

    new-array p0, p0, [B

    return-object p0

    :cond_0
    const/high16 v0, 0x10000

    if-gt p0, v0, :cond_1

    new-array p0, p0, [S

    return-object p0

    :cond_1
    new-array p0, p0, [I

    return-object p0

    :cond_2
    const-string v0, "must be power of 2 between 2^1 and 2^30: "

    invoke-static {p0, v0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b()Lj63;
    .locals 13

    sget-object v0, Lq19;->c:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.TurnSharpRight"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, -0x409eb852    # -0.88f

    const v2, 0x3f6147ae    # 0.88f

    const/high16 v3, 0x41800000    # 16.0f

    const v5, 0x40da8f5c    # 6.83f

    invoke-static {v3, v5, v0, v2}, Lvc5;->g(FFFF)Lag5;

    move-result-object v6

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x3fda3d71    # -2.59f

    const v2, 0x4025c28f    # 2.59f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x4025c28f    # 2.59f

    invoke-virtual {v6, v0, v0}, Lag5;->i(FF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    const v2, 0x40da8f5c    # 6.83f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v6, v0}, Lag5;->n(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    const v9, -0x4099999a    # -0.9f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v6, v0}, Lag5;->f(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lag5;->g(F)V

    const/high16 v12, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, -0x40000000    # -2.0f

    const/4 v7, 0x0

    const v8, -0x40733333    # -1.1f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v6, v0}, Lag5;->g(F)V

    const v0, 0x40da8f5c    # 6.83f

    invoke-virtual {v6, v0}, Lag5;->n(F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lq19;->c:Lj63;

    return-object v0
.end method

.method public static c(III)I
    .locals 1

    not-int v0, p2

    and-int/2addr p0, v0

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method public static d(I)I
    .locals 1

    const/16 v0, 0x20

    if-ge p0, v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    mul-int/2addr p0, v0

    return p0
.end method

.method public static e(Lof5;)Lrq;
    .locals 5

    invoke-virtual {p0}, Lof5;->m()I

    move-result v0

    invoke-virtual {p0}, Lof5;->m()I

    move-result v1

    const v2, 0x64617461

    const-string v3, "MetadataUtil"

    const/4 v4, 0x0

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Lof5;->m()I

    move-result v1

    sget-object v2, Lym0;->a:[B

    const v2, 0xffffff

    and-int/2addr v1, v2

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    const-string v2, "image/jpeg"

    goto :goto_0

    :cond_0
    const/16 v2, 0xe

    if-ne v1, v2, :cond_1

    const-string v2, "image/png"

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    const-string p0, "Unrecognized cover art flags: "

    invoke-static {v1, p0, v3}, Lju5;->u(ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lof5;->O(I)V

    add-int/lit8 v0, v0, -0x10

    new-array v1, v0, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0, v1}, Lof5;->k(II[B)V

    new-instance p0, Lrq;

    const/4 v0, 0x3

    invoke-direct {p0, v0, v2, v4, v1}, Lrq;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    return-object p0

    :cond_3
    const-string p0, "Failed to parse cover art attribute"

    invoke-static {v3, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static f(ILof5;Ljava/lang/String;)Lff7;
    .locals 4

    invoke-virtual {p1}, Lof5;->m()I

    move-result v0

    invoke-virtual {p1}, Lof5;->m()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/16 v1, 0x16

    if-lt v0, v1, :cond_1

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lof5;->O(I)V

    invoke-virtual {p1}, Lof5;->H()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lof5;->H()I

    move-result p1

    if-lez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance p1, Lff7;

    invoke-static {p0}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p0

    invoke-direct {p1, p2, v3, p0}, Lff7;-><init>(Ljava/lang/String;Ljava/lang/String;La56;)V

    return-object p1

    :cond_1
    invoke-static {p0}, Lko0;->b(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse index/count attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static g(Lof5;)I
    .locals 3

    invoke-virtual {p0}, Lof5;->m()I

    move-result v0

    invoke-virtual {p0}, Lof5;->m()I

    move-result v1

    const v2, 0x64617461

    if-ne v1, v2, :cond_3

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lof5;->O(I)V

    add-int/lit8 v0, v0, -0x10

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lof5;->j()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lof5;->E()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lof5;->D()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lof5;->H()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lof5;->A()I

    move-result p0

    return p0

    :cond_3
    const-string p0, "MetadataUtil"

    const-string v0, "Failed to parse data atom to int"

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static h(ILjava/lang/String;Lof5;ZZ)Lk53;
    .locals 0

    invoke-static {p2}, Lq19;->g(Lof5;)I

    move-result p2

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    const/4 p4, 0x0

    if-ltz p2, :cond_2

    if-eqz p3, :cond_1

    new-instance p0, Lff7;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p2

    invoke-direct {p0, p1, p4, p2}, Lff7;-><init>(Ljava/lang/String;Ljava/lang/String;La56;)V

    return-object p0

    :cond_1
    new-instance p0, Lzb1;

    const-string p3, "und"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p1, p2}, Lzb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-static {p0}, Lko0;->b(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse uint8 attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4
.end method

.method public static i(ILof5;Ljava/lang/String;)Lff7;
    .locals 4

    invoke-virtual {p1}, Lof5;->m()I

    move-result v0

    invoke-virtual {p1}, Lof5;->m()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lof5;->O(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {p1, v0}, Lof5;->w(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lff7;

    invoke-static {p0}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p0

    invoke-direct {p1, p2, v3, p0}, Lff7;-><init>(Ljava/lang/String;Ljava/lang/String;La56;)V

    return-object p1

    :cond_0
    invoke-static {p0}, Lko0;->b(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse text attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 9

    invoke-static {p0}, Loc9;->f(Ljava/lang/Object;)I

    move-result v0

    and-int v1, v0, p2

    invoke-static {v1, p3}, Lq19;->o(ILjava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    not-int v4, p2

    and-int/2addr v0, v4

    move v5, v3

    :goto_0
    add-int/lit8 v2, v2, -0x1

    aget v6, p4, v2

    and-int v7, v6, v4

    if-ne v7, v0, :cond_2

    aget-object v7, p5, v2

    invoke-static {p0, v7}, Le59;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz p6, :cond_0

    aget-object v7, p6, v2

    invoke-static {p1, v7}, Le59;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_0
    and-int/2addr v6, p2

    if-ne v5, v3, :cond_1

    invoke-static {p3, v1, v6}, Lq19;->p(Ljava/lang/Object;II)V

    return v2

    :cond_1
    aget p0, p4, v5

    invoke-static {p0, v6, p2}, Lq19;->c(III)I

    move-result p0

    aput p0, p4, v5

    return v2

    :cond_2
    and-int v5, v6, p2

    if-nez v5, :cond_4

    :cond_3
    return v3

    :cond_4
    move v8, v5

    move v5, v2

    move v2, v8

    goto :goto_0
.end method

.method public static final k(Lnk1;Ljava/lang/Object;)V
    .locals 9

    instance-of v0, p0, Lo02;

    if-eqz v0, :cond_9

    check-cast p0, Lo02;

    iget-object v0, p0, Lo02;->d:Lsl1;

    iget-object v1, p0, Lo02;->e:Lok1;

    invoke-static {p1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    new-instance v3, Ltc1;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ltc1;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-interface {v1}, Lnk1;->getContext()Lql1;

    move-result-object v2

    invoke-static {v0, v2}, Lq19;->m(Lsl1;Lql1;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v3, p0, Lo02;->f:Ljava/lang/Object;

    iput v4, p0, Lq02;->c:I

    invoke-interface {v1}, Lnk1;->getContext()Lql1;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lq19;->l(Lsl1;Lql1;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lyh7;->a()Lfb2;

    move-result-object v0

    iget-wide v5, v0, Lfb2;->b:J

    const-wide v7, 0x100000000L

    cmp-long v2, v5, v7

    if-ltz v2, :cond_2

    iput-object v3, p0, Lo02;->f:Ljava/lang/Object;

    iput v4, p0, Lq02;->c:I

    invoke-virtual {v0, p0}, Lfb2;->D(Lq02;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v0, v4}, Lfb2;->E(Z)V

    :try_start_0
    invoke-interface {v1}, Lnk1;->getContext()Lql1;

    move-result-object v2

    sget-object v3, Lrf9;->g:Lrf9;

    invoke-interface {v2, v3}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v2

    check-cast v2, Lwe3;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lwe3;->b()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Lwe3;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {p1}, Lbc9;->d(Ljava/lang/Throwable;)Lp76;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo02;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lo02;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lnk1;->getContext()Lql1;

    move-result-object v3

    invoke-static {v3, v2}, Lwa9;->i(Lql1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lwa9;->a:Lej1;

    if-eq v2, v5, :cond_4

    invoke-static {v1, v3, v2}, Ly39;->h(Lnk1;Lql1;Ljava/lang/Object;)Loq7;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v1, p1}, Lnk1;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v5}, Loq7;->l0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v3, v2}, Lwa9;->g(Lql1;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lfb2;->G()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :catchall_0
    move-exception p1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Loq7;->l0()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v3, v2}, Lwa9;->g(Lql1;Ljava/lang/Object;)V

    :cond_8
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0, p1}, Lq02;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    invoke-virtual {v0, v4}, Lfb2;->C(Z)V

    :goto_4
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v4}, Lfb2;->C(Z)V

    throw p0

    :cond_9
    invoke-interface {p0, p1}, Lnk1;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final l(Lsl1;Lql1;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lsl1;->y(Lql1;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Ln02;

    invoke-direct {v0, p2, p0, p1}, Ln02;-><init>(Ljava/lang/Throwable;Lsl1;Lql1;)V

    throw v0
.end method

.method public static final m(Lsl1;Lql1;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lsl1;->A(Lql1;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    new-instance v1, Ln02;

    invoke-direct {v1, v0, p0, p1}, Ln02;-><init>(Ljava/lang/Throwable;Lsl1;Lql1;)V

    throw v1
.end method

.method public static varargs n(ILwo4;Lcn2;Lwo4;[Lwo4;)V
    .locals 7

    const/4 v0, 0x0

    if-nez p3, :cond_0

    new-instance p3, Lwo4;

    new-array v1, v0, [Lvo4;

    invoke-direct {p3, v1}, Lwo4;-><init>([Lvo4;)V

    :cond_0
    if-eqz p1, :cond_5

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v1

    iget-object p1, p1, Lwo4;->a:[Lvo4;

    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lgc4;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v6, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvo4;

    invoke-virtual {v1, v4}, Lw63;->c(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lb73;->f()La56;

    move-result-object p1

    invoke-virtual {p1, v0}, Lf73;->t(I)Lc73;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lj1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lj1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc4;

    iget-object v2, v1, Lgc4;->a:Ljava/lang/String;

    const-string v3, "com.android.capture.fps"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    if-ne p0, v2, :cond_3

    :cond_4
    const/4 v2, 0x1

    new-array v2, v2, [Lvo4;

    aput-object v1, v2, v0

    invoke-virtual {p3, v2}, Lwo4;->a([Lvo4;)Lwo4;

    move-result-object p3

    goto :goto_1

    :cond_5
    array-length p0, p4

    :goto_2
    if-ge v0, p0, :cond_6

    aget-object p1, p4, v0

    invoke-virtual {p3, p1}, Lwo4;->b(Lwo4;)Lwo4;

    move-result-object p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    iget-object p0, p3, Lwo4;->a:[Lvo4;

    array-length p0, p0

    if-lez p0, :cond_7

    iput-object p3, p2, Lcn2;->l:Lwo4;

    :cond_7
    return-void
.end method

.method public static o(ILjava/lang/Object;)I
    .locals 1

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    check-cast p1, [B

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    instance-of v0, p1, [S

    if-eqz v0, :cond_1

    check-cast p1, [S

    aget-short p0, p1, p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0

    :cond_1
    check-cast p1, [I

    aget p0, p1, p0

    return p0
.end method

.method public static p(Ljava/lang/Object;II)V
    .locals 1

    instance-of v0, p0, [B

    if-eqz v0, :cond_0

    check-cast p0, [B

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void

    :cond_0
    instance-of v0, p0, [S

    if-eqz v0, :cond_1

    check-cast p0, [S

    int-to-short p2, p2

    aput-short p2, p0, p1

    return-void

    :cond_1
    check-cast p0, [I

    aput p2, p0, p1

    return-void
.end method
