.class public final Lnq4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:Lnq4;


# instance fields
.field public final a:Lml3;

.field public final b:Llk7;

.field public final c:Lqw1;

.field public final d:Lkl2;

.field public final e:Llk7;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lml3;Llk7;Lqw1;Lkl2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq4;->a:Lml3;

    iput-object p2, p0, Lnq4;->b:Llk7;

    iput-object p3, p0, Lnq4;->c:Lqw1;

    iput-object p4, p0, Lnq4;->d:Lkl2;

    invoke-static {p2, p1}, Lgo8;->d(Llk7;Lml3;)Llk7;

    move-result-object p1

    iput-object p1, p0, Lnq4;->e:Llk7;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lnq4;->f:F

    iput p1, p0, Lnq4;->g:F

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lnq4;->g:F

    iget v3, v0, Lnq4;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    sget-object v7, Loq4;->a:Ljava/lang/String;

    new-instance v6, Llg;

    iget-object v8, v0, Lnq4;->e:Llk7;

    sget-object v9, Lq82;->a:Lq82;

    iget-object v11, v0, Lnq4;->d:Lkl2;

    iget-object v12, v0, Lnq4;->c:Lqw1;

    const/4 v13, 0x0

    move-object v10, v9

    invoke-direct/range {v6 .. v13}, Llg;-><init>(Ljava/lang/String;Llk7;Ljava/util/List;Ljava/util/List;Lkl2;Lnw1;Z)V

    move-object v2, v8

    move-object v3, v9

    move-object v14, v12

    const/16 v4, 0xf

    invoke-static {v5, v5, v5, v5, v4}, Lmh1;->b(IIIII)J

    move-result-wide v12

    new-instance v8, Lhg;

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v9, v6

    invoke-direct/range {v8 .. v13}, Lhg;-><init>(Llg;IIJ)V

    move-object v6, v8

    sget-object v9, Loq4;->b:Ljava/lang/String;

    new-instance v16, Llg;

    iget-object v13, v0, Lnq4;->d:Lkl2;

    const/4 v15, 0x1

    move-object v12, v3

    move-object v10, v2

    move-object v11, v3

    move-object/from16 v8, v16

    invoke-direct/range {v8 .. v15}, Llg;-><init>(Ljava/lang/String;Llk7;Ljava/util/List;Ljava/util/List;Lkl2;Lnw1;Z)V

    invoke-static {v5, v5, v5, v5, v4}, Lmh1;->b(IIIII)J

    move-result-wide v19

    new-instance v15, Lhg;

    const/16 v17, 0x2

    const/16 v18, 0x1

    invoke-direct/range {v15 .. v20}, Lhg;-><init>(Llg;IIJ)V

    iget v2, v15, Lhg;->f:F

    iget v3, v6, Lhg;->f:F

    sub-float/2addr v2, v3

    iput v3, v0, Lnq4;->g:F

    iput v2, v0, Lnq4;->f:F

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
    invoke-static/range {p2 .. p3}, Llh1;->g(J)I

    move-result v0

    if-le v5, v0, :cond_4

    move v5, v0

    goto :goto_0

    :cond_3
    invoke-static/range {p2 .. p3}, Llh1;->i(J)I

    move-result v5

    :cond_4
    :goto_0
    invoke-static/range {p2 .. p3}, Llh1;->g(J)I

    move-result v0

    invoke-static/range {p2 .. p3}, Llh1;->j(J)I

    move-result v1

    invoke-static/range {p2 .. p3}, Llh1;->h(J)I

    move-result v2

    invoke-static {v1, v2, v5, v0}, Lmh1;->a(IIII)J

    move-result-wide v0

    return-wide v0
.end method
