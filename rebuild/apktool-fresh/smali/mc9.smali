.class public abstract Lmc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcu5;

.field public static final b:Lxc1;

.field public static c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcu5;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcu5;-><init>(B)V

    sput-object v0, Lmc9;->a:Lcu5;

    new-instance v0, Lxc1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxc1;-><init>(B)V

    sput-object v0, Lmc9;->b:Lxc1;

    return-void
.end method

.method public static final a(Lx63;Lyd2;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx63;->p:Lzd2;

    iget-object v0, v0, Lzd2;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lx63;->r:Lv63;

    iget-object p0, p0, Lv63;->e:Lzd2;

    iget-object p0, p0, Lzd2;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lyd2;->a:Ljava/lang/Object;

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final b(Lvc5;Lyd2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvc5;->i:Lzd2;

    iget-object p0, p0, Lzd2;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lyd2;->a:Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public static final c()Lf73;
    .locals 13

    sget-object v0, Lmc9;->c:Lf73;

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

    const-string v2, "Rounded.QrCode2"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    new-instance v6, Lgh5;

    invoke-direct {v6}, Lgh5;-><init>()V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->j(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v6, v0, v0}, Lgh5;->j(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v12, 0x41000000    # 8.0f

    const v7, 0x405ccccd    # 3.45f

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x4108cccd    # 8.55f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v12, 0x41100000    # 9.0f

    const/high16 v7, 0x41100000    # 9.0f

    const v8, 0x4108cccd    # 8.55f

    const v9, 0x4108cccd    # 8.55f

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41840000    # 16.5f

    const/high16 v2, 0x40900000    # 4.5f

    invoke-virtual {v6, v2, v0}, Lgh5;->j(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v12, 0x41a80000    # 21.0f

    const/high16 v7, 0x41100000    # 9.0f

    const v8, 0x41a46666    # 20.55f

    const v9, 0x4108cccd    # 8.55f

    const/high16 v10, 0x41a80000    # 21.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41840000    # 16.5f

    const/high16 v2, 0x40900000    # 4.5f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v12, 0x41100000    # 9.0f

    const/high16 v7, 0x41a80000    # 21.0f

    const v8, 0x4108cccd    # 8.55f

    const v9, 0x41a46666    # 20.55f

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v6, v0, v0}, Lgh5;->j(FF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/4 v0, 0x0

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->i(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/4 v0, 0x0

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->i(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->j(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->h(FF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x40d80000    # 6.75f

    const/high16 v2, 0x40a80000    # 5.25f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, -0x40400000    # -1.5f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x40a80000    # 5.25f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x418a0000    # 17.25f

    const/high16 v2, 0x40d80000    # 6.75f

    invoke-virtual {v6, v2, v0}, Lgh5;->j(FF)V

    const/high16 v0, -0x40400000    # -1.5f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x418a0000    # 17.25f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41960000    # 18.75f

    const/high16 v2, 0x40a80000    # 5.25f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, -0x40400000    # -1.5f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x40a80000    # 5.25f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lmc9;->c:Lf73;

    return-object v0
.end method
