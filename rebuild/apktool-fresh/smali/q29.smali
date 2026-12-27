.class public abstract Lq29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static e:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhd1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lhd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x20cf70da

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lq29;->a:Lsc1;

    new-instance v0, Lkd1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x542f3328

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lq29;->b:Lsc1;

    new-instance v0, Ljd1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x2ca8d7e1

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lkd1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x3d462c87

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lq29;->c:Lsc1;

    new-instance v0, Ljd1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1b705d40

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lq29;->d:Lsc1;

    return-void
.end method

.method public static final a(Lkv2;Lcy7;)V
    .locals 7

    iget-object p1, p1, Lcy7;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ley7;

    instance-of v3, v2, Lgy7;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    new-instance v3, Lhh5;

    invoke-direct {v3}, Lhh5;-><init>()V

    check-cast v2, Lgy7;

    iget-object v5, v2, Lgy7;->b:Ljava/util/List;

    iput-object v5, v3, Lhh5;->d:Ljava/util/List;

    iput-boolean v4, v3, Lhh5;->n:Z

    invoke-virtual {v3}, Lsx7;->c()V

    iget v5, v2, Lgy7;->c:I

    iget-object v6, v3, Lhh5;->s:Lmg;

    invoke-virtual {v6, v5}, Lmg;->m(I)V

    invoke-virtual {v3}, Lsx7;->c()V

    invoke-virtual {v3}, Lsx7;->c()V

    iget-object v5, v2, Lgy7;->d:Lqk0;

    iput-object v5, v3, Lhh5;->b:Lqk0;

    invoke-virtual {v3}, Lsx7;->c()V

    iget v5, v2, Lgy7;->e:F

    iput v5, v3, Lhh5;->c:F

    invoke-virtual {v3}, Lsx7;->c()V

    iget-object v5, v2, Lgy7;->f:Lqk0;

    iput-object v5, v3, Lhh5;->g:Lqk0;

    invoke-virtual {v3}, Lsx7;->c()V

    iget v5, v2, Lgy7;->g:F

    iput v5, v3, Lhh5;->e:F

    invoke-virtual {v3}, Lsx7;->c()V

    iget v5, v2, Lgy7;->h:F

    iput v5, v3, Lhh5;->f:F

    iput-boolean v4, v3, Lhh5;->o:Z

    invoke-virtual {v3}, Lsx7;->c()V

    iget v5, v2, Lgy7;->j:I

    iput v5, v3, Lhh5;->h:I

    iput-boolean v4, v3, Lhh5;->o:Z

    invoke-virtual {v3}, Lsx7;->c()V

    iget v5, v2, Lgy7;->k:I

    iput v5, v3, Lhh5;->i:I

    iput-boolean v4, v3, Lhh5;->o:Z

    invoke-virtual {v3}, Lsx7;->c()V

    iget v5, v2, Lgy7;->l:F

    iput v5, v3, Lhh5;->j:F

    iput-boolean v4, v3, Lhh5;->o:Z

    invoke-virtual {v3}, Lsx7;->c()V

    iget v5, v2, Lgy7;->m:F

    iput v5, v3, Lhh5;->k:F

    iput-boolean v4, v3, Lhh5;->p:Z

    invoke-virtual {v3}, Lsx7;->c()V

    iget v5, v2, Lgy7;->n:F

    iput v5, v3, Lhh5;->l:F

    iput-boolean v4, v3, Lhh5;->p:Z

    invoke-virtual {v3}, Lsx7;->c()V

    iget v2, v2, Lgy7;->p:F

    iput v2, v3, Lhh5;->m:F

    iput-boolean v4, v3, Lhh5;->p:Z

    invoke-virtual {v3}, Lsx7;->c()V

    invoke-virtual {p0, v1, v3}, Lkv2;->e(ILsx7;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lcy7;

    if-eqz v3, :cond_1

    new-instance v3, Lkv2;

    invoke-direct {v3}, Lkv2;-><init>()V

    check-cast v2, Lcy7;

    iget-object v5, v2, Lcy7;->a:Ljava/lang/String;

    iput-object v5, v3, Lkv2;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lsx7;->c()V

    iget v5, v2, Lcy7;->b:F

    iput v5, v3, Lkv2;->l:F

    iput-boolean v4, v3, Lkv2;->s:Z

    invoke-virtual {v3}, Lsx7;->c()V

    iget v5, v2, Lcy7;->e:F

    iput v5, v3, Lkv2;->o:F

    iput-boolean v4, v3, Lkv2;->s:Z

    invoke-virtual {v3}, Lsx7;->c()V

    iget v5, v2, Lcy7;->f:F

    iput v5, v3, Lkv2;->p:F

    iput-boolean v4, v3, Lkv2;->s:Z

    invoke-virtual {v3}, Lsx7;->c()V

    iget v5, v2, Lcy7;->g:F

    iput v5, v3, Lkv2;->q:F

    iput-boolean v4, v3, Lkv2;->s:Z

    invoke-virtual {v3}, Lsx7;->c()V

    iget v5, v2, Lcy7;->h:F

    iput v5, v3, Lkv2;->r:F

    iput-boolean v4, v3, Lkv2;->s:Z

    invoke-virtual {v3}, Lsx7;->c()V

    iget v5, v2, Lcy7;->c:F

    iput v5, v3, Lkv2;->m:F

    iput-boolean v4, v3, Lkv2;->s:Z

    invoke-virtual {v3}, Lsx7;->c()V

    iget v5, v2, Lcy7;->d:F

    iput v5, v3, Lkv2;->n:F

    iput-boolean v4, v3, Lkv2;->s:Z

    invoke-virtual {v3}, Lsx7;->c()V

    iget-object v5, v2, Lcy7;->j:Ljava/util/List;

    iput-object v5, v3, Lkv2;->f:Ljava/util/List;

    iput-boolean v4, v3, Lkv2;->g:Z

    invoke-virtual {v3}, Lsx7;->c()V

    invoke-static {v3, v2}, Lq29;->a(Lkv2;Lcy7;)V

    invoke-virtual {p0, v1, v3}, Lkv2;->e(ILsx7;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static final b()Lf73;
    .locals 12

    sget-object v0, Lq29;->e:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Close"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, 0x41926666    # 18.3f

    const v2, 0x40b6b852    # 5.71f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x412970a4    # 10.59f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v0}, Lgh5;->h(FF)V

    const v0, 0x40e3851f    # 7.11f

    const v2, 0x40b66666    # 5.7f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x412970a4    # 10.59f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const v0, 0x41871eb8    # 16.89f

    const v2, 0x40b66666    # 5.7f

    invoke-virtual {v4, v2, v0}, Lgh5;->h(FF)V

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x41568f5c    # 13.41f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v0}, Lgh5;->h(FF)V

    const v0, 0x409c7ae1    # 4.89f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x41568f5c    # 13.41f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const v0, -0x3f63851f    # -4.89f

    const v2, 0x409c7ae1    # 4.89f

    invoke-virtual {v4, v2, v0}, Lgh5;->i(FF)V

    const v10, -0x404ccccd    # -1.4f

    const v5, 0x3ec28f5c    # 0.38f

    const v6, -0x413d70a4    # -0.38f

    const v7, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lq29;->e:Lf73;

    return-object v0
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move v2, v1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lvo7;

    iget-object v4, v4, Lvo7;->a:Loo7;

    iget-object v4, v4, Loo7;->g:Lum2;

    iget-object v4, v4, Lum2;->p:Ljava/lang/String;

    invoke-static {v4}, Llq4;->o(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string p0, "video/mp4"

    return-object p0

    :cond_1
    invoke-static {v4}, Llq4;->k(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, Llq4;->m(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "image/heic"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v3, "image/heif"

    goto :goto_0

    :cond_3
    const-string v5, "image/avif"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    const-string p0, "audio/mp4"

    return-object p0

    :cond_5
    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    const-string p0, "application/mp4"

    return-object p0
.end method

.method public static final d(Lf73;Lzq2;)Lfy7;
    .locals 12

    sget-object v0, Llf1;->h:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnw1;

    iget v1, p0, Lf73;->j:I

    int-to-float v1, v1

    invoke-interface {v0}, Lnw1;->getDensity()F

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

    invoke-virtual {p1, v3, v4}, Lzq2;->h(J)Z

    move-result v1

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v2, v1, :cond_4

    :cond_0
    new-instance v1, Lkv2;

    invoke-direct {v1}, Lkv2;-><init>()V

    iget-object v2, p0, Lf73;->f:Lcy7;

    invoke-static {v1, v2}, Lq29;->a(Lkv2;Lcy7;)V

    iget v2, p0, Lf73;->b:F

    iget v3, p0, Lf73;->c:F

    invoke-interface {v0, v2}, Lnw1;->k0(F)F

    move-result v2

    invoke-interface {v0, v3}, Lnw1;->k0(F)F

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

    iget v0, p0, Lf73;->d:F

    iget v4, p0, Lf73;->e:F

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

    new-instance v0, Lfy7;

    invoke-direct {v0, v1}, Lfy7;-><init>(Lkv2;)V

    iget-object v1, p0, Lf73;->a:Ljava/lang/String;

    iget-wide v4, p0, Lf73;->g:J

    iget v6, p0, Lf73;->h:I

    const-wide/16 v10, 0x10

    cmp-long v7, v4, v10

    if-eqz v7, :cond_3

    new-instance v7, Lcg0;

    invoke-direct {v7, v4, v5, v6}, Lcg0;-><init>(JI)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    iget-boolean p0, p0, Lf73;->i:Z

    new-instance v4, Lsx6;

    invoke-direct {v4, v2, v3}, Lsx6;-><init>(J)V

    iget-object v2, v0, Lfy7;->f:Lmg5;

    invoke-virtual {v2, v4}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lfy7;->g:Lmg5;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lfy7;->h:Lby7;

    iget-object v2, p0, Lby7;->g:Lmg5;

    invoke-virtual {v2, v7}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lby7;->i:Lmg5;

    new-instance v3, Lsx6;

    invoke-direct {v3, v8, v9}, Lsx6;-><init>(J)V

    invoke-virtual {v2, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lby7;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4
    check-cast v2, Lfy7;

    return-object v2
.end method
