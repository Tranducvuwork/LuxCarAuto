.class public abstract Lze9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql6;


# static fields
.field public static a:Lf73;


# direct methods
.method public static final b()Lf73;
    .locals 12

    sget-object v0, Lze9;->a:Lf73;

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

    const-string v2, "Rounded.Schedule"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, 0x413fd70a    # 11.99f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf0a3d    # 6.47f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const v0, 0x408f0a3d    # 4.47f

    const v2, 0x411fd70a    # 9.99f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v0, v5, v2, v5}, Lgh5;->m(FFFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    const v5, 0x418c28f6    # 17.52f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x418c28f6    # 17.52f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const v0, 0x418c28f6    # 17.52f

    const v2, 0x413fd70a    # 11.99f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v0, v5, v2, v5}, Lgh5;->l(FFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, -0x3f000000    # -8.0f

    const v5, -0x3f728f5c    # -4.42f

    const/4 v6, 0x0

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x40651eb8    # 3.58f

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v0, v2, v5, v2}, Lgh5;->m(FFFF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v0, v2, v2}, Lgh5;->m(FFFF)V

    const v0, -0x3f9ae148    # -3.58f

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v4, v0, v5, v2, v5}, Lgh5;->m(FFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const v0, 0x413c7ae1    # 11.78f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const v0, -0x428a3d71    # -0.06f

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const v9, -0x40c7ae14    # -0.72f

    const v10, 0x3f3851ec    # 0.72f

    const v5, -0x41333333    # -0.4f

    const v7, -0x40c7ae14    # -0.72f

    const v8, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x40970a3d    # 4.72f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const v9, 0x3efae148    # 0.49f

    const v10, 0x3f5c28f6    # 0.86f

    const/4 v5, 0x0

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x4084cccd    # 4.15f

    const v2, 0x401f5c29    # 2.49f

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    const v9, 0x3f7ae148    # 0.98f

    const v10, -0x418a3d71    # -0.24f

    const v5, 0x3eae147b    # 0.34f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3f47ae14    # 0.78f

    const v8, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, -0x41800000    # -0.25f

    const v10, -0x40828f5c    # -0.99f

    const v5, 0x3e570a3d    # 0.21f

    const v6, -0x4151eb85    # -0.34f

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x3f8851ec    # -3.87f

    const v2, -0x3feccccd    # -2.3f

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    const/high16 v0, 0x41480000    # 12.5f

    const v2, 0x40f70a3d    # 7.72f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const v9, -0x40c7ae14    # -0.72f

    const v10, -0x40c7ae14    # -0.72f

    const/4 v5, 0x0

    const v6, -0x41333333    # -0.4f

    const v7, -0x415c28f6    # -0.32f

    const v8, -0x40c7ae14    # -0.72f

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

    sput-object v0, Lze9;->a:Lf73;

    return-object v0
.end method

.method public static final h(Lns4;ZLmx4;ZLdc6;Lop2;)Lns4;
    .locals 7

    new-instance v0, Lln7;

    const/4 v3, 0x0

    move v1, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lln7;-><init>(ZLmx4;ZZLdc6;Lop2;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lns4;ZZLdc6;Lop2;I)Lns4;
    .locals 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v4, p2

    new-instance v0, Lln7;

    const/4 v3, 0x1

    const/4 v2, 0x0

    move v1, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lln7;-><init>(ZLmx4;ZZLdc6;Lop2;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lze9;->c(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lze9;->c(I)I

    move-result p0

    if-ne p0, v0, :cond_1

    :cond_0
    return v0

    :cond_1
    return p1
.end method

.method public abstract c(I)I
.end method

.method public final d(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lze9;->g(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lze9;->g(I)I

    move-result p0

    if-ne p0, v0, :cond_1

    :cond_0
    return v0

    :cond_1
    return p1
.end method

.method public final e(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lze9;->g(I)I

    move-result p0

    return p0
.end method

.method public final f(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lze9;->c(I)I

    move-result p0

    return p0
.end method

.method public abstract g(I)I
.end method
