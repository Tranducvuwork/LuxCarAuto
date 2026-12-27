.class public abstract Lp59;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcb1;

.field public static final b:F

.field public static final c:Lcb1;

.field public static final d:F

.field public static final e:Lcb1;

.field public static final f:F

.field public static final g:Lcb1;

.field public static final h:Lcb1;

.field public static final i:F

.field public static final j:Lcb1;

.field public static final k:F

.field public static l:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcb1;->h:Lcb1;

    sput-object v0, Lp59;->a:Lcb1;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lp59;->b:F

    sput-object v0, Lp59;->c:Lcb1;

    sput v1, Lp59;->d:F

    sput-object v0, Lp59;->e:Lcb1;

    sput v1, Lp59;->f:F

    sput-object v0, Lp59;->g:Lcb1;

    sget-object v0, Lcb1;->j:Lcb1;

    sput-object v0, Lp59;->h:Lcb1;

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, Lp59;->i:F

    sput-object v0, Lp59;->j:Lcb1;

    sput v1, Lp59;->k:F

    return-void
.end method

.method public static final a(Lpr1;F)F
    .locals 5

    iget-object p0, p0, Lpr1;->a:Lei2;

    new-instance v0, Lkp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkp;-><init>(F)V

    invoke-virtual {v0}, Lop;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    if-nez v3, :cond_0

    move v4, p1

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    invoke-interface {p0, v1, v4}, Lei2;->j(FF)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Lop;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget p0, v0, Lkp;->a:F

    return p0
.end method

.method public static final b(Lapp/tubehaus/ui/SavedFile;Ljava/io/File;)Ldn2;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lapp/tubehaus/ui/SavedFile;->a:I

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lapp/tubehaus/ui/SavedFile;->b:Ljava/lang/String;

    iget-object v4, v0, Lapp/tubehaus/ui/SavedFile;->c:Ljava/lang/String;

    iget v5, v0, Lapp/tubehaus/ui/SavedFile;->d:I

    iget v6, v0, Lapp/tubehaus/ui/SavedFile;->e:I

    iget v7, v0, Lapp/tubehaus/ui/SavedFile;->f:I

    iget v8, v0, Lapp/tubehaus/ui/SavedFile;->g:I

    iget-wide v9, v0, Lapp/tubehaus/ui/SavedFile;->h:J

    iget-object v11, v0, Lapp/tubehaus/ui/SavedFile;->i:Ljava/util/List;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v11, :cond_0

    new-instance v15, Lf04;

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-object/from16 v11, v17

    invoke-direct {v11, v14, v15, v12, v13}, Lf04;-><init>(JJ)V

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    iget-object v12, v0, Lapp/tubehaus/ui/SavedFile;->j:Ljava/util/List;

    if-eqz v12, :cond_1

    new-instance v13, Lf04;

    const/4 v14, 0x0

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move/from16 v17, v1

    const/4 v1, 0x1

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move-object/from16 p1, v2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v13, v14, v15, v1, v2}, Lf04;-><init>(JJ)V

    move-object v12, v13

    goto :goto_1

    :cond_1
    move/from16 v17, v1

    move-object/from16 p1, v2

    const/4 v12, 0x0

    :goto_1
    iget v14, v0, Lapp/tubehaus/ui/SavedFile;->k:I

    iget v15, v0, Lapp/tubehaus/ui/SavedFile;->l:I

    new-instance v0, Ldn2;

    const/4 v13, 0x0

    const/16 v16, 0x0

    move/from16 v1, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x7c800

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v20}, Ldn2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJLf04;Lf04;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZI)V

    return-object v0
.end method
