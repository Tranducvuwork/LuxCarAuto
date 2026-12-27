.class public final Lvg3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvg3;

.field public static final b:F

.field public static final c:F

.field public static final d:Lct2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvg3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvg3;->a:Lvg3;

    sget v0, Lur1;->s:F

    sput v0, Lvg3;->b:F

    sget v0, Lur1;->x:F

    sput v0, Lvg3;->c:F

    sget-object v0, Lr50;->b:Lct2;

    sput-object v0, Lvg3;->d:Lct2;

    return-void
.end method

.method public static c(IILgf1;)Lyl3;
    .locals 6

    sget-object v0, Lur1;->v:Lam3;

    invoke-static {v0, p2}, Ldm3;->a(Lam3;Lgf1;)Lyl3;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Lyo0;

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    sget-object v2, Lzl3;->i:Ltz0;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lyo0;->c(Lyo0;Ltz0;Ltz0;Ltz0;Ltz0;I)Lyo0;

    move-result-object p0

    return-object p0

    :cond_1
    sub-int/2addr p1, p2

    if-ne p0, p1, :cond_2

    sget-object v1, Lzl3;->i:Ltz0;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lyo0;->c(Lyo0;Ltz0;Ltz0;Ltz0;Ltz0;I)Lyo0;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lv74;->C:Lxk1;

    return-object p0
.end method


# virtual methods
.method public final a(ILgf1;)V
    .locals 22

    move/from16 v0, p1

    move-object/from16 v6, p2

    const v1, -0x4be11234

    invoke-virtual {v6, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, v0, 0x3

    const/4 v9, 0x1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lql0;->d:Lsm1;

    if-nez v1, :cond_1

    new-instance v10, Lrm1;

    const/16 v19, 0x0

    const/16 v20, 0xe0

    const-string v11, "Filled.Check"

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v20}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v13, Lzq3;

    sget-wide v1, Lzh0;->b:J

    invoke-direct {v13, v1, v2}, Lzq3;-><init>(J)V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lpv2;

    const/high16 v2, 0x41100000    # 9.0f

    const v3, 0x41815c29    # 16.17f

    invoke-direct {v1, v2, v3}, Lpv2;-><init>(FF)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lov2;

    const v3, 0x409a8f5c    # 4.83f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v1, v3, v4}, Lov2;-><init>(FF)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lwv2;

    const v3, -0x404a3d71    # -1.42f

    const v4, 0x3fb47ae1    # 1.41f

    invoke-direct {v1, v3, v4}, Lwv2;-><init>(FF)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lov2;

    const/high16 v3, 0x41980000    # 19.0f

    invoke-direct {v1, v2, v3}, Lov2;-><init>(FF)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lov2;

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-direct {v1, v2, v3}, Lov2;-><init>(FF)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lwv2;

    const v2, -0x404b851f    # -1.41f

    invoke-direct {v1, v2, v2}, Lwv2;-><init>(FF)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Llv2;->c:Llv2;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v21, 0x3800

    const/4 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v19, 0x2

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static/range {v10 .. v21}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v10}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Lql0;->d:Lsm1;

    :cond_1
    sget-object v2, Lrg2;->a:Lrg2;

    sget v3, Lvg3;->c:F

    invoke-static {v2, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    const/16 v7, 0x30

    const/16 v8, 0x8

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_1

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lgf1;->R()V

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lie3;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v9}, Lie3;-><init>(Ljava/lang/Object;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public final b(ILxj0;Lgf1;Z)V
    .locals 19

    move-object/from16 v6, p3

    const v0, -0x2730152a

    invoke-virtual {v6, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual/range {p3 .. p4}, Lgf1;->h(Z)Z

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

    invoke-virtual {v6, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v10, Lik0;->a:Lxj0;

    const v3, -0x546b3e47

    invoke-virtual {v6, v3}, Lgf1;->X(I)V

    sget-object v3, Lx51;->b:Lx51;

    sget-object v4, Lnh2;->c:Lnh2;

    invoke-static {v4, v6}, Ldl0;->K(Lnh2;Lgf1;)Lqr3;

    move-result-object v4

    invoke-static {v4, v2}, Ls41;->c(Lk71;I)Lx41;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lfj3;->a(FF)J

    move-result-wide v7

    sget-object v4, Lnh2;->b:Lnh2;

    invoke-static {v4, v6}, Ldl0;->K(Lnh2;Lgf1;)Lqr3;

    move-result-object v4

    new-instance v11, Lx41;

    new-instance v12, Lw64;

    new-instance v13, Lae3;

    invoke-direct {v13, v5, v7, v8, v4}, Lae3;-><init>(FJLk71;)V

    const/16 v17, 0x0

    const/16 v18, 0x77

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lw64;-><init>(Lh61;Lko3;Lhe0;Lae3;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v11, v12}, Lx41;-><init>(Lw64;)V

    invoke-virtual {v2, v11}, Lx41;->a(Lx41;)Lx41;

    move-result-object v2

    new-instance v4, Ldy;

    invoke-direct {v4, v10, v1}, Ldy;-><init>(Ljava/lang/Object;B)V

    const v1, 0x7ac2e083

    invoke-static {v1, v4, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v5

    const/high16 v1, 0x30000

    and-int/lit8 v0, v0, 0xe

    or-int v7, v0, v1

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move/from16 v0, p4

    invoke-static/range {v0 .. v8}, Lv74;->d(ZLug2;Lx41;Lx51;Ljava/lang/String;Lxj0;Lgf1;II)V

    invoke-virtual {v6, v9}, Lgf1;->q(Z)V

    move-object v3, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lgf1;->R()V

    move-object/from16 v3, p2

    :goto_2
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v0, Lf7;

    const/4 v5, 0x5

    move-object/from16 v1, p0

    move/from16 v4, p1

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lf7;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method
