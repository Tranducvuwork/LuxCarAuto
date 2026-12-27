.class public final Lmf2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:Lmf2;


# instance fields
.field public final a:Lzu1;

.field public final b:Lq24;

.field public final c:Lbw0;

.field public final d:Leb1;

.field public final e:Lq24;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lzu1;Lq24;Lbw0;Leb1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf2;->a:Lzu1;

    iput-object p2, p0, Lmf2;->b:Lq24;

    iput-object p3, p0, Lmf2;->c:Lbw0;

    iput-object p4, p0, Lmf2;->d:Leb1;

    invoke-static {p2, p1}, Lbi3;->p(Lq24;Lzu1;)Lq24;

    move-result-object p1

    iput-object p1, p0, Lmf2;->e:Lq24;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lmf2;->f:F

    iput p1, p0, Lmf2;->g:F

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lmf2;->g:F

    iget v3, v0, Lmf2;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    sget-object v7, Lnf2;->a:Ljava/lang/String;

    new-instance v6, Lcf;

    iget-object v8, v0, Lmf2;->e:Lq24;

    sget-object v9, Lc41;->a:Lc41;

    iget-object v11, v0, Lmf2;->d:Leb1;

    iget-object v12, v0, Lmf2;->c:Lbw0;

    const/4 v13, 0x0

    move-object v10, v9

    invoke-direct/range {v6 .. v13}, Lcf;-><init>(Ljava/lang/String;Lq24;Ljava/util/List;Ljava/util/List;Leb1;Lyv0;Z)V

    move-object v2, v8

    move-object v3, v9

    move-object v14, v12

    const/16 v4, 0xf

    invoke-static {v5, v5, v5, v5, v4}, Lfn0;->b(IIIII)J

    move-result-wide v12

    new-instance v8, Lye;

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v9, v6

    invoke-direct/range {v8 .. v13}, Lye;-><init>(Lcf;IIJ)V

    move-object v6, v8

    sget-object v9, Lnf2;->b:Ljava/lang/String;

    new-instance v16, Lcf;

    iget-object v13, v0, Lmf2;->d:Leb1;

    const/4 v15, 0x1

    move-object v12, v3

    move-object v10, v2

    move-object v11, v3

    move-object/from16 v8, v16

    invoke-direct/range {v8 .. v15}, Lcf;-><init>(Ljava/lang/String;Lq24;Ljava/util/List;Ljava/util/List;Leb1;Lyv0;Z)V

    invoke-static {v5, v5, v5, v5, v4}, Lfn0;->b(IIIII)J

    move-result-wide v19

    new-instance v15, Lye;

    const/16 v17, 0x2

    const/16 v18, 0x1

    invoke-direct/range {v15 .. v20}, Lye;-><init>(Lcf;IIJ)V

    iget v2, v15, Lye;->f:F

    iget v3, v6, Lye;->f:F

    sub-float/2addr v2, v3

    iput v3, v0, Lmf2;->g:F

    iput v2, v0, Lmf2;->f:F

    move/from16 v21, v3

    move v3, v2

    move/from16 v2, v21

    :cond_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    add-int/lit8 v0, v1, -0x1

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ltz v0, :cond_2

    move v5, v0

    :cond_2
    invoke-static/range {p2 .. p3}, Len0;->g(J)I

    move-result v0

    if-le v5, v0, :cond_4

    move v5, v0

    goto :goto_0

    :cond_3
    invoke-static/range {p2 .. p3}, Len0;->i(J)I

    move-result v5

    :cond_4
    :goto_0
    invoke-static/range {p2 .. p3}, Len0;->g(J)I

    move-result v0

    invoke-static/range {p2 .. p3}, Len0;->j(J)I

    move-result v1

    invoke-static/range {p2 .. p3}, Len0;->h(J)I

    move-result v2

    invoke-static {v1, v2, v5, v0}, Lfn0;->a(IIII)J

    move-result-wide v0

    return-wide v0
.end method
