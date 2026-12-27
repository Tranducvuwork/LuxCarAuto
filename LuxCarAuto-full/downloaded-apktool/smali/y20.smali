.class public final Ly20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly20;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly20;->a:Ly20;

    const/high16 v0, 0x44200000    # 640.0f

    sput v0, Ly20;->b:F

    const/high16 v0, 0x42600000    # 56.0f

    sput v0, Ly20;->c:F

    const/high16 v0, 0x42fa0000    # 125.0f

    sput v0, Ly20;->d:F

    return-void
.end method


# virtual methods
.method public final a(Lug2;FFLyo0;JLgf1;I)V
    .locals 16

    move-object/from16 v9, p7

    move/from16 v12, p8

    const v0, -0x515137eb

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    or-int/lit16 v0, v12, 0x25b6

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {v9, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lgf1;->T()V

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lgf1;->y()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Lgf1;->R()V

    move-object/from16 v13, p1

    move/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v1, p4

    move-wide/from16 v5, p5

    goto :goto_1

    :cond_1
    sget v0, Lcd;->K:F

    sget v1, Lcd;->J:F

    sget-object v2, Ldm3;->a:Lr21;

    invoke-virtual {v9, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcm3;

    iget-object v2, v2, Lcm3;->e:Lyo0;

    sget-object v5, Lcd;->I:Lfi0;

    invoke-static {v5, v9}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v5

    sget-object v7, Lrg2;->a:Lrg2;

    move v14, v0

    move v15, v1

    move-object v1, v2

    move-object v13, v7

    :goto_1
    invoke-virtual {v9}, Lgf1;->r()V

    const v0, 0x7f1005f3

    invoke-static {v0, v9}, Lei3;->C(ILgf1;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lqm3;->a:Lt74;

    const/high16 v2, 0x41b00000    # 22.0f

    const/4 v7, 0x0

    invoke-static {v13, v7, v2, v4}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    invoke-virtual {v9, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v7, v4, :cond_3

    :cond_2
    new-instance v7, Lfl;

    const/4 v4, 0x4

    invoke-direct {v7, v4, v0}, Lfl;-><init>(BLjava/lang/String;)V

    invoke-virtual {v9, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lyd1;

    invoke-static {v2, v3, v7}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v0

    new-instance v2, Lx20;

    invoke-direct {v2, v14, v15}, Lx20;-><init>(FF)V

    const v3, -0x3df6a050

    invoke-static {v3, v2, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v8

    const/high16 v10, 0xc00000

    const/16 v11, 0x78

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Low3;->a(Lug2;Lyl3;JJFFLxj0;Lgf1;II)V

    move-object v5, v1

    move-wide v6, v2

    move-object v2, v13

    move v3, v14

    move v4, v15

    goto :goto_2

    :cond_4
    invoke-virtual/range {p7 .. p7}, Lgf1;->R()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    :goto_2
    invoke-virtual/range {p7 .. p7}, Lgf1;->s()Lw73;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v0, Lw20;

    move-object/from16 v1, p0

    move v8, v12

    invoke-direct/range {v0 .. v8}, Lw20;-><init>(Ly20;Lug2;FFLyo0;JI)V

    iput-object v0, v9, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method
