.class public abstract Lxf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lf73;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lxf9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lf73;
    .locals 12

    sget-object v0, Lxf9;->b:Lf73;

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

    const-string v2, "Rounded.HourglassBottom"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2, v0}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    const v2, -0x3fb47ae1    # -3.18f

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    const v9, -0x40eb851f    # -0.58f

    const v10, -0x404b851f    # -1.41f

    const/4 v5, 0x0

    const v6, -0x40f851ec    # -0.53f

    const v7, -0x41a8f5c3    # -0.21f

    const v8, -0x407c28f6    # -1.03f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const v0, 0x405a3d71    # 3.41f

    const v2, -0x3fa47ae1    # -3.43f

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    const v9, 0x3f147ae1    # 0.58f

    const v5, 0x3ebd70a4    # 0.37f

    const v6, -0x41428f5c    # -0.37f

    const v7, 0x3f147ae1    # 0.58f

    const v8, -0x409eb852    # -0.88f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v4, v0}, Lgh5;->f(F)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x40dccccd    # 6.9f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x4039999a    # 2.9f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const v0, 0x404a3d71    # 3.16f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const v9, 0x40d28f5c    # 6.58f

    const v10, 0x410947ae    # 8.58f

    const/high16 v5, 0x40c00000    # 6.0f

    const v6, 0x40f6147b    # 7.69f

    const v7, 0x40c6b852    # 6.21f

    const v8, 0x41033333    # 8.2f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const v0, -0x3fa5c28f    # -3.41f

    const v2, 0x4059999a    # 3.4f

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const v10, 0x41868f5c    # 16.82f

    const v5, 0x40c6b852    # 6.21f

    const v6, 0x417c7ae1    # 15.78f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x418251ec    # 16.29f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v4, v0}, Lgh5;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v4, v0}, Lgh5;->f(F)V

    invoke-virtual {v4}, Lgh5;->c()V

    const v0, 0x40e2e148    # 7.09f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v0}, Lgh5;->j(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v4, v0}, Lgh5;->n(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x4005c28f    # 2.09f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const v9, -0x416b851f    # -0.29f

    const v10, 0x3f35c28f    # 0.71f

    const/4 v5, 0x0

    const v6, 0x3e8a3d71    # 0.27f

    const v7, -0x421eb852    # -0.11f

    const v8, 0x3f051eb8    # 0.52f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41380000    # 11.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v0}, Lgh5;->h(FF)V

    const v0, 0x4104a3d7    # 8.29f

    const v2, 0x40f947ae    # 7.79f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x40e2e148    # 7.09f

    const v5, 0x4101c28f    # 8.11f

    const v6, 0x40f3851f    # 7.61f

    const/high16 v7, 0x41000000    # 8.0f

    const v8, 0x40eb3333    # 7.35f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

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

    sput-object v0, Lxf9;->b:Lf73;

    return-object v0
.end method

.method public static final b(Lsl6;I)I
    .locals 4

    iget-object v0, p0, Lsl6;->f:[I

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lsl6;->e:[[B

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p0, :cond_1

    add-int v2, v1, p0

    ushr-int/lit8 v2, v2, 0x1

    aget v3, v0, v2

    if-ge v3, p1, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v3, p1, :cond_2

    add-int/lit8 p0, v2, -0x1

    goto :goto_0

    :cond_1
    neg-int p0, v1

    add-int/lit8 v2, p0, -0x1

    :cond_2
    if-ltz v2, :cond_3

    return v2

    :cond_3
    not-int p0, v2

    return p0
.end method


# virtual methods
.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lxf9;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lxf9;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lxf9;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object p0

    invoke-virtual {p0}, Ld71;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
