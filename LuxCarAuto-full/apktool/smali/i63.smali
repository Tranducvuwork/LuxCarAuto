.class public final Li63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:J

.field public final g:I

.field public final h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lh63;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFJIZI)V
    .locals 11

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    sget-wide v1, Lva1;->g:J

    goto :goto_0

    :cond_1
    move-wide/from16 v1, p6

    :goto_0
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_2

    const/4 v3, 0x5

    goto :goto_1

    :cond_2
    move/from16 v3, p8

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move/from16 v0, p9

    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li63;->a:Ljava/lang/String;

    iput p2, p0, Li63;->b:F

    iput p3, p0, Li63;->c:F

    iput p4, p0, Li63;->d:F

    move/from16 p1, p5

    iput p1, p0, Li63;->e:F

    iput-wide v1, p0, Li63;->f:J

    iput v3, p0, Li63;->g:I

    iput-boolean v0, p0, Li63;->h:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Li63;->i:Ljava/util/ArrayList;

    new-instance v0, Lh63;

    const/4 v9, 0x0

    const/16 v10, 0x3ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lh63;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    iput-object v0, p0, Li63;->j:Lh63;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Li63;Ljava/lang/String;Ljava/util/List;I)V
    .locals 11

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    move-object v1, p1

    and-int/lit16 p1, p3, 0x80

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    :goto_0
    move v8, p1

    goto :goto_1

    :cond_1
    const/high16 p1, 0x44700000    # 960.0f

    goto :goto_0

    :goto_1
    and-int/lit16 p3, p3, 0x100

    if-eqz p3, :cond_2

    sget p1, Lou7;->a:I

    sget-object p2, Lc92;->a:Lc92;

    :cond_2
    move-object v9, p2

    iget-boolean p1, p0, Li63;->k:Z

    if-eqz p1, :cond_3

    const-string p1, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {p1}, Lo93;->b(Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lh63;

    const/16 v10, 0x200

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v10}, Lh63;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    iget-object p0, p0, Li63;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget v2, Lou7;->a:I

    move v7, v3

    goto :goto_0

    :cond_0
    move/from16 v7, p2

    :goto_0
    and-int/lit8 v2, v1, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object v8, v4

    goto :goto_1

    :cond_1
    move-object/from16 v8, p3

    :goto_1
    and-int/lit8 v2, v1, 0x10

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2

    move v9, v5

    goto :goto_2

    :cond_2
    move/from16 v9, p4

    :goto_2
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_3

    move-object v10, v4

    goto :goto_3

    :cond_3
    move-object/from16 v10, p5

    :goto_3
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_4

    move v11, v5

    goto :goto_4

    :cond_4
    move/from16 v11, p6

    :goto_4
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    move v12, v2

    goto :goto_5

    :cond_5
    move/from16 v12, p7

    :goto_5
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_6

    sget v2, Lou7;->a:I

    move v13, v3

    goto :goto_6

    :cond_6
    move/from16 v13, p8

    :goto_6
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_7

    sget v2, Lou7;->a:I

    move v14, v3

    goto :goto_7

    :cond_7
    move/from16 v14, p9

    :goto_7
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_8

    const/high16 v1, 0x40800000    # 4.0f

    move v15, v1

    goto :goto_8

    :cond_8
    move/from16 v15, p10

    :goto_8
    iget-boolean v1, v0, Li63;->k:Z

    if-eqz v1, :cond_9

    const-string v1, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v1}, Lo93;->b(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v0, Li63;->i:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lvo1;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh63;

    iget-object v0, v0, Lh63;->j:Ljava/util/ArrayList;

    new-instance v4, Lru7;

    const-string v5, ""

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-object/from16 v6, p1

    invoke-direct/range {v4 .. v18}, Lru7;-><init>(Ljava/lang/String;Ljava/util/List;ILbo0;FLbo0;FFIIFFFF)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final c()Lj63;
    .locals 14

    iget-boolean v0, p0, Li63;->k:Z

    if-eqz v0, :cond_0

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Li63;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Li63;->d()V

    goto :goto_0

    :cond_1
    new-instance v2, Lj63;

    new-instance v3, Lnu7;

    iget-object v0, p0, Li63;->j:Lh63;

    iget-object v4, v0, Lh63;->a:Ljava/lang/String;

    iget v5, v0, Lh63;->b:F

    iget v6, v0, Lh63;->c:F

    iget v7, v0, Lh63;->d:F

    iget v8, v0, Lh63;->e:F

    iget v9, v0, Lh63;->f:F

    iget v10, v0, Lh63;->g:F

    iget v11, v0, Lh63;->h:F

    iget-object v12, v0, Lh63;->i:Ljava/util/List;

    iget-object v13, v0, Lh63;->j:Ljava/util/ArrayList;

    invoke-direct/range {v3 .. v13}, Lnu7;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    iget v11, p0, Li63;->g:I

    iget-boolean v12, p0, Li63;->h:Z

    move-object v8, v3

    iget-object v3, p0, Li63;->a:Ljava/lang/String;

    iget v4, p0, Li63;->b:F

    iget v5, p0, Li63;->c:F

    iget v6, p0, Li63;->d:F

    iget v7, p0, Li63;->e:F

    iget-wide v9, p0, Li63;->f:J

    invoke-direct/range {v2 .. v12}, Lj63;-><init>(Ljava/lang/String;FFFFLnu7;JIZ)V

    iput-boolean v1, p0, Li63;->k:Z

    return-object v2
.end method

.method public final d()V
    .locals 12

    iget-boolean v0, p0, Li63;->k:Z

    if-eqz v0, :cond_0

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Li63;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh63;

    invoke-static {v1, p0}, Lvo1;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh63;

    iget-object p0, p0, Lh63;->j:Ljava/util/ArrayList;

    new-instance v1, Lnu7;

    iget-object v2, v0, Lh63;->a:Ljava/lang/String;

    iget v3, v0, Lh63;->b:F

    iget v4, v0, Lh63;->c:F

    iget v5, v0, Lh63;->d:F

    iget v6, v0, Lh63;->e:F

    iget v7, v0, Lh63;->f:F

    iget v8, v0, Lh63;->g:F

    iget v9, v0, Lh63;->h:F

    iget-object v10, v0, Lh63;->i:Ljava/util/List;

    iget-object v11, v0, Lh63;->j:Ljava/util/ArrayList;

    invoke-direct/range {v1 .. v11}, Lnu7;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
