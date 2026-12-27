.class public final enum Lcc8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lcc8;

.field public static final enum f:Lcc8;

.field public static final enum g:Lcc8;

.field public static final enum h:Lcc8;

.field public static final enum j:Lcc8;

.field public static final enum k:Lcc8;

.field public static final enum l:Lcc8;

.field public static final enum m:Lcc8;

.field public static final enum n:Lcc8;

.field public static final enum p:Lcc8;

.field public static final synthetic q:[Lcc8;

.field public static final synthetic r:Lga2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcc8;

    const v5, 0x7f101095

    invoke-static {}, Lo99;->c()Lf73;

    move-result-object v6

    const-string v1, "CAR"

    const/4 v2, 0x0

    const-string v3, "car"

    const v4, 0x7f101092

    invoke-direct/range {v0 .. v6}, Lcc8;-><init>(Ljava/lang/String;ILjava/lang/String;IILf73;)V

    sput-object v0, Lcc8;->e:Lcc8;

    new-instance v1, Lcc8;

    const v6, 0x7f1010a2

    invoke-static {}, Lat8;->g()Lf73;

    move-result-object v7

    const-string v2, "CAR_MAP"

    const/4 v3, 0x1

    const-string v4, "carmap"

    const v5, 0x7f10109c

    invoke-direct/range {v1 .. v7}, Lcc8;-><init>(Ljava/lang/String;ILjava/lang/String;IILf73;)V

    sput-object v1, Lcc8;->f:Lcc8;

    new-instance v2, Lcc8;

    const v7, 0x7f1010b6

    invoke-static {}, Lze9;->b()Lf73;

    move-result-object v8

    const-string v3, "CLOCK"

    const/4 v4, 0x2

    const-string v5, "clock"

    const v6, 0x7f1010b5

    invoke-direct/range {v2 .. v8}, Lcc8;-><init>(Ljava/lang/String;ILjava/lang/String;IILf73;)V

    sput-object v2, Lcc8;->g:Lcc8;

    new-instance v3, Lcc8;

    const v8, 0x7f1010b9

    invoke-static {}, Le49;->e()Lf73;

    move-result-object v9

    const-string v4, "MEDIA"

    const/4 v5, 0x3

    const-string v6, "media"

    const v7, 0x7f1010b7

    invoke-direct/range {v3 .. v9}, Lcc8;-><init>(Ljava/lang/String;ILjava/lang/String;IILf73;)V

    sput-object v3, Lcc8;->h:Lcc8;

    new-instance v4, Lcc8;

    const v9, 0x7f1010d9

    invoke-static {}, Lxh9;->d()Lf73;

    move-result-object v10

    const-string v5, "SPEED"

    const/4 v6, 0x4

    const-string v7, "speed"

    const v8, 0x7f1010d8

    invoke-direct/range {v4 .. v10}, Lcc8;-><init>(Ljava/lang/String;ILjava/lang/String;IILf73;)V

    sput-object v4, Lcc8;->j:Lcc8;

    new-instance v5, Lcc8;

    const v10, 0x7f1010e5

    invoke-static {}, Ldr1;->d()Lf73;

    move-result-object v11

    const-string v6, "WEATHER"

    const/4 v7, 0x5

    const-string v8, "weather"

    const v9, 0x7f1010e3

    invoke-direct/range {v5 .. v11}, Lcc8;-><init>(Ljava/lang/String;ILjava/lang/String;IILf73;)V

    sput-object v5, Lcc8;->k:Lcc8;

    new-instance v6, Lcc8;

    const v11, 0x7f1010ce

    invoke-static {}, Lwn8;->d()Lf73;

    move-result-object v12

    const-string v7, "SHORTCUTS"

    const/4 v8, 0x6

    const-string v9, "shortcuts"

    const v10, 0x7f1010cd

    invoke-direct/range {v6 .. v12}, Lcc8;-><init>(Ljava/lang/String;ILjava/lang/String;IILf73;)V

    sput-object v6, Lcc8;->l:Lcc8;

    new-instance v7, Lcc8;

    sget-object v8, Lbf9;->b:Lf73;

    if-eqz v8, :cond_0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    :goto_0
    move-object v13, v8

    goto/16 :goto_1

    :cond_0
    new-instance v9, Le73;

    const/16 v17, 0x0

    const/16 v19, 0x60

    const/16 v18, 0x0

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const-wide/16 v15, 0x0

    const-string v10, "Rounded.GridView"

    invoke-direct/range {v9 .. v19}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v8, Ldy7;->a:I

    new-instance v11, Lx17;

    sget-wide v12, Lq91;->b:J

    invoke-direct {v11, v12, v13}, Lx17;-><init>(J)V

    new-instance v14, Lgh5;

    invoke-direct {v14}, Lgh5;-><init>()V

    const/high16 v8, 0x41300000    # 11.0f

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual {v14, v10, v8}, Lgh5;->j(FF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v14, v8}, Lgh5;->g(F)V

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, -0x40000000    # -2.0f

    const v15, 0x3f8ccccd    # 1.1f

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const v18, -0x4099999a    # -0.9f

    invoke-virtual/range {v14 .. v20}, Lgh5;->e(FFFFFF)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v14, v8}, Lgh5;->n(F)V

    const/high16 v19, -0x40000000    # -2.0f

    const/4 v15, 0x0

    const v16, -0x40733333    # -1.1f

    const v17, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    invoke-virtual/range {v14 .. v20}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v14, v8}, Lgh5;->f(F)V

    const/high16 v19, 0x40400000    # 3.0f

    const/high16 v20, 0x40a00000    # 5.0f

    const v15, 0x4079999a    # 3.9f

    const/high16 v16, 0x40400000    # 3.0f

    const/high16 v17, 0x40400000    # 3.0f

    const v18, 0x4079999a    # 3.9f

    invoke-virtual/range {v14 .. v20}, Lgh5;->d(FFFFFF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v14, v8}, Lgh5;->o(F)V

    const/high16 v19, 0x40a00000    # 5.0f

    const/high16 v20, 0x41300000    # 11.0f

    const/high16 v15, 0x40400000    # 3.0f

    const v16, 0x4121999a    # 10.1f

    const v17, 0x4079999a    # 3.9f

    const/high16 v18, 0x41300000    # 11.0f

    invoke-virtual/range {v14 .. v20}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v14}, Lgh5;->c()V

    iget-object v10, v14, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v19, 0x3800

    move-wide v13, v12

    const/high16 v12, 0x3f800000    # 1.0f

    move-wide v15, v13

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-wide/from16 v16, v15

    const/high16 v15, 0x3f800000    # 1.0f

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v20, v17

    const/16 v17, 0x2

    const/high16 v18, 0x3f800000    # 1.0f

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-wide/from16 v0, v20

    invoke-static/range {v9 .. v19}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    new-instance v11, Lx17;

    invoke-direct {v11, v0, v1}, Lx17;-><init>(J)V

    new-instance v12, Lgh5;

    invoke-direct {v12}, Lgh5;-><init>()V

    const/high16 v8, 0x41a80000    # 21.0f

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual {v12, v10, v8}, Lgh5;->j(FF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v12, v8}, Lgh5;->g(F)V

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, -0x40000000    # -2.0f

    const v13, 0x3f8ccccd    # 1.1f

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const v16, -0x4099999a    # -0.9f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const/high16 v8, -0x3f800000    # -4.0f

    invoke-virtual {v12, v8}, Lgh5;->o(F)V

    const/high16 v17, -0x40000000    # -2.0f

    const/4 v13, 0x0

    const v14, -0x40733333    # -1.1f

    const v15, -0x4099999a    # -0.9f

    const/high16 v16, -0x40000000    # -2.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v12, v8}, Lgh5;->f(F)V

    const/high16 v18, 0x40000000    # 2.0f

    const v13, -0x40733333    # -1.1f

    const/4 v14, 0x0

    const/high16 v15, -0x40000000    # -2.0f

    const v16, 0x3f666666    # 0.9f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v12, v8}, Lgh5;->o(F)V

    const/high16 v17, 0x40a00000    # 5.0f

    const/high16 v18, 0x41a80000    # 21.0f

    const/high16 v13, 0x40400000    # 3.0f

    const v14, 0x41a0cccd    # 20.1f

    const v15, 0x4079999a    # 3.9f

    const/high16 v16, 0x41a80000    # 21.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v12}, Lgh5;->c()V

    iget-object v10, v12, Lgh5;->a:Ljava/util/ArrayList;

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v19}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    new-instance v11, Lx17;

    invoke-direct {v11, v0, v1}, Lx17;-><init>(J)V

    new-instance v12, Lgh5;

    invoke-direct {v12}, Lgh5;-><init>()V

    const/high16 v8, 0x41500000    # 13.0f

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual {v12, v8, v10}, Lgh5;->j(FF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v12, v8}, Lgh5;->o(F)V

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const v14, 0x3f8ccccd    # 1.1f

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x40000000    # 2.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12, v8}, Lgh5;->g(F)V

    const/high16 v18, -0x40000000    # -2.0f

    const v13, 0x3f8ccccd    # 1.1f

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const v16, -0x4099999a    # -0.9f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v12, v8}, Lgh5;->n(F)V

    const/high16 v17, -0x40000000    # -2.0f

    const/4 v13, 0x0

    const v14, -0x40733333    # -1.1f

    const v15, -0x4099999a    # -0.9f

    const/high16 v16, -0x40000000    # -2.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const/high16 v8, -0x3f800000    # -4.0f

    invoke-virtual {v12, v8}, Lgh5;->g(F)V

    const/high16 v17, 0x41500000    # 13.0f

    const/high16 v18, 0x40a00000    # 5.0f

    const v13, 0x415e6666    # 13.9f

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x41500000    # 13.0f

    const v16, 0x4079999a    # 3.9f

    invoke-virtual/range {v12 .. v18}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v12}, Lgh5;->c()V

    iget-object v10, v12, Lgh5;->a:Ljava/util/ArrayList;

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v19}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    new-instance v11, Lx17;

    invoke-direct {v11, v0, v1}, Lx17;-><init>(J)V

    new-instance v12, Lgh5;

    invoke-direct {v12}, Lgh5;-><init>()V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v12, v0, v1}, Lgh5;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v12, v0}, Lgh5;->g(F)V

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, -0x40000000    # -2.0f

    const v13, 0x3f8ccccd    # 1.1f

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const v16, -0x4099999a    # -0.9f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v12, v0}, Lgh5;->o(F)V

    const/high16 v17, -0x40000000    # -2.0f

    const/4 v13, 0x0

    const v14, -0x40733333    # -1.1f

    const v15, -0x4099999a    # -0.9f

    const/high16 v16, -0x40000000    # -2.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v12, v0}, Lgh5;->g(F)V

    const/high16 v18, 0x40000000    # 2.0f

    const v13, -0x40733333    # -1.1f

    const/4 v14, 0x0

    const/high16 v15, -0x40000000    # -2.0f

    const v16, 0x3f666666    # 0.9f

    invoke-virtual/range {v12 .. v18}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v12, v0}, Lgh5;->o(F)V

    const/high16 v17, 0x41700000    # 15.0f

    const/high16 v18, 0x41a80000    # 21.0f

    const/high16 v13, 0x41500000    # 13.0f

    const v14, 0x41a0cccd    # 20.1f

    const v15, 0x415e6666    # 13.9f

    const/high16 v16, 0x41a80000    # 21.0f

    invoke-virtual/range {v12 .. v18}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v12}, Lgh5;->c()V

    iget-object v10, v12, Lgh5;->a:Ljava/util/ArrayList;

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v19}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v9}, Le73;->c()Lf73;

    move-result-object v8

    sput-object v8, Lbf9;->b:Lf73;

    goto/16 :goto_0

    :goto_1
    const-string v8, "APPS"

    const/4 v9, 0x7

    const-string v10, "apps"

    const v11, 0x7f10108f

    const v12, 0x7f101090

    invoke-direct/range {v7 .. v13}, Lcc8;-><init>(Ljava/lang/String;ILjava/lang/String;IILf73;)V

    sput-object v7, Lcc8;->m:Lcc8;

    new-instance v8, Lcc8;

    const v13, 0x7f1010cb

    invoke-static {}, Lu99;->c()Lf73;

    move-result-object v14

    const-string v9, "PHOTOS"

    const/16 v10, 0x8

    const-string v11, "photos"

    const v12, 0x7f1010ca

    invoke-direct/range {v8 .. v14}, Lcc8;-><init>(Ljava/lang/String;ILjava/lang/String;IILf73;)V

    sput-object v8, Lcc8;->n:Lcc8;

    new-instance v9, Lcc8;

    const v14, 0x7f1010c1

    invoke-static {}, Lk99;->a()Lf73;

    move-result-object v15

    const-string v10, "PHONE"

    const/16 v11, 0x9

    const-string v12, "phone"

    const v13, 0x7f1010bc

    invoke-direct/range {v9 .. v15}, Lcc8;-><init>(Ljava/lang/String;ILjava/lang/String;IILf73;)V

    sput-object v9, Lcc8;->p:Lcc8;

    move-object/from16 v0, v22

    move-object/from16 v1, v23

    filled-new-array/range {v0 .. v9}, [Lcc8;

    move-result-object v0

    sput-object v0, Lcc8;->q:[Lcc8;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcc8;->r:Lga2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IILf73;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcc8;->a:Ljava/lang/String;

    iput p4, p0, Lcc8;->b:I

    iput p5, p0, Lcc8;->c:I

    iput-object p6, p0, Lcc8;->d:Lf73;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcc8;
    .locals 1

    const-class v0, Lcc8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcc8;

    return-object p0
.end method

.method public static values()[Lcc8;
    .locals 1

    sget-object v0, Lcc8;->q:[Lcc8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcc8;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcc8;->a:Ljava/lang/String;

    const-string v0, "luxcar:w:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
