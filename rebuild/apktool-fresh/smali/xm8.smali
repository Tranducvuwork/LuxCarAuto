.class public abstract Lxm8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lor;

.field public static final b:Lor;

.field public static c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lor;-><init>(B)V

    sput-object v0, Lxm8;->a:Lor;

    new-instance v0, Lor;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lor;-><init>(B)V

    sput-object v0, Lxm8;->b:Lor;

    return-void
.end method

.method public static final a(Lpj3;Lns4;Lbq3;Lpp3;Lzq2;I)V
    .locals 10

    const v1, 0x3ee63d6d

    invoke-virtual {p4, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p4, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    invoke-virtual {p4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {p4, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {p4, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    if-eq v2, v7, :cond_4

    move v2, v8

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/2addr v1, v8

    invoke-virtual {p4, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0, p4}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v8

    new-instance v4, Lop3;

    const/4 v9, 0x0

    move-object v6, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x379ecb6b

    invoke-static {v1, v4, p4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, p4, v2}, Lnn8;->a(Lsc1;Lzq2;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Lcb;

    const/16 v1, 0xd

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lcb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final b()Lf73;
    .locals 13

    sget-object v0, Lxm8;->c:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.BatteryFull"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    new-instance v6, Lgh5;

    invoke-direct {v6}, Lgh5;-><init>()V

    const v0, 0x417ab852    # 15.67f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const v0, 0x410547ae    # 8.33f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    const/high16 v11, 0x40e00000    # 7.0f

    const v12, 0x40aa8f5c    # 5.33f

    const v7, 0x40f33333    # 7.6f

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x40e00000    # 7.0f

    const v10, 0x40933333    # 4.6f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    const v0, 0x417547ae    # 15.33f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const v11, 0x410570a4    # 8.34f

    const/high16 v12, 0x41b00000    # 22.0f

    const/high16 v7, 0x40e00000    # 7.0f

    const v8, 0x41ab3333    # 21.4f

    const v9, 0x40f33333    # 7.6f

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    const v0, 0x40ea3d71    # 7.32f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const v11, 0x3fab851f    # 1.34f

    const v12, -0x4055c28f    # -1.33f

    const v7, 0x3f3d70a4    # 0.74f

    const/4 v8, 0x0

    const v9, 0x3fab851f    # 1.34f

    const v10, -0x40e66666    # -0.6f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x40aa8f5c    # 5.33f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const v11, 0x417ab852    # 15.67f

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v7, 0x41880000    # 17.0f

    const v8, 0x40933333    # 4.6f

    const v9, 0x41833333    # 16.4f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lxm8;->c:Lf73;

    return-object v0
.end method

.method public static final c(Ldo5;ILup7;Lqj7;ZI)Le66;
    .locals 0

    if-eqz p3, :cond_0

    iget-object p2, p2, Lup7;->b:Ly85;

    invoke-interface {p2, p1}, Ly85;->s(I)I

    move-result p1

    invoke-virtual {p3, p1}, Lqj7;->c(I)Le66;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Le66;->e:Le66;

    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    invoke-interface {p0, p2}, Lnw1;->x0(F)I

    move-result p0

    iget p2, p1, Le66;->a:F

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float p0, p0

    sub-float p2, p3, p0

    goto :goto_1

    :cond_1
    int-to-float p0, p0

    add-float p3, p2, p0

    :goto_1
    const/4 p0, 0x0

    const/16 p4, 0xa

    invoke-static {p1, p2, p3, p0, p4}, Le66;->b(Le66;FFFI)Le66;

    move-result-object p0

    return-object p0
.end method
