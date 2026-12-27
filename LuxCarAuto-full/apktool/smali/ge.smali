.class public final synthetic Lge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le47;

.field public final synthetic c:Le47;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lam1;Lex4;Lex4;Lmy6;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lge;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lge;->b:Le47;

    iput-object p4, p0, Lge;->d:Ljava/lang/Object;

    iput-object p1, p0, Lge;->e:Ljava/lang/Object;

    iput-object p3, p0, Lge;->c:Le47;

    iput-object p5, p0, Lge;->f:Ljava/lang/Object;

    iput-object p6, p0, Lge;->g:Ljava/lang/Object;

    iput-object p8, p0, Lge;->j:Ljava/lang/Object;

    iput-object p7, p0, Lge;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le47;Le47;Lc77;Le47;Lom7;Lom7;Lc77;Ll61;)V
    .locals 1

    .line 25
    const/4 v0, 0x3

    iput-byte v0, p0, Lge;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge;->b:Le47;

    iput-object p2, p0, Lge;->c:Le47;

    iput-object p3, p0, Lge;->d:Ljava/lang/Object;

    iput-object p4, p0, Lge;->e:Ljava/lang/Object;

    iput-object p5, p0, Lge;->f:Ljava/lang/Object;

    iput-object p6, p0, Lge;->g:Ljava/lang/Object;

    iput-object p7, p0, Lge;->h:Ljava/lang/Object;

    iput-object p8, p0, Lge;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lam1;Lnk2;Lex4;Lex4;Lex4;Lex4;Lwy6;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lge;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lge;->b:Le47;

    iput-object p8, p0, Lge;->d:Ljava/lang/Object;

    iput-object p3, p0, Lge;->f:Ljava/lang/Object;

    iput-object p2, p0, Lge;->e:Ljava/lang/Object;

    iput-object p1, p0, Lge;->g:Ljava/lang/Object;

    iput-object p5, p0, Lge;->c:Le47;

    iput-object p6, p0, Lge;->h:Ljava/lang/Object;

    iput-object p7, p0, Lge;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lqk1;Ltz;Lex4;Lex4;Lam1;Ljava/lang/String;Lo20;)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput-byte v0, p0, Lge;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge;->d:Ljava/lang/Object;

    iput-object p2, p0, Lge;->f:Ljava/lang/Object;

    iput-object p3, p0, Lge;->h:Ljava/lang/Object;

    iput-object p4, p0, Lge;->b:Le47;

    iput-object p5, p0, Lge;->c:Le47;

    iput-object p6, p0, Lge;->e:Ljava/lang/Object;

    iput-object p7, p0, Lge;->g:Ljava/lang/Object;

    iput-object p8, p0, Lge;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyp2;Lu74;Lal5;Lu74;Lu74;Lal5;Lex4;Lex4;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lge;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge;->d:Ljava/lang/Object;

    iput-object p2, p0, Lge;->e:Ljava/lang/Object;

    iput-object p3, p0, Lge;->f:Ljava/lang/Object;

    iput-object p4, p0, Lge;->g:Ljava/lang/Object;

    iput-object p5, p0, Lge;->h:Ljava/lang/Object;

    iput-object p6, p0, Lge;->j:Ljava/lang/Object;

    iput-object p7, p0, Lge;->b:Le47;

    iput-object p8, p0, Lge;->c:Le47;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lge;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lvq7;->a:Lvq7;

    iget-object v5, v0, Lge;->j:Ljava/lang/Object;

    iget-object v6, v0, Lge;->h:Ljava/lang/Object;

    iget-object v7, v0, Lge;->c:Le47;

    iget-object v8, v0, Lge;->g:Ljava/lang/Object;

    iget-object v9, v0, Lge;->e:Ljava/lang/Object;

    iget-object v10, v0, Lge;->f:Ljava/lang/Object;

    iget-object v11, v0, Lge;->d:Ljava/lang/Object;

    iget-object v0, v0, Lge;->b:Le47;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lex4;

    move-object v12, v11

    check-cast v12, Lwy6;

    move-object v13, v10

    check-cast v13, Lnk2;

    move-object v14, v9

    check-cast v14, Lam1;

    move-object v15, v8

    check-cast v15, Lfu;

    move-object/from16 v16, v7

    check-cast v16, Lex4;

    move-object/from16 v17, v6

    check-cast v17, Lex4;

    move-object/from16 v19, v5

    check-cast v19, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v20}, Lhd9;->i(Lwy6;Lnk2;Lam1;Lfu;Lex4;Lex4;Lex4;Lex4;Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    check-cast v11, Lc77;

    check-cast v9, Le47;

    check-cast v10, Lom7;

    check-cast v8, Lom7;

    move-object/from16 v17, v6

    check-cast v17, Lc77;

    check-cast v5, Ll61;

    move-object/from16 v12, p1

    check-cast v12, Lq52;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva1;

    iget-wide v0, v0, Lva1;->a:J

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva1;

    iget-wide v2, v2, Lva1;->a:J

    const/high16 v6, 0x40000000    # 2.0f

    invoke-interface {v12, v6}, Lhy1;->k0(F)F

    move-result v7

    iget v13, v11, Lc77;->a:F

    div-float v14, v13, v6

    invoke-interface {v12}, Lq52;->d()J

    move-result-wide v15

    const/16 v31, 0x20

    move/from16 p0, v6

    move/from16 p1, v7

    shr-long v6, v15, v31

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sget v7, Lva1;->h:I

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v7

    const/4 v15, 0x0

    sget-object v27, Lsg2;->a:Lsg2;

    const-wide v29, 0xffffffffL

    if-eqz v7, :cond_0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v2, v2, v31

    and-long v6, v6, v29

    or-long v23, v2, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v2, v2, v31

    and-long v6, v6, v29

    or-long v25, v2, v6

    const/16 v28, 0xe2

    const-wide/16 v21, 0x0

    move-wide/from16 v19, v0

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v28}, Lq52;->B0(Lq52;JJJJLr52;I)V

    goto/16 :goto_0

    :cond_0
    move-wide/from16 v19, v0

    move-object/from16 v18, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v21, v0

    int-to-long v0, v7

    shl-long v21, v21, v31

    and-long v0, v0, v29

    or-long v21, v21, v0

    mul-float v0, v13, p0

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p0, v0

    int-to-long v0, v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v23, v0

    int-to-long v0, v7

    shl-long v23, v23, v31

    and-long v0, v0, v29

    or-long v23, v23, v0

    sub-float v7, p1, v13

    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p0, v0

    int-to-long v0, v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v25, v0

    int-to-long v0, v7

    shl-long v25, v25, v31

    and-long v0, v0, v29

    or-long v25, v25, v0

    const/16 v28, 0xe0

    invoke-static/range {v18 .. v28}, Lq52;->B0(Lq52;JJJJLr52;I)V

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v19, v0

    int-to-long v0, v7

    shl-long v19, v19, v31

    and-long v0, v0, v29

    or-long v23, v19, v0

    sub-float/2addr v6, v13

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v0, v0, v31

    and-long v6, v6, v29

    or-long v25, v0, v6

    sub-float v7, p1, v14

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v0, v0, v31

    and-long v6, v6, v29

    or-long v27, v0, v6

    const/16 v30, 0xe0

    move-wide/from16 v21, v2

    move-object/from16 v29, v11

    move-object/from16 v20, v18

    invoke-static/range {v20 .. v30}, Lq52;->B0(Lq52;JJJJLr52;I)V

    :goto_0
    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva1;

    iget-wide v0, v0, Lva1;->a:J

    iget-object v2, v10, Lom7;->h:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v8, Lom7;->h:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface/range {v18 .. v18}, Lq52;->d()J

    move-result-wide v6

    shr-long v6, v6, v31

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3ecccccd    # 0.4f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v7, v8, v3}, Lwz8;->d(FFF)F

    move-result v7

    const v9, 0x3f333333    # 0.7f

    invoke-static {v9, v8, v3}, Lwz8;->d(FFF)F

    move-result v9

    invoke-static {v8, v8, v3}, Lwz8;->d(FFF)F

    move-result v10

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v11, v8, v3}, Lwz8;->d(FFF)F

    move-result v3

    iget-object v8, v5, Ll61;->a:Lhk;

    iget-object v13, v5, Ll61;->c:Lhk;

    invoke-virtual {v8}, Lhk;->k()V

    iget-object v8, v5, Ll61;->a:Lhk;

    const v11, 0x3e4ccccd    # 0.2f

    mul-float/2addr v11, v6

    mul-float/2addr v10, v6

    invoke-virtual {v8, v11, v10}, Lhk;->h(FF)V

    mul-float/2addr v7, v6

    mul-float/2addr v9, v6

    invoke-virtual {v8, v7, v9}, Lhk;->g(FF)V

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v6

    mul-float/2addr v6, v3

    invoke-virtual {v8, v7, v6}, Lhk;->g(FF)V

    iget-object v3, v5, Ll61;->b:Ljk;

    invoke-virtual {v3, v8}, Ljk;->b(Lhk;)V

    invoke-virtual {v13}, Lhk;->k()V

    iget-object v5, v3, Ljk;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    mul-float/2addr v5, v2

    invoke-virtual {v3, v15, v5, v13}, Ljk;->a(FFLhk;)V

    const/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x34

    move-wide v14, v0

    move-object/from16 v12, v20

    invoke-static/range {v12 .. v18}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    return-object v4

    :pswitch_1
    check-cast v11, Ljava/util/ArrayList;

    move-object/from16 v23, v10

    check-cast v23, Lqk1;

    move-object/from16 v24, v6

    check-cast v24, Ltz;

    move-object/from16 v25, v0

    check-cast v25, Lex4;

    move-object/from16 v26, v7

    check-cast v26, Lex4;

    move-object/from16 v27, v9

    check-cast v27, Lam1;

    move-object/from16 v28, v8

    check-cast v28, Ljava/lang/String;

    move-object/from16 v29, v5

    check-cast v29, Lo20;

    move-object/from16 v0, p1

    check-cast v0, Lmp3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    new-instance v5, Lhc;

    const/16 v6, 0x9

    invoke-direct {v5, v11, v6}, Lhc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v21, Lc61;

    move-object/from16 v22, v11

    invoke-direct/range {v21 .. v29}, Lc61;-><init>(Ljava/util/ArrayList;Lqk1;Ltz;Lex4;Lex4;Lam1;Ljava/lang/String;Lo20;)V

    move-object/from16 v6, v21

    new-instance v7, Lyd1;

    const v8, 0x2fd4df92

    invoke-direct {v7, v8, v2, v6}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v1, v3, v5, v7}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v4

    :pswitch_2
    check-cast v11, Lyp2;

    check-cast v9, Lu74;

    check-cast v10, Lal5;

    check-cast v8, Lu74;

    check-cast v6, Lu74;

    check-cast v5, Lal5;

    check-cast v0, Lex4;

    check-cast v7, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lp18;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 v13, 0x2

    if-eq v0, v13, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrn7;

    iget-object v0, v0, Lrn7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {}, Lbn1;->a()V

    goto :goto_3

    :cond_2
    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrn7;

    iget-object v0, v0, Lrn7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    move v2, v12

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrn7;

    iget-object v0, v0, Lrn7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    new-instance v0, Le90;

    invoke-direct {v0, v1, v12}, Le90;-><init>(Lp18;B)V

    invoke-interface {v11, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    move-object v3, v4

    goto :goto_3

    :cond_6
    sget-object v0, Lp18;->c:Lp18;

    if-ne v1, v0, :cond_7

    invoke-virtual {v9, v10}, Lu74;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lp18;->d:Lp18;

    if-ne v1, v0, :cond_8

    invoke-virtual {v8, v10}, Lu74;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    sget-object v0, Lp18;->e:Lp18;

    if-ne v1, v0, :cond_5

    invoke-virtual {v6, v5}, Lu74;->a(Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    return-object v3

    :pswitch_3
    check-cast v0, Lex4;

    check-cast v11, Lmy6;

    check-cast v9, Lam1;

    check-cast v7, Lex4;

    check-cast v10, Lapp/tubehaus/data/Settings;

    check-cast v8, Ljava/lang/String;

    check-cast v5, Ljava/util/List;

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lkj3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    move-object v6, v11

    move-object v11, v5

    move-object v5, v6

    move-object v6, v9

    move-object v9, v10

    move-object v10, v8

    move-object v8, v0

    invoke-static/range {v5 .. v13}, Lje;->b(Lmy6;Lam1;Lex4;Lex4;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
