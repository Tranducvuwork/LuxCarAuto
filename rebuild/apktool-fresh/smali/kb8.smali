.class public final synthetic Lkb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:S

.field public final synthetic c:Lxj7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;ILxj7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb8;->a:Ljava/lang/Integer;

    iput-short p2, p0, Lkb8;->b:S

    iput-object p3, p0, Lkb8;->c:Lxj7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lsx6;->c(J)F

    move-result v2

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v2, v8

    const v3, 0x3d54fdf4    # 0.052f

    mul-float v4, v2, v3

    sget-wide v5, Lwb8;->g:J

    const v3, 0x3db851ec    # 0.09f

    invoke-static {v3, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    const/4 v7, 0x0

    const v3, 0x3f6ccccd    # 0.925f

    invoke-static/range {v1 .. v7}, Lwb8;->F(Lf52;FFFJF)V

    iget-object v3, v0, Lkb8;->a:Ljava/lang/Integer;

    iget-short v9, v0, Lkb8;->b:S

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v4, v9, :cond_0

    const v4, 0x3c449ba6    # 0.012f

    mul-float/2addr v4, v2

    sget-wide v5, Lnd8;->b:J

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v7, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    int-to-float v7, v9

    div-float v7, v3, v7

    const v3, 0x3f628f5c    # 0.885f

    invoke-static/range {v1 .. v7}, Lwb8;->F(Lf52;FFFJF)V

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x25

    if-ge v3, v4, :cond_3

    sget-wide v4, Lwb8;->g:J

    rem-int/lit8 v6, v3, 0x4

    if-nez v6, :cond_1

    const v7, 0x3f19999a    # 0.6f

    goto :goto_1

    :cond_1
    const v7, 0x3e75c28f    # 0.24f

    :goto_1
    invoke-static {v7, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Lwb8;->G(Lf52;FIJ)V

    if-nez v6, :cond_2

    if-lez v3, :cond_2

    mul-int v4, v9, v3

    div-int/lit8 v4, v4, 0x24

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lya8;->a:Llk7;

    sget-wide v11, Lwb8;->h:J

    const v5, 0x3db43958    # 0.088f

    mul-float/2addr v5, v2

    invoke-interface {v1, v5}, Lnw1;->M(F)J

    move-result-wide v13

    sget-object v15, Lmm2;->h:Lmm2;

    const/16 v24, 0x0

    const v25, 0xfffff8

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v10 .. v25}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v5

    iget-object v6, v0, Lkb8;->c:Lxj7;

    invoke-static {v6, v4, v5}, Lxj7;->a(Lxj7;Ljava/lang/String;Llk7;)Lqj7;

    move-result-object v4

    invoke-interface {v1}, Lf52;->z0()J

    move-result-wide v5

    int-to-float v7, v3

    const/high16 v10, 0x42100000    # 36.0f

    div-float/2addr v7, v10

    invoke-static {v7}, Lwb8;->D(F)J

    move-result-wide v10

    const v7, 0x3f30a3d7    # 0.69f

    mul-float/2addr v7, v2

    invoke-static {v7, v10, v11}, Lv85;->g(FJ)J

    move-result-wide v10

    invoke-static {v5, v6, v10, v11}, Lv85;->f(JJ)J

    move-result-wide v5

    iget-wide v10, v4, Lqj7;->c:J

    const/16 v7, 0x20

    shr-long v12, v10, v7

    long-to-int v12, v12

    int-to-float v12, v12

    div-float/2addr v12, v8

    const-wide v13, 0xffffffffL

    and-long/2addr v10, v13

    long-to-int v10, v10

    int-to-float v10, v10

    div-float/2addr v10, v8

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move v15, v7

    int-to-long v7, v10

    shl-long/2addr v11, v15

    and-long/2addr v7, v13

    or-long/2addr v11, v7

    invoke-static {v5, v6, v11, v12}, Lv85;->e(JJ)J

    move-result-wide v5

    invoke-static {v1, v4, v5, v6}, Lwn8;->c(Lf52;Lqj7;J)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
