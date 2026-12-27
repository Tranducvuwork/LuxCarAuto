.class public final Lbj6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbj6;

.field public static final b:F

.field public static final c:F

.field public static final d:Led5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbj6;->a:Lbj6;

    sget v0, Lj79;->f:F

    sput v0, Lbj6;->b:F

    sget v0, Lj79;->k:F

    sput v0, Lbj6;->c:F

    sget-object v0, Lnp0;->b:Led5;

    sput-object v0, Lbj6;->d:Led5;

    return-void
.end method

.method public static c(IILir2;)Lhr6;
    .locals 6

    sget-object v0, Lj79;->i:Ljr6;

    invoke-static {v0, p2}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Lll1;

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    sget-object v2, Lir6;->i:Lg32;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lll1;->c(Lll1;Lg32;Lg32;Lg32;Lg32;I)Lll1;

    move-result-object p0

    return-object p0

    :cond_1
    sub-int/2addr p1, p2

    if-ne p0, p1, :cond_2

    sget-object v1, Lir6;->i:Lg32;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lll1;->c(Lll1;Lg32;Lg32;Lg32;Lg32;I)Lll1;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lp89;->a:Lj13;

    return-object p0
.end method


# virtual methods
.method public final a(ILir2;)V
    .locals 13

    const v0, -0x4be11234

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p2, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lsd9;->a:Lj63;

    if-eqz v0, :cond_1

    :goto_1
    move-object v1, v0

    goto/16 :goto_2

    :cond_1
    new-instance v1, Li63;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Filled.Check"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lhg5;

    const/high16 v3, 0x41100000    # 9.0f

    const v5, 0x41815c29    # 16.17f

    invoke-direct {v0, v3, v5}, Lhg5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lgg5;

    const v5, 0x409a8f5c    # 4.83f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v0, v5, v6}, Lgg5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Log5;

    const v5, -0x404a3d71    # -1.42f

    const v6, 0x3fb47ae1    # 1.41f

    invoke-direct {v0, v5, v6}, Log5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lgg5;

    const/high16 v5, 0x41980000    # 19.0f

    invoke-direct {v0, v3, v5}, Lgg5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lgg5;

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-direct {v0, v3, v5}, Lgg5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Log5;

    const v3, -0x404b851f    # -1.41f

    invoke-direct {v0, v3, v3}, Log5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ldg5;->c:Ldg5;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lsd9;->a:Lj63;

    goto/16 :goto_1

    :goto_2
    sget-object v0, Lir4;->b:Lir4;

    sget v2, Lbj6;->c:F

    invoke-static {v0, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    const/16 v7, 0x30

    const/16 v8, 0x8

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v6, p2

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_3

    :cond_2
    move-object v6, p2

    invoke-virtual {v6}, Lir2;->X()V

    :goto_3
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lz95;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lz95;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public final b(ILyd1;Lir2;Z)V
    .locals 19

    move-object/from16 v6, p3

    const v0, -0x2730152a

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p3 .. p4}, Lir2;->j(Z)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p1, v0

    or-int/lit16 v0, v0, 0x1b0

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v9, 0x0

    if-eq v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v10, Lwe1;->a:Lyd1;

    const v3, -0x546b3e47

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    sget-object v3, Lnc2;->b:Lnc2;

    sget-object v4, Lls4;->c:Lls4;

    invoke-static {v4, v6}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v4

    invoke-static {v4, v2}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lj09;->c(FF)J

    move-result-wide v7

    sget-object v4, Lls4;->b:Lls4;

    invoke-static {v4, v6}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v4

    new-instance v11, Loa2;

    new-instance v12, Lrm7;

    new-instance v13, Lwd6;

    invoke-direct {v13, v5, v7, v8, v4}, Lwd6;-><init>(FJLzg2;)V

    const/16 v17, 0x0

    const/16 v18, 0x77

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lrm7;-><init>(Lne2;Liv6;Lw21;Lwd6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v11, v12}, Loa2;-><init>(Lrm7;)V

    invoke-virtual {v2, v11}, Loa2;->a(Loa2;)Loa2;

    move-result-object v2

    new-instance v4, Lwb0;

    invoke-direct {v4, v10, v1}, Lwb0;-><init>(Ljava/lang/Object;B)V

    const v1, 0x7ac2e083

    invoke-static {v1, v4, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/high16 v1, 0x30000

    and-int/lit8 v0, v0, 0xe

    or-int v7, v0, v1

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move/from16 v0, p4

    invoke-static/range {v0 .. v8}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    move-object v3, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lir2;->X()V

    move-object/from16 v3, p2

    :goto_2
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v0, Lq9;

    const/16 v5, 0xe

    move-object/from16 v1, p0

    move/from16 v4, p1

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lq9;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method
