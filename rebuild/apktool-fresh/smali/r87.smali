.class public final enum Lr87;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lr87;

.field public static final enum d:Lr87;

.field public static final enum e:Lr87;

.field public static final enum f:Lr87;

.field public static final synthetic g:[Lr87;

.field public static final synthetic h:Lga2;


# instance fields
.field public final a:I

.field public final b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lr87;

    const v1, 0x7f1001cb

    invoke-static {}, Lki9;->b()Lf73;

    move-result-object v2

    const-string v3, "APP"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lr87;-><init>(Ljava/lang/String;IILf73;)V

    sput-object v0, Lr87;->c:Lr87;

    new-instance v1, Lr87;

    const v2, 0x7f1001cd

    invoke-static {}, Lu49;->c()Lf73;

    move-result-object v3

    const-string v4, "ROUTE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lr87;-><init>(Ljava/lang/String;IILf73;)V

    sput-object v1, Lr87;->d:Lr87;

    new-instance v2, Lr87;

    const v3, 0x7f1001cc

    invoke-static {}, Le49;->e()Lf73;

    move-result-object v4

    const-string v5, "MUSIC"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lr87;-><init>(Ljava/lang/String;IILf73;)V

    sput-object v2, Lr87;->e:Lr87;

    new-instance v3, Lr87;

    sget-object v4, Ler8;->i:Lf73;

    if-eqz v4, :cond_0

    move-object/from16 v18, v4

    move-object v4, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v1

    goto/16 :goto_0

    :cond_0
    new-instance v5, Le73;

    const/4 v13, 0x0

    const/16 v15, 0x60

    const/4 v14, 0x0

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const-wide/16 v11, 0x0

    const-string v6, "Rounded.Campaign"

    invoke-direct/range {v5 .. v15}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Ldy7;->a:I

    new-instance v7, Lx17;

    sget-wide v8, Lq91;->b:J

    invoke-direct {v7, v8, v9}, Lx17;-><init>(J)V

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v4, v6, v4, v6}, Llx5;->h(FFFF)Lgh5;

    move-result-object v10

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const v12, 0x3f0ccccd    # 0.55f

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v16}, Lgh5;->e(FFFFFF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v10, v4}, Lgh5;->g(F)V

    const/high16 v16, -0x40800000    # -1.0f

    const v11, 0x3f0ccccd    # 0.55f

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x4119999a    # -0.45f

    invoke-virtual/range {v10 .. v16}, Lgh5;->e(FFFFFF)V

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lgh5;->o(F)V

    const/high16 v15, -0x40800000    # -1.0f

    const/4 v11, 0x0

    const v12, -0x40f33333    # -0.55f

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual/range {v10 .. v16}, Lgh5;->e(FFFFFF)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v10, v4}, Lgh5;->g(F)V

    const/high16 v15, 0x41900000    # 18.0f

    const/high16 v16, 0x41400000    # 12.0f

    const v11, 0x4193999a    # 18.45f

    const/high16 v12, 0x41300000    # 11.0f

    const/high16 v13, 0x41900000    # 18.0f

    const v14, 0x41373333    # 11.45f

    invoke-virtual/range {v10 .. v16}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v10}, Lgh5;->c()V

    iget-object v6, v10, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v15, 0x3800

    move-wide v9, v8

    const/high16 v8, 0x3f800000    # 1.0f

    move-wide v11, v9

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-wide v12, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move-wide v13, v12

    const/4 v12, 0x0

    move-wide/from16 v16, v13

    const/4 v13, 0x2

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v4, v0

    move-object/from16 v18, v1

    move-wide/from16 v0, v16

    invoke-static/range {v5 .. v15}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    new-instance v7, Lx17;

    invoke-direct {v7, v0, v1}, Lx17;-><init>(J)V

    const v6, 0x4184b852    # 16.59f

    const v8, 0x41868f5c    # 16.82f

    invoke-static {v6, v8}, Llx5;->g(FF)Lgh5;

    move-result-object v9

    const v14, 0x3e4ccccd    # 0.2f

    const v15, 0x3faf5c29    # 1.37f

    const v10, -0x41570a3d    # -0.33f

    const v11, 0x3ee147ae    # 0.44f

    const v12, -0x418a3d71    # -0.24f

    const v13, 0x3f866666    # 1.05f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const v14, 0x3fcf5c29    # 1.62f

    const v15, 0x3f9ae148    # 1.21f

    const v10, 0x3f07ae14    # 0.53f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, 0x3f8b851f    # 1.09f

    const v13, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const v14, 0x3fb0a3d7    # 1.38f

    const v15, -0x41b33333    # -0.2f

    const v10, 0x3ee147ae    # 0.44f

    const v11, 0x3ea8f5c3    # 0.33f

    const v12, 0x3f87ae14    # 1.06f

    const v13, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const v14, 0x3c23d70a    # 0.01f

    const v15, -0x435c28f6    # -0.02f

    const/4 v10, 0x0

    const v11, -0x43dc28f6    # -0.01f

    const v12, 0x3c23d70a    # 0.01f

    const v13, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const v14, -0x41b33333    # -0.2f

    const v15, -0x404f5c29    # -1.38f

    const v10, 0x3ea8f5c3    # 0.33f

    const v11, -0x411eb852    # -0.44f

    const v12, 0x3e75c28f    # 0.24f

    const v13, -0x407851ec    # -1.06f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const v14, -0x4031eb85    # -1.61f

    const v15, -0x40651eb8    # -1.21f

    const v10, -0x40f851ec    # -0.53f

    const v11, -0x41333333    # -0.4f

    const v12, -0x40747ae1    # -1.09f

    const v13, -0x40ae147b    # -0.82f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const v14, -0x404e147b    # -1.39f

    const v15, 0x3e570a3d    # 0.21f

    const v10, -0x411eb852    # -0.44f

    const v11, -0x41570a3d    # -0.33f

    const v12, -0x407851ec    # -1.06f

    const v13, -0x41947ae1    # -0.23f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const v14, 0x4184b852    # 16.59f

    const v15, 0x41868f5c    # 16.82f

    const v10, 0x4184cccd    # 16.6f

    const v11, 0x41867ae1    # 16.81f

    const v12, 0x4184b852    # 16.59f

    const v13, 0x41868f5c    # 16.82f

    invoke-virtual/range {v9 .. v15}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v9}, Lgh5;->c()V

    iget-object v6, v9, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v15, 0x3800

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v15}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    new-instance v7, Lx17;

    invoke-direct {v7, v0, v1}, Lx17;-><init>(J)V

    const v6, 0x419e7ae1    # 19.81f

    const v8, 0x4099eb85    # 4.81f

    invoke-static {v6, v8}, Llx5;->g(FF)Lgh5;

    move-result-object v9

    const v14, -0x43dc28f6    # -0.01f

    const v15, -0x435c28f6    # -0.02f

    const/4 v10, 0x0

    const v11, -0x43dc28f6    # -0.01f

    const v12, -0x43dc28f6    # -0.01f

    const v13, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const v14, -0x404f5c29    # -1.38f

    const v15, -0x41b33333    # -0.2f

    const v10, -0x41570a3d    # -0.33f

    const v11, -0x411eb852    # -0.44f

    const v12, -0x408ccccd    # -0.95f

    const v13, -0x40f851ec    # -0.53f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const v14, -0x4030a3d7    # -1.62f

    const v15, 0x3f9c28f6    # 1.22f

    const v10, -0x40f851ec    # -0.53f

    const v11, 0x3ecccccd    # 0.4f

    const v12, -0x40733333    # -1.1f

    const v13, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const v14, -0x41bd70a4    # -0.19f

    const v15, 0x3fb0a3d7    # 1.38f

    const v10, -0x411eb852    # -0.44f

    const v11, 0x3ea8f5c3    # 0.33f

    const v12, -0x40fae148    # -0.52f

    const v13, 0x3f733333    # 0.95f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const v14, 0x3c23d70a    # 0.01f

    const v15, 0x3ca3d70a    # 0.02f

    const/4 v10, 0x0

    const v11, 0x3c23d70a    # 0.01f

    const v12, 0x3c23d70a    # 0.01f

    const v13, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const v14, 0x3fb0a3d7    # 1.38f

    const v15, 0x3e4ccccd    # 0.2f

    const v10, 0x3ea8f5c3    # 0.33f

    const v11, 0x3ee147ae    # 0.44f

    const v12, 0x3f70a3d7    # 0.94f

    const v13, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const v14, 0x3fcf5c29    # 1.62f

    const v15, -0x4063d70a    # -1.22f

    const v10, 0x3f07ae14    # 0.53f

    const v11, -0x413851ec    # -0.39f

    const v12, 0x3f8b851f    # 1.09f

    const v13, -0x40ae147b    # -0.82f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const v14, 0x419e7ae1    # 19.81f

    const v15, 0x4099eb85    # 4.81f

    const v10, 0x41a06666    # 20.05f

    const v11, 0x40bbd70a    # 5.87f

    const v12, 0x41a10a3d    # 20.13f

    const/high16 v13, 0x40a80000    # 5.25f

    invoke-virtual/range {v9 .. v15}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v9}, Lgh5;->c()V

    iget-object v6, v9, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v15, 0x3800

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v15}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    new-instance v7, Lx17;

    invoke-direct {v7, v0, v1}, Lx17;-><init>(J)V

    new-instance v8, Lgh5;

    invoke-direct {v8}, Lgh5;-><init>()V

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v8, v9, v6}, Lgh5;->j(FF)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v8, v6}, Lgh5;->f(F)V

    const/high16 v13, -0x40000000    # -2.0f

    const/high16 v14, 0x40000000    # 2.0f

    const v9, -0x40733333    # -1.1f

    const/4 v10, 0x0

    const/high16 v11, -0x40000000    # -2.0f

    const v12, 0x3f666666    # 0.9f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v8, v6}, Lgh5;->o(F)V

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const v10, 0x3f8ccccd    # 1.1f

    const v11, 0x3f666666    # 0.9f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v8, v6}, Lgh5;->g(F)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v8, v6}, Lgh5;->o(F)V

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const v10, 0x3f0ccccd    # 0.55f

    const v11, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lgh5;->g(F)V

    const/high16 v14, -0x40800000    # -1.0f

    const v9, 0x3f0ccccd    # 0.55f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0x4119999a    # -0.45f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v8, v6}, Lgh5;->o(F)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v8, v6}, Lgh5;->g(F)V

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v8, v6, v9}, Lgh5;->i(FF)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v8, v6}, Lgh5;->n(F)V

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v8, v9, v6}, Lgh5;->h(FF)V

    invoke-virtual {v8}, Lgh5;->c()V

    iget-object v6, v8, Lgh5;->a:Ljava/util/ArrayList;

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v15}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    new-instance v7, Lx17;

    invoke-direct {v7, v0, v1}, Lx17;-><init>(J)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lnh5;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v8, 0x41780000    # 15.5f

    invoke-direct {v0, v8, v1}, Lnh5;-><init>(FF)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lsh5;

    const/4 v10, 0x0

    const v11, -0x4055c28f    # -1.33f

    const v12, -0x40eb851f    # -0.58f

    const v13, -0x3fde147b    # -2.53f

    const/high16 v14, -0x40400000    # -1.5f

    const v15, -0x3fa9999a    # -3.35f

    invoke-direct/range {v9 .. v15}, Lsh5;-><init>(FFFFFF)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lzh5;

    const v1, 0x40d6147b    # 6.69f

    invoke-direct {v0, v1}, Lzh5;-><init>(F)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lkh5;

    const v9, 0x416eb852    # 14.92f

    const v10, 0x41687ae1    # 14.53f

    const/high16 v11, 0x41780000    # 15.5f

    const v12, 0x415547ae    # 13.33f

    const/high16 v13, 0x41780000    # 15.5f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-direct/range {v8 .. v14}, Lkh5;-><init>(FFFFFF)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljh5;->c:Ljh5;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v15, 0x3800

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v15}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v5}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Ler8;->i:Lf73;

    :goto_0
    const-string v1, "SOUND"

    const/4 v5, 0x3

    const v6, 0x7f1001ce

    invoke-direct {v3, v1, v5, v6, v0}, Lr87;-><init>(Ljava/lang/String;IILf73;)V

    sput-object v3, Lr87;->f:Lr87;

    move-object/from16 v0, v18

    filled-new-array {v4, v0, v2, v3}, [Lr87;

    move-result-object v0

    sput-object v0, Lr87;->g:[Lr87;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lr87;->h:Lga2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILf73;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lr87;->a:I

    iput-object p4, p0, Lr87;->b:Lf73;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr87;
    .locals 1

    const-class v0, Lr87;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr87;

    return-object p0
.end method

.method public static values()[Lr87;
    .locals 1

    sget-object v0, Lr87;->g:[Lr87;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr87;

    return-object v0
.end method
