.class public final Lam0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lam0;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lam0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lam0;->a:Lam0;

    const/high16 v0, 0x44200000    # 640.0f

    sput v0, Lam0;->b:F

    const/high16 v0, 0x42600000    # 56.0f

    sput v0, Lam0;->c:F

    const/high16 v0, 0x42fa0000    # 125.0f

    sput v0, Lam0;->d:F

    return-void
.end method


# virtual methods
.method public final a(Llr4;FFLll1;JLir2;I)V
    .locals 16

    move-object/from16 v9, p7

    move/from16 v12, p8

    const v0, -0x515137eb

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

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

    invoke-virtual {v9, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lir2;->Z()V

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lir2;->D()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Lir2;->X()V

    move-object/from16 v13, p1

    move/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v1, p4

    move-wide/from16 v5, p5

    goto :goto_1

    :cond_1
    sget-object v0, Lmr6;->a:Lk72;

    invoke-virtual {v9, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr6;

    iget-object v0, v0, Llr6;->e:Lll1;

    sget-object v1, Ln99;->c:Lcb1;

    invoke-static {v1, v9}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v1

    sget-object v5, Lir4;->b:Lir4;

    sget v6, Ln99;->e:F

    sget v7, Ln99;->d:F

    move-object v13, v5

    move v14, v6

    move v15, v7

    move-wide v5, v1

    move-object v1, v0

    :goto_1
    invoke-virtual {v9}, Lir2;->t()V

    const v0, 0x7f100726

    invoke-static {v0, v9}, Lbl8;->c(ILir2;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lbs6;->a:Llo7;

    const/high16 v2, 0x41b00000    # 22.0f

    const/4 v7, 0x0

    invoke-static {v13, v7, v2, v4}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v7, v4, :cond_3

    :cond_2
    new-instance v7, Lur;

    const/4 v4, 0x7

    invoke-direct {v7, v4, v0}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lyp2;

    invoke-static {v2, v3, v7}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v0

    new-instance v2, Lzl0;

    invoke-direct {v2, v14, v15}, Lzl0;-><init>(FF)V

    const v3, -0x3df6a050

    invoke-static {v3, v2, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const/high16 v10, 0xc00000

    const/16 v11, 0x78

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    move-object v5, v1

    move-wide v6, v2

    move-object v2, v13

    move v3, v14

    move v4, v15

    goto :goto_2

    :cond_4
    invoke-virtual/range {p7 .. p7}, Lir2;->X()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    :goto_2
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v0, Lyl0;

    move-object/from16 v1, p0

    move v8, v12

    invoke-direct/range {v0 .. v8}, Lyl0;-><init>(Lam0;Llr4;FFLll1;JI)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method
