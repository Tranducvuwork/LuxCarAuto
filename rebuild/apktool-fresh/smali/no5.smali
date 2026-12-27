.class public abstract Lno5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const v4, 0x401ccccd    # 2.45f

    const v5, 0x401851ec    # 2.38f

    const v0, 0x3ef33333    # 0.475f

    const v1, 0x402051ec    # 2.505f

    const v2, 0x401ae148    # 2.42f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static/range {v0 .. v5}, Lno5;->a(FFFFFF)Ljava/util/List;

    move-result-object v0

    new-instance v1, Luf5;

    const-string v2, "sedan"

    invoke-direct {v1, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3ff66666    # 1.925f

    const v8, 0x3fe8f5c3    # 1.82f

    const v3, 0x3ef33333    # 0.475f

    const v4, 0x3fff5c29    # 1.995f

    const v5, 0x3ff33333    # 1.9f

    const v6, 0x3f428f5c    # 0.76f

    invoke-static/range {v3 .. v8}, Lno5;->a(FFFFFF)Ljava/util/List;

    move-result-object v0

    new-instance v2, Luf5;

    const-string v3, "hatch"

    invoke-direct {v2, v3, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x4005c28f    # 2.09f

    const v9, 0x3ffeb852    # 1.99f

    const v4, 0x3ef33333    # 0.475f

    const v5, 0x40066666    # 2.1f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static/range {v4 .. v9}, Lno5;->a(FFFFFF)Ljava/util/List;

    move-result-object v0

    new-instance v3, Luf5;

    const-string v4, "crossover"

    invoke-direct {v3, v4, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x40100000    # 2.25f

    const v10, 0x4009999a    # 2.15f

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x4014cccd    # 2.325f

    const v7, 0x400e147b    # 2.22f

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static/range {v5 .. v10}, Lno5;->a(FFFFFF)Ljava/util/List;

    move-result-object v0

    new-instance v4, Luf5;

    const-string v5, "suv"

    invoke-direct {v4, v5, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x4023d70a    # 2.56f

    const v11, 0x401c28f6    # 2.44f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x4026b852    # 2.605f

    const/high16 v8, 0x40200000    # 2.5f

    const v9, 0x3f51eb85    # 0.82f

    invoke-static/range {v6 .. v11}, Lno5;->a(FFFFFF)Ljava/util/List;

    move-result-object v0

    new-instance v5, Luf5;

    const-string v6, "pickup"

    invoke-direct {v5, v6, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x400d70a4    # 2.21f

    const v12, 0x40066666    # 2.1f

    const v7, 0x3ef33333    # 0.475f

    const v8, 0x40147ae1    # 2.32f

    const v9, 0x400e147b    # 2.22f

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static/range {v7 .. v12}, Lno5;->a(FFFFFF)Ljava/util/List;

    move-result-object v0

    new-instance v6, Luf5;

    const-string v7, "mpv"

    invoke-direct {v6, v7, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lno5;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(FFFFFF)Ljava/util/List;
    .locals 2

    new-instance v0, Lmo5;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, p0, p1, p2}, Lmo5;-><init>(FFFF)V

    new-instance p0, Lmo5;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-direct {p0, p1, p3, p4, p5}, Lmo5;-><init>(FFFF)V

    filled-new-array {v0, p0}, [Lmo5;

    move-result-object p0

    invoke-static {p0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
