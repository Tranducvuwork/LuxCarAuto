.class public abstract Lgu5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/List;

.field public static final c:Ly62;

.field public static final d:Lfu5;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    sget-object v0, Lba7;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Luf5;

    const-string v2, "ar"

    const-string v3, "\u0627\u0644\u0639\u0631\u0628\u064a\u0629"

    invoke-direct {v1, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    const-string v3, "it"

    const-string v4, "Italiano"

    invoke-direct {v2, v3, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    const-string v4, "nl"

    const-string v5, "Nederlands"

    invoke-direct {v3, v4, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luf5;

    const-string v5, "pl"

    const-string v6, "Polski"

    invoke-direct {v4, v5, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luf5;

    const-string v6, "vi"

    const-string v7, "Ti\u1ebfng Vi\u1ec7t"

    invoke-direct {v5, v6, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Luf5;

    const-string v7, "th"

    const-string/jumbo v8, "\u0e44\u0e17\u0e22"

    invoke-direct {v6, v7, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Luf5;

    const-string v8, "fa"

    const-string v9, "\u0641\u0627\u0631\u0633\u06cc"

    invoke-direct {v7, v8, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Luf5;

    const-string v9, "he"

    const-string v10, "\u05e2\u05d1\u05e8\u05d9\u05ea"

    invoke-direct {v8, v9, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Luf5;

    const-string v10, "ur"

    const-string v11, "\u0627\u0631\u062f\u0648"

    invoke-direct {v9, v10, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Luf5;

    const-string v11, "sv"

    const-string v12, "Svenska"

    invoke-direct {v10, v11, v12}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Luf5;

    const-string v12, "el"

    const-string v13, "\u0395\u03bb\u03bb\u03b7\u03bd\u03b9\u03ba\u03ac"

    invoke-direct {v11, v12, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Luf5;

    const-string v13, "cs"

    const-string v14, "\u010ce\u0161tina"

    invoke-direct {v12, v13, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Luf5;

    const-string v14, "ro"

    const-string v15, "Rom\u00e2n\u0103"

    invoke-direct {v13, v14, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Luf5;

    const-string v15, "hu"

    move-object/from16 v16, v1

    const-string v1, "Magyar"

    invoke-direct {v14, v15, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Luf5;

    const-string v1, "ms"

    move-object/from16 v17, v2

    const-string v2, "Bahasa Melayu"

    invoke-direct {v15, v1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    const-string v2, "fil"

    move-object/from16 v18, v3

    const-string v3, "Filipino"

    invoke-direct {v1, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    const-string v3, "ta"

    move-object/from16 v19, v1

    const-string/jumbo v1, "\u0ba4\u0bae\u0bbf\u0bb4\u0bcd"

    invoke-direct {v2, v3, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v16

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v17}, [Luf5;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Luf5;

    iget-object v7, v7, Luf5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sput-object v2, Lgu5;->a:Ljava/util/ArrayList;

    new-instance v0, Luf5;

    const-string v1, "fit"

    const-string v2, "Best fit"

    invoke-direct {v0, v1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    const-string v2, "zoom"

    const-string v3, "Zoom to fill"

    invoke-direct {v1, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    const-string v3, "stretch"

    const-string v5, "Stretch to fill"

    invoke-direct {v2, v3, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    const-string v5, "16:9"

    invoke-direct {v3, v5, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luf5;

    const-string v6, "4:3"

    invoke-direct {v5, v6, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v5}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgu5;->b:Ljava/util/List;

    new-instance v0, Lk6;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    new-instance v1, Ly62;

    invoke-direct {v1, v0, v4}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lgu5;->c:Ly62;

    new-instance v0, Lfu5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgu5;->d:Lfu5;

    return-void
.end method

.method public static final a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V
    .locals 9

    const v0, 0x7fc4e512

    invoke-virtual {p4, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p4, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p4, p1}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v0, v0, 0x180

    goto :goto_3

    :cond_3
    invoke-virtual {p4, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_2

    :cond_4
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :goto_3
    invoke-virtual {p4, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x800

    goto :goto_4

    :cond_5
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v1, :cond_7

    const-string p2, ""

    :cond_7
    new-instance v1, Ldu5;

    invoke-direct {v1, p0, p2, p1}, Ldu5;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const v2, 0x4a83d293    # 4319561.5f

    invoke-static {v2, v1, p4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p3, v1, p4, v0}, Lgu5;->g(Lmp2;Lsc1;Lzq2;I)V

    :goto_6
    move-object v5, p2

    goto :goto_7

    :cond_8
    invoke-virtual {p4}, Lzq2;->X()V

    goto :goto_6

    :goto_7
    invoke-virtual {p4}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v2, Lxv4;

    move-object v3, p0

    move v4, p1

    move-object v6, p3

    move v7, p5

    move v8, p6

    invoke-direct/range {v2 .. v8}, Lxv4;-><init>(Ljava/lang/String;ZLjava/lang/String;Lmp2;II)V

    iput-object v2, p2, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final b(Lar;Lly4;Lmp2;Lzq2;II)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    move/from16 v0, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lar;->a:Lwg;

    iget-object v3, v1, Lar;->b:Lg97;

    iget-object v3, v3, Lg97;->c:Lvh3;

    iget-object v12, v1, Lar;->z:Lxp5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x669ab467

    invoke-virtual {v9, v5}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int/2addr v5, v0

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_2

    or-int/lit16 v5, v5, 0x180

    :cond_1
    move-object/from16 v7, p1

    goto :goto_2

    :cond_2
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_1

    move-object/from16 v7, p1

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_1

    :cond_3
    const/16 v8, 0x80

    :goto_1
    or-int/2addr v5, v8

    :goto_2
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_5

    invoke-virtual {v9, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x800

    goto :goto_3

    :cond_4
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v5, v8

    :cond_5
    move v15, v5

    and-int/lit16 v5, v15, 0x493

    const/16 v8, 0x492

    if-eq v5, v8, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v8, v15, 0x1

    invoke-virtual {v9, v8, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b7

    const/16 v16, 0x0

    if-eqz v6, :cond_7

    move-object/from16 v30, v16

    goto :goto_5

    :cond_7
    move-object/from16 v30, v7

    :goto_5
    invoke-virtual {v1}, Lar;->n()Lbd7;

    move-result-object v5

    invoke-virtual {v5}, Lbd7;->getState()Lp77;

    move-result-object v6

    invoke-static {v6, v9}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v17

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    const-string v7, ""

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v6, v8, :cond_8

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v9, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lly4;

    if-eqz v30, :cond_9

    move-object/from16 v6, v30

    :cond_9
    invoke-static {v6}, Lgu5;->d(Lly4;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    move-object/from16 p1, v7

    sget-object v7, Lks4;->b:Lks4;

    const/16 v21, 0x38

    move-object/from16 v22, v7

    sget-object v23, Lq82;->a:Lq82;

    if-eqz v11, :cond_b2

    const/16 v7, 0x61

    if-eq v11, v7, :cond_aa

    const/16 v7, 0x66

    if-eq v11, v7, :cond_a5

    const/16 v7, 0x71

    move-object/from16 v25, v2

    const/16 v27, 0xf

    const-string v2, "av1"

    const-string v14, "vp9"

    const-string v13, "h264"

    if-eq v11, v7, :cond_8a

    const-string v31, "en"

    const-string v7, ")"

    const-string v0, " ("

    const-string v33, "Off"

    move-object/from16 v34, v3

    const/16 v3, 0x63

    if-eq v11, v3, :cond_6e

    const/16 v3, 0x64

    if-eq v11, v3, :cond_60

    const/16 v3, 0x73

    if-eq v11, v3, :cond_5f

    const/16 v3, 0x74

    const/4 v6, 0x6

    if-eq v11, v3, :cond_4c

    const-string v3, "Auto"

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_3a

    :pswitch_0
    const-string v2, "n"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6f

    const v2, 0x2d92d329

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    invoke-virtual {v12}, Lxp5;->E()Lk97;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, v2, Lk97;->k:Ljava/util/List;

    if-eqz v3, :cond_c

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltm2;

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v8

    iget v8, v8, Lhu5;->k:I

    if-lez v8, :cond_a

    iget v6, v6, Ltm2;->a:I

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v8

    iget v8, v8, Lhu5;->k:I

    if-ne v6, v8, :cond_a

    goto :goto_6

    :cond_b
    move-object/from16 v5, v16

    :goto_6
    check-cast v5, Ltm2;

    if-nez v5, :cond_15

    :cond_c
    if-eqz v2, :cond_14

    iget-object v3, v2, Lk97;->k:Ljava/util/List;

    if-eqz v3, :cond_14

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ltm2;

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v10

    iget v10, v10, Lhu5;->j:I

    if-eqz v10, :cond_e

    iget v8, v8, Ltm2;->f:I

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v10

    iget v10, v10, Lhu5;->j:I

    if-ne v8, v10, :cond_d

    :cond_e
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_10

    move-object/from16 v5, v16

    goto :goto_8

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    move-object v6, v5

    check-cast v6, Ltm2;

    iget v8, v6, Ltm2;->f:I

    mul-int/lit16 v8, v8, 0x3e8

    iget v6, v6, Ltm2;->h:I

    div-int/lit16 v6, v6, 0x3e8

    add-int/2addr v6, v8

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ltm2;

    iget v11, v10, Ltm2;->f:I

    mul-int/lit16 v11, v11, 0x3e8

    iget v10, v10, Ltm2;->h:I

    div-int/lit16 v10, v10, 0x3e8

    add-int/2addr v10, v11

    if-ge v6, v10, :cond_12

    move-object v5, v8

    move v6, v10

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_11

    :cond_13
    :goto_8
    check-cast v5, Ltm2;

    if-eqz v5, :cond_14

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v3

    iget v3, v3, Lhu5;->k:I

    if-nez v3, :cond_14

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v3

    iget v3, v3, Lhu5;->j:I

    if-gtz v3, :cond_15

    :cond_14
    move-object/from16 v5, v16

    :cond_15
    if-eqz v2, :cond_18

    iget-object v3, v2, Lk97;->l:Ljava/util/List;

    if-eqz v3, :cond_18

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ltm2;

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v10

    iget v10, v10, Lhu5;->l:I

    if-lez v10, :cond_16

    iget v8, v8, Ltm2;->a:I

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v10

    iget v10, v10, Lhu5;->l:I

    if-ne v8, v10, :cond_16

    goto :goto_9

    :cond_17
    move-object/from16 v6, v16

    :goto_9
    check-cast v6, Ltm2;

    if-nez v6, :cond_1d

    :cond_18
    if-eqz v2, :cond_1c

    iget-object v3, v2, Lk97;->l:Ljava/util/List;

    if-eqz v3, :cond_1c

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ltm2;

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v10

    iget-object v10, v10, Lhu5;->q:Ljava/lang/String;

    if-eqz v10, :cond_1b

    iget-object v8, v8, Ltm2;->o:Ljava/lang/String;

    if-eqz v8, :cond_1b

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v10

    iget-object v10, v10, Lhu5;->q:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lia7;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_19

    goto :goto_a

    :cond_1a
    move-object/from16 v6, v16

    :cond_1b
    :goto_a
    check-cast v6, Ltm2;

    goto :goto_b

    :cond_1c
    move-object/from16 v6, v16

    :cond_1d
    :goto_b
    const-string v3, "Video ID"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_1e

    iget-object v8, v2, Lk97;->a:Ljava/lang/String;

    if-nez v8, :cond_1f

    :cond_1e
    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v8

    iget-object v8, v8, Lhu5;->a:Ljava/lang/String;

    if-nez v8, :cond_1f

    move-object/from16 v8, p1

    :cond_1f
    invoke-static {v3, v8}, Lcs8;->g(Ljava/lang/Object;Ljava/lang/Object;)Luf5;

    move-result-object v22

    const-string v3, "Through"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_20

    iget-object v8, v2, Lk97;->o:Ljava/lang/String;

    if-nez v8, :cond_21

    :cond_20
    move-object/from16 v8, p1

    :cond_21
    invoke-static {v3, v8}, Lcs8;->g(Ljava/lang/Object;Ljava/lang/Object;)Luf5;

    move-result-object v23

    const-string v3, "Resolution"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "x"

    if-eqz v5, :cond_23

    iget v10, v5, Ltm2;->e:I

    iget v11, v5, Ltm2;->f:I

    iget v12, v5, Ltm2;->g:I

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v13

    iget v13, v13, Lhu5;->j:I

    if-nez v13, :cond_22

    invoke-static {v1}, Lgu5;->i(Lar;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13, v7}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_22
    move-object/from16 v0, p1

    :goto_c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "@"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_23
    move-object/from16 v0, p1

    :goto_d
    invoke-static {v3, v0}, Lcs8;->g(Ljava/lang/Object;Ljava/lang/Object;)Luf5;

    move-result-object v24

    const-string v0, "Video codec"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ", "

    const-string v7, " (itag "

    if-eqz v5, :cond_24

    iget-object v10, v5, Ltm2;->d:Ljava/lang/String;

    iget v11, v5, Ltm2;->a:I

    iget v5, v5, Ltm2;->h:I

    div-int/lit16 v5, v5, 0x3e8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " kbps)"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_24
    move-object/from16 v5, p1

    :goto_e
    invoke-static {v0, v5}, Lcs8;->g(Ljava/lang/Object;Ljava/lang/Object;)Luf5;

    move-result-object v25

    const-string v0, "Audio codec"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_25

    iget-object v5, v6, Ltm2;->d:Ljava/lang/String;

    iget v10, v6, Ltm2;->a:I

    iget v11, v6, Ltm2;->h:I

    div-int/lit16 v11, v11, 0x3e8

    iget v6, v6, Ltm2;->m:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " kbps, "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Hz)"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_25
    move-object/from16 v3, p1

    :goto_f
    invoke-static {v0, v3}, Lcs8;->g(Ljava/lang/Object;Ljava/lang/Object;)Luf5;

    move-result-object v26

    const-string v0, "Buffer health"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v3

    iget-wide v5, v3, Lhu5;->f:J

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v3

    iget-wide v10, v3, Lhu5;->d:J

    sub-long/2addr v5, v10

    invoke-static {v5, v6}, Ltc9;->a(J)J

    move-result-wide v5

    const-wide/16 v10, 0x64

    div-long/2addr v5, v10

    long-to-double v5, v5

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    div-double/2addr v5, v10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " s"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcs8;->g(Ljava/lang/Object;Ljava/lang/Object;)Luf5;

    move-result-object v27

    const-string v0, "Speed"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v3

    iget v3, v3, Lhu5;->m:F

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcs8;->g(Ljava/lang/Object;Ljava/lang/Object;)Luf5;

    move-result-object v28

    if-eqz v2, :cond_28

    iget-boolean v0, v2, Lk97;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v0, :cond_26

    move-object/from16 v3, v16

    :cond_26
    if-eqz v3, :cond_28

    const-string v0, "LIVE"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lk97;->j:Ljava/lang/String;

    if-eqz v2, :cond_27

    const-string v7, "HLS"

    goto :goto_10

    :cond_27
    move-object/from16 v7, p1

    :goto_10
    invoke-static {v0, v7}, Lcs8;->g(Ljava/lang/Object;Ljava/lang/Object;)Luf5;

    move-result-object v16

    :cond_28
    move-object/from16 v29, v16

    filled-new-array/range {v22 .. v29}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Luf5;

    iget-object v5, v5, Luf5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_29

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2a
    new-instance v0, Lh0;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, Lh0;-><init>(Ljava/util/ArrayList;B)V

    const v2, -0x10444b0d

    invoke-static {v2, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    shr-int/lit8 v15, v15, 0x3

    and-int/lit8 v15, v15, 0xe

    or-int v2, v21, v15

    invoke-static {v1, v0, v9, v2}, Ljx3;->c(Lar;Lsc1;Lzq2;I)V

    invoke-virtual {v9}, Lzq2;->v()V

    :goto_12
    move-object v13, v9

    goto/16 :goto_66

    :pswitch_1
    const-string v0, "m"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, 0x2d829f94

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual/range {v34 .. v34}, Lvh3;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->n0:Ljava/lang/String;

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2b

    const/4 v2, 0x1

    goto :goto_13

    :cond_2b
    const/4 v2, 0x0

    :goto_13
    and-int/lit8 v3, v15, 0x70

    const/16 v7, 0x20

    if-eq v3, v7, :cond_2c

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    const/4 v7, 0x0

    goto :goto_14

    :cond_2c
    const/4 v7, 0x1

    :goto_14
    and-int/lit16 v15, v15, 0x1c00

    const/16 v10, 0x800

    if-ne v15, v10, :cond_2d

    const/4 v10, 0x1

    goto :goto_15

    :cond_2d
    const/4 v10, 0x0

    :goto_15
    or-int/2addr v7, v10

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2e

    if-ne v10, v8, :cond_2f

    :cond_2e
    new-instance v10, Lzn;

    invoke-direct {v10, v1, v4, v6}, Lzn;-><init>(Lar;Lmp2;B)V

    invoke-virtual {v9, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v10, Lmp2;

    move-object v6, v8

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    move-object v12, v6

    const/16 v19, 0x1

    move v6, v2

    const/4 v2, 0x0

    invoke-static/range {v5 .. v11}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    sget-object v5, Lti8;->a:Lti8;

    invoke-static {}, Lti8;->k()Ljava/util/List;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v10, v2

    :goto_16
    if-ge v10, v14, :cond_34

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v10, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lgu5;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    invoke-static {v0, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x20

    if-eq v3, v8, :cond_30

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_30

    move v10, v2

    goto :goto_17

    :cond_30
    move/from16 v10, v19

    :goto_17
    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v10, v8

    const/16 v8, 0x800

    if-ne v15, v8, :cond_31

    move/from16 v8, v19

    goto :goto_18

    :cond_31
    move v8, v2

    :goto_18
    or-int/2addr v10, v8

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_32

    if-ne v8, v12, :cond_33

    :cond_32
    new-instance v8, Lzt5;

    invoke-direct {v8, v1, v5, v4, v2}, Lzt5;-><init>(Lar;Ljava/lang/String;Lmp2;B)V

    invoke-virtual {v9, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_33
    check-cast v8, Lmp2;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v5, v7

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    move/from16 v10, v16

    goto :goto_16

    :cond_34
    invoke-virtual {v9}, Lzq2;->v()V

    goto/16 :goto_12

    :pswitch_2
    move-object v12, v8

    const/4 v2, 0x0

    const/16 v19, 0x1

    const-string v0, "l"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, 0x2ddffb9c

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual/range {v34 .. v34}, Lvh3;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v3, v0, Lapp/tubehaus/data/Settings;->m:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_36

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_35

    move-object/from16 v31, v0

    :cond_35
    move-object/from16 v3, v31

    :cond_36
    sget-object v0, Lgu5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v10, v2

    :goto_19
    if-ge v10, v13, :cond_3b

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v10, 0x1

    check-cast v6, Luf5;

    iget-object v7, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v6, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object v8, v6

    invoke-static {v7, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v10, v15, 0x70

    const/16 v11, 0x20

    if-eq v10, v11, :cond_37

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_37

    move v10, v2

    goto :goto_1a

    :cond_37
    move/from16 v10, v19

    :goto_1a
    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    and-int/lit16 v11, v15, 0x1c00

    const/16 v2, 0x800

    if-ne v11, v2, :cond_38

    move/from16 v2, v19

    goto :goto_1b

    :cond_38
    const/4 v2, 0x0

    :goto_1b
    or-int/2addr v10, v2

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_39

    if-ne v2, v12, :cond_3a

    :cond_39
    new-instance v2, Lyt5;

    invoke-direct {v2, v1, v4, v7, v5}, Lyt5;-><init>(Lar;Lmp2;Ljava/lang/String;Lbd7;)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, Lmp2;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    move-object/from16 v35, v8

    move-object v8, v2

    move-object v2, v5

    move-object/from16 v5, v35

    invoke-static/range {v5 .. v11}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    move-object v5, v2

    move v10, v14

    const/4 v2, 0x0

    goto :goto_19

    :cond_3b
    invoke-virtual {v9}, Lzq2;->v()V

    goto/16 :goto_12

    :pswitch_3
    move-object v0, v8

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-string v5, "k"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    const v5, 0x2d7c4da5

    invoke-virtual {v9, v5}, Lzq2;->d0(I)V

    invoke-virtual/range {v34 .. v34}, Lvh3;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget-object v5, v5, Lapp/tubehaus/data/Settings;->J1:Ljava/lang/String;

    invoke-virtual {v12}, Lxp5;->E()Lk97;

    move-result-object v6

    if-eqz v6, :cond_3f

    iget-object v6, v6, Lk97;->k:Ljava/util/List;

    if-eqz v6, :cond_3f

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3c
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ltm2;

    invoke-virtual {v1}, Lar;->n()Lbd7;

    move-result-object v11

    invoke-virtual {v11, v10}, Lbd7;->n(Ltm2;)Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3d
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v10, v18

    :goto_1d
    if-ge v10, v8, :cond_3e

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ltm2;

    invoke-virtual {v11}, Ltm2;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3e
    invoke-static {v6}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    :cond_3f
    if-nez v16, :cond_40

    move-object/from16 v12, v23

    goto :goto_1e

    :cond_40
    move-object/from16 v12, v16

    :goto_1e
    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_41

    move/from16 v6, v19

    goto :goto_1f

    :cond_41
    move/from16 v6, v18

    :goto_1f
    and-int/lit8 v7, v15, 0x70

    const/16 v11, 0x20

    if-eq v7, v11, :cond_42

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_42

    move/from16 v10, v18

    goto :goto_20

    :cond_42
    move/from16 v10, v19

    :goto_20
    and-int/lit16 v15, v15, 0x1c00

    const/16 v8, 0x800

    if-ne v15, v8, :cond_43

    move/from16 v8, v19

    goto :goto_21

    :cond_43
    move/from16 v8, v18

    :goto_21
    or-int/2addr v10, v8

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_44

    if-ne v8, v0, :cond_45

    :cond_44
    new-instance v8, Lzn;

    const/4 v10, 0x5

    invoke-direct {v8, v1, v4, v10}, Lzn;-><init>(Lar;Lmp2;B)V

    invoke-virtual {v9, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_45
    check-cast v8, Lmp2;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move/from16 v16, v7

    const/4 v7, 0x0

    move-object v4, v5

    move-object v5, v3

    move-object v3, v4

    move/from16 v4, v16

    invoke-static/range {v5 .. v11}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    filled-new-array {v13, v14, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v12, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    const v6, 0x2ac21aa3

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-static {v5}, Lgu5;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    invoke-static {v3, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v11, 0x20

    if-eq v4, v11, :cond_46

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_46

    const/4 v10, 0x0

    goto :goto_23

    :cond_46
    const/4 v10, 0x1

    :goto_23
    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v10, v8

    const/16 v8, 0x800

    if-ne v15, v8, :cond_47

    const/4 v8, 0x1

    goto :goto_24

    :cond_47
    const/4 v8, 0x0

    :goto_24
    or-int/2addr v10, v8

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_48

    if-ne v8, v0, :cond_49

    :cond_48
    new-instance v8, Lzt5;

    move-object/from16 v13, p2

    const/4 v14, 0x1

    invoke-direct {v8, v1, v5, v13, v14}, Lzt5;-><init>(Lar;Ljava/lang/String;Lmp2;B)V

    invoke-virtual {v9, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_49
    check-cast v8, Lmp2;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v5, v7

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    :goto_25
    invoke-virtual {v9}, Lzq2;->v()V

    goto :goto_22

    :cond_4a
    const v5, 0x2d821afb

    invoke-virtual {v9, v5}, Lzq2;->d0(I)V

    goto :goto_25

    :cond_4b
    invoke-virtual {v9}, Lzq2;->v()V

    goto/16 :goto_12

    :cond_4c
    move-object v13, v4

    move-object v0, v8

    const/16 v8, 0xa

    const/4 v14, 0x1

    const-string v2, "t"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6f

    const v2, 0x2d87100b

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    invoke-static/range {v33 .. v33}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lxp5;->A()J

    move-result-wide v2

    const-wide/16 v10, 0x0

    cmp-long v2, v2, v10

    if-nez v2, :cond_4d

    move v10, v14

    goto :goto_26

    :cond_4d
    const/4 v10, 0x0

    :goto_26
    invoke-virtual {v9, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v15, v15, 0x1c00

    const/16 v3, 0x800

    if-ne v15, v3, :cond_4e

    move v3, v14

    goto :goto_27

    :cond_4e
    const/4 v3, 0x0

    :goto_27
    or-int/2addr v2, v3

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4f

    if-ne v3, v0, :cond_50

    :cond_4f
    new-instance v3, Lau5;

    invoke-direct {v3, v12, v13, v14}, Lau5;-><init>(Lxp5;Lmp2;B)V

    invoke-virtual {v9, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, Lmp2;

    move v2, v6

    move v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    move/from16 v24, v8

    move-object/from16 v4, v22

    const/16 v32, 0x2d

    move-object v8, v3

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static/range {v5 .. v11}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    const v5, 0x2ac257a3

    invoke-virtual {v9, v5}, Lzq2;->d0(I)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v5, 0x14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v5, 0x3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v5, 0x5a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_28
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v6, "{n} minutes"

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "{n}"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lia7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v5}, Lzq2;->g(I)Z

    move-result v8

    or-int/2addr v7, v8

    const/16 v8, 0x800

    if-ne v15, v8, :cond_51

    move v10, v14

    goto :goto_29

    :cond_51
    const/4 v10, 0x0

    :goto_29
    or-int/2addr v7, v10

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_52

    if-ne v8, v0, :cond_53

    :cond_52
    new-instance v8, Lg10;

    invoke-direct {v8, v12, v5, v13, v2}, Lg10;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v9, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_53
    check-cast v8, Lmp2;

    const/16 v10, 0x30

    const/4 v11, 0x4

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    goto :goto_28

    :cond_54
    invoke-virtual {v9}, Lzq2;->v()V

    invoke-virtual {v12}, Lxp5;->l()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v14, :cond_59

    const v5, 0x2ac26bdd

    invoke-virtual {v9, v5}, Lzq2;->d0(I)V

    const-string v5, "End of chapter"

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lxp5;->A()J

    move-result-wide v6

    const-wide/16 v10, -0x2

    cmp-long v6, v6, v10

    if-nez v6, :cond_55

    move v6, v14

    goto :goto_2a

    :cond_55
    const/4 v6, 0x0

    :goto_2a
    invoke-virtual {v9, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x800

    if-ne v15, v8, :cond_56

    move v10, v14

    goto :goto_2b

    :cond_56
    const/4 v10, 0x0

    :goto_2b
    or-int/2addr v7, v10

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_57

    if-ne v8, v0, :cond_58

    :cond_57
    new-instance v8, Lau5;

    invoke-direct {v8, v12, v13, v2}, Lau5;-><init>(Lxp5;Lmp2;B)V

    invoke-virtual {v9, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_58
    check-cast v8, Lmp2;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    :goto_2c
    invoke-virtual {v9}, Lzq2;->v()V

    goto :goto_2d

    :cond_59
    const v2, 0x2d8c529b

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    goto :goto_2c

    :goto_2d
    const-string v2, "End of video"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lxp5;->A()J

    move-result-wide v6

    const-wide/16 v10, -0x1

    cmp-long v2, v6, v10

    if-nez v2, :cond_5a

    move v6, v14

    goto :goto_2e

    :cond_5a
    const/4 v6, 0x0

    :goto_2e
    invoke-virtual {v9, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/16 v8, 0x800

    if-ne v15, v8, :cond_5b

    move v10, v14

    goto :goto_2f

    :cond_5b
    const/4 v10, 0x0

    :goto_2f
    or-int/2addr v2, v10

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5c

    if-ne v7, v0, :cond_5d

    :cond_5c
    new-instance v7, Lau5;

    const/4 v0, 0x7

    invoke-direct {v7, v12, v13, v0}, Lau5;-><init>(Lxp5;Lmp2;B)V

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5d
    move-object v8, v7

    check-cast v8, Lmp2;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    invoke-virtual {v1}, Lar;->n()Lbd7;

    move-result-object v0

    invoke-virtual {v0}, Lbd7;->i()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, 0x2d8e6b4b

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const-string v0, "The sound fades out over the last 10 seconds"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xc

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v10

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v7, v0, Ly91;->s:J

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v3, v4}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v6

    const/16 v28, 0x0

    const v29, 0x3ffe8

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6030

    move-object/from16 v26, p3

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v26

    invoke-virtual {v9}, Lzq2;->v()V

    goto :goto_30

    :cond_5e
    const v0, 0x2d91781b

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9}, Lzq2;->v()V

    :goto_30
    invoke-virtual {v9}, Lzq2;->v()V

    goto/16 :goto_12

    :cond_5f
    const-string v0, "s"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, 0x2ac47299

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2ac48a55

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const/16 v0, 0x46

    and-int/lit8 v15, v15, 0x70

    or-int/2addr v0, v15

    invoke-static {v1, v9, v0}, Lxx5;->j(Lar;Lzq2;I)V

    invoke-virtual {v9}, Lzq2;->v()V

    invoke-virtual {v9}, Lzq2;->v()V

    goto/16 :goto_12

    :cond_60
    move-object v0, v8

    const/4 v14, 0x1

    const-string v2, "d"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6f

    const v2, 0x2d758149

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    invoke-static/range {v33 .. v33}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lxp5;->n()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_61

    move v6, v14

    goto :goto_31

    :cond_61
    const/4 v6, 0x0

    :goto_31
    invoke-virtual {v9, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v3, v15, 0x1c00

    const/16 v8, 0x800

    if-ne v3, v8, :cond_62

    move v10, v14

    goto :goto_32

    :cond_62
    const/4 v10, 0x0

    :goto_32
    or-int/2addr v2, v10

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_63

    if-eq v7, v0, :cond_63

    const/4 v13, 0x0

    goto :goto_33

    :cond_63
    new-instance v7, Lau5;

    const/4 v13, 0x0

    invoke-direct {v7, v12, v4, v13}, Lau5;-><init>(Lxp5;Lmp2;B)V

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_33
    move-object v8, v7

    check-cast v8, Lmp2;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    const v2, 0x2ac1c72f

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v2, v5, v6}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v6, v5

    float-to-int v6, v6

    const-string v7, "%"

    invoke-static {v6, v7}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lxp5;->n()F

    move-result v7

    cmpg-float v7, v7, v5

    if-nez v7, :cond_64

    move v10, v14

    goto :goto_35

    :cond_64
    move v10, v13

    :goto_35
    invoke-virtual {v9, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v5}, Lzq2;->f(F)Z

    move-result v8

    or-int/2addr v7, v8

    const/16 v8, 0x800

    if-ne v3, v8, :cond_65

    move v8, v14

    goto :goto_36

    :cond_65
    move v8, v13

    :goto_36
    or-int/2addr v7, v8

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_66

    if-ne v8, v0, :cond_67

    :cond_66
    new-instance v8, Lbt5;

    invoke-direct {v8, v12, v5, v4}, Lbt5;-><init>(Lxp5;FLmp2;)V

    invoke-virtual {v9, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_67
    check-cast v8, Lmp2;

    move-object v5, v6

    move v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    goto :goto_34

    :cond_68
    invoke-virtual {v9}, Lzq2;->v()V

    const-string v2, "Screen off"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lxp5;->n()F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_69

    move v6, v14

    goto :goto_37

    :cond_69
    move v6, v13

    :goto_37
    invoke-virtual {v9, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/16 v8, 0x800

    if-ne v3, v8, :cond_6a

    move v10, v14

    goto :goto_38

    :cond_6a
    move v10, v13

    :goto_38
    or-int/2addr v2, v10

    and-int/lit8 v15, v15, 0x70

    const/16 v11, 0x20

    if-eq v15, v11, :cond_6b

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b

    move v10, v13

    goto :goto_39

    :cond_6b
    move v10, v14

    :goto_39
    or-int/2addr v2, v10

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6c

    if-ne v3, v0, :cond_6d

    :cond_6c
    new-instance v3, Lbu5;

    invoke-direct {v3, v12, v4, v1, v13}, Lbu5;-><init>(Lxp5;Lmp2;Lar;B)V

    invoke-virtual {v9, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6d
    move-object v8, v3

    check-cast v8, Lmp2;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    invoke-virtual {v9}, Lzq2;->v()V

    goto/16 :goto_12

    :cond_6e
    move-object v2, v5

    move-object v3, v8

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v32, 0x2d

    const-string v5, "c"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_70

    :cond_6f
    :goto_3a
    move-object v13, v9

    move-object v9, v1

    goto/16 :goto_64

    :cond_70
    const v5, 0x2dcdc59f

    invoke-virtual {v9, v5}, Lzq2;->d0(I)V

    invoke-virtual {v12}, Lxp5;->E()Lk97;

    move-result-object v5

    if-eqz v5, :cond_71

    iget-object v5, v5, Lk97;->m:Ljava/util/List;

    if-eqz v5, :cond_71

    move-object/from16 v23, v5

    :cond_71
    invoke-virtual/range {v34 .. v34}, Lvh3;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget-object v8, v5, Lapp/tubehaus/data/Settings;->m:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_73

    iget-object v5, v5, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_72

    move-object/from16 v31, v5

    :cond_72
    move-object/from16 v8, v31

    :cond_73
    invoke-static/range {v33 .. v33}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v10

    iget-object v10, v10, Lhu5;->n:Lzp0;

    if-nez v10, :cond_74

    move v10, v14

    goto :goto_3b

    :cond_74
    move v10, v13

    :goto_3b
    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v13, v15, 0x70

    const/16 v14, 0x20

    if-eq v13, v14, :cond_75

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_75

    const/4 v14, 0x0

    goto :goto_3c

    :cond_75
    const/4 v14, 0x1

    :goto_3c
    or-int/2addr v11, v14

    and-int/lit16 v15, v15, 0x1c00

    const/16 v14, 0x800

    if-ne v15, v14, :cond_76

    const/4 v14, 0x1

    goto :goto_3d

    :cond_76
    const/4 v14, 0x0

    :goto_3d
    or-int/2addr v11, v14

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_77

    if-ne v14, v3, :cond_78

    :cond_77
    new-instance v14, Lw13;

    const/16 v11, 0x1a

    invoke-direct {v14, v2, v1, v4, v11}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_78
    check-cast v14, Lmp2;

    move-object v11, v6

    move v6, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x4

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v22, v20

    move-object/from16 v20, v12

    move-object v12, v8

    move-object v8, v14

    move-object/from16 v14, v21

    invoke-static/range {v5 .. v11}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    const v5, 0x2ac4bd75

    invoke-virtual {v9, v5}, Lzq2;->d0(I)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzp0;

    iget-object v6, v5, Lzp0;->b:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v8

    iget-object v8, v8, Lhu5;->n:Lzp0;

    invoke-static {v8, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_79

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v8

    iget-object v8, v8, Lhu5;->o:Ljava/lang/String;

    if-nez v8, :cond_79

    const/4 v10, 0x1

    goto :goto_3f

    :cond_79
    const/4 v10, 0x0

    :goto_3f
    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    const/16 v11, 0x20

    if-eq v13, v11, :cond_7a

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7a

    const/4 v11, 0x0

    goto :goto_40

    :cond_7a
    const/4 v11, 0x1

    :goto_40
    or-int/2addr v8, v11

    const/16 v11, 0x800

    if-ne v15, v11, :cond_7b

    const/4 v11, 0x1

    goto :goto_41

    :cond_7b
    const/4 v11, 0x0

    :goto_41
    or-int/2addr v8, v11

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_7c

    if-eq v11, v3, :cond_7c

    move-object v8, v0

    move-object v1, v2

    move-object v0, v11

    move-object v11, v3

    goto :goto_42

    :cond_7c
    move-object v8, v0

    new-instance v0, Lb24;

    move-object v1, v2

    move-object v2, v5

    const/16 v5, 0xb

    move-object v11, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lb24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_42
    move-object v3, v0

    check-cast v3, Lmp2;

    const/4 v5, 0x0

    move-object v0, v6

    const/4 v6, 0x4

    const/4 v2, 0x0

    move v4, v10

    move-object v10, v1

    move v1, v4

    move-object v4, v9

    move-object/from16 v9, p0

    invoke-static/range {v0 .. v6}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v9, v4

    move-object/from16 v4, p2

    goto :goto_3e

    :cond_7d
    move-object v8, v0

    move-object v10, v2

    move-object v11, v3

    move-object v6, v9

    move-object v9, v1

    invoke-virtual {v6}, Lzq2;->v()V

    move-object/from16 v0, v23

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_7e

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_80

    :cond_7e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp0;

    iget-object v1, v1, Lzp0;->a:Ljava/lang/String;

    move/from16 v2, v32

    invoke-static {v1, v2}, Laa7;->l0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    const v0, 0x2ddba39b

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6}, Lzq2;->v()V

    move-object v4, v6

    move-object/from16 v31, v12

    goto/16 :goto_49

    :cond_7f
    move/from16 v32, v2

    goto :goto_43

    :cond_80
    const v0, 0x2ac4e2a5

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-static/range {v23 .. v23}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzp0;

    if-nez v2, :cond_81

    const v0, 0x2dd771fc

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6}, Lzq2;->v()V

    move-object v4, v6

    move-object/from16 v31, v12

    goto/16 :goto_48

    :cond_81
    const v0, 0x2dd771fd

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    const-string v0, "Auto-translate"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, Lgu5;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v8, v1, v14}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v0

    iget-object v0, v0, Lhu5;->n:Lzp0;

    if-eqz v0, :cond_82

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v0

    iget-object v0, v0, Lhu5;->o:Ljava/lang/String;

    invoke-static {v0, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    const/4 v8, 0x1

    goto :goto_44

    :cond_82
    const/4 v8, 0x0

    :goto_44
    invoke-virtual {v6, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/16 v14, 0x20

    if-eq v13, v14, :cond_83

    invoke-virtual {v6, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_83

    const/4 v1, 0x0

    goto :goto_45

    :cond_83
    const/4 v1, 0x1

    :goto_45
    or-int/2addr v0, v1

    const/16 v14, 0x800

    if-ne v15, v14, :cond_84

    const/16 v18, 0x1

    goto :goto_46

    :cond_84
    const/16 v18, 0x0

    :goto_46
    or-int v0, v0, v18

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_85

    if-eq v1, v11, :cond_85

    move-object/from16 v31, v12

    goto :goto_47

    :cond_85
    new-instance v0, Lk5;

    move-object/from16 v5, p2

    move-object v4, v9

    move-object v1, v10

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lk5;-><init>(Lbd7;Lzp0;Ljava/lang/String;Lar;Lmp2;)V

    move-object/from16 v31, v3

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_47
    move-object v3, v1

    check-cast v3, Lmp2;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object/from16 v4, p3

    move-object v0, v7

    move v1, v8

    invoke-static/range {v0 .. v6}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    invoke-virtual {v4}, Lzq2;->v()V

    :goto_48
    invoke-virtual {v4}, Lzq2;->v()V

    :goto_49
    check-cast v23, Ljava/util/Collection;

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_89

    invoke-virtual/range {v20 .. v20}, Lxp5;->E()Lk97;

    move-result-object v0

    if-eqz v0, :cond_86

    iget-object v0, v0, Lk97;->o:Ljava/lang/String;

    goto :goto_4a

    :cond_86
    move-object/from16 v0, v16

    :goto_4a
    const-string v1, "offline"

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    const v0, 0x2ac51a78

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->C0:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v0, v0, Lgd7;->a:Lf73;

    const-string v1, "Translate to"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v31 .. v31}, Lgu5;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v22

    invoke-virtual {v4, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_87

    if-ne v5, v11, :cond_88

    :cond_87
    new-instance v5, Lpm5;

    const/16 v3, 0x9

    invoke-direct {v5, v6, v3}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_88
    move-object v3, v5

    check-cast v3, Lmp2;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lgu5;->h(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    :goto_4b
    invoke-virtual {v4}, Lzq2;->v()V

    goto :goto_4c

    :cond_89
    const v0, 0x2ddf649b

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    goto :goto_4b

    :goto_4c
    invoke-virtual {v4}, Lzq2;->v()V

    :goto_4d
    move-object v13, v4

    :goto_4e
    move-object v1, v9

    goto/16 :goto_66

    :cond_8a
    move-object v11, v8

    move-object/from16 v20, v12

    const/4 v7, 0x0

    const/16 v19, 0x1

    move-object v12, v4

    move-object v8, v5

    move-object v4, v9

    move-object v9, v1

    const-string v1, "q"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ab

    const v1, 0x2db1603e

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v1

    iget-object v1, v1, Lhu5;->i:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lk91;->d0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_4f

    :cond_8b
    move v10, v7

    :goto_4f
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "android"

    const-string v3, "ios"

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    sget-object v1, Lr82;->a:Lr82;

    :cond_8c
    move-object v7, v1

    goto/16 :goto_56

    :cond_8d
    invoke-virtual/range {v20 .. v20}, Lxp5;->E()Lk97;

    move-result-object v1

    if-eqz v1, :cond_8e

    iget-object v1, v1, Lk97;->k:Ljava/util/List;

    goto :goto_50

    :cond_8e
    move-object/from16 v1, v16

    :goto_50
    if-eqz v1, :cond_8f

    move-object/from16 v23, v1

    :cond_8f
    check-cast v23, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_90
    :goto_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_91

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltm2;

    iget v0, v6, Ltm2;->f:I

    if-le v0, v10, :cond_90

    iget-object v0, v6, Ltm2;->k:Lu14;

    if-eqz v0, :cond_90

    invoke-virtual {v8, v6}, Lbd7;->n(Ltm2;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_91
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v10, v7

    :goto_52
    if-ge v10, v3, :cond_93

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v10, 0x1

    move-object v6, v5

    check-cast v6, Ltm2;

    iget v6, v6, Ltm2;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_92

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v7

    :cond_92
    move-object/from16 v6, v18

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_93
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Llc4;->m(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    filled-new-array {v14, v2, v13}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_54
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_97

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    move-object/from16 p1, v0

    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v18, v2

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_94

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_96

    :cond_94
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_95
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltm2;

    invoke-virtual {v2}, Ltm2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_95

    goto :goto_55

    :cond_96
    move-object/from16 v0, p1

    move-object/from16 v2, v18

    goto :goto_54

    :cond_97
    move-object/from16 p1, v0

    move-object/from16 v18, v2

    move-object/from16 v7, v16

    :goto_55
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_98

    invoke-static {v3}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltm2;

    invoke-virtual {v0}, Ltm2;->d()Ljava/lang/String;

    move-result-object v7

    :cond_98
    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    move-object/from16 v2, v18

    goto :goto_53

    :goto_56
    invoke-static {v9}, Lgu5;->i(Lar;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v1

    iget v1, v1, Lhu5;->j:I

    if-nez v1, :cond_99

    move/from16 v1, v19

    goto :goto_57

    :cond_99
    const/4 v1, 0x0

    :goto_57
    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v15, v15, 0x1c00

    const/16 v14, 0x800

    if-ne v15, v14, :cond_9a

    move/from16 v10, v19

    goto :goto_58

    :cond_9a
    const/4 v10, 0x0

    :goto_58
    or-int/2addr v2, v10

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9b

    if-eq v3, v11, :cond_9b

    move/from16 v2, v27

    goto :goto_59

    :cond_9b
    new-instance v3, Lzf4;

    move/from16 v2, v27

    invoke-direct {v3, v8, v12, v2}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_59
    check-cast v3, Lmp2;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move/from16 v27, v2

    const/4 v2, 0x0

    move/from16 v13, v27

    const/4 v10, 0x7

    invoke-static/range {v0 .. v6}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    const v0, 0x2ac4040a

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lku3;

    invoke-direct {v1, v13}, Lku3;-><init>(B)V

    invoke-static {v0, v1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "p"

    if-eqz v0, :cond_9f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v13}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    invoke-static {v0}, Lgu5;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v14, v20

    invoke-virtual {v4, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, v1}, Lzq2;->g(I)Z

    move-result v6

    or-int/2addr v5, v6

    const/16 v6, 0x800

    if-ne v15, v6, :cond_9c

    move/from16 v6, v19

    goto :goto_5b

    :cond_9c
    const/4 v6, 0x0

    :goto_5b
    or-int/2addr v5, v6

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9d

    if-ne v6, v11, :cond_9e

    :cond_9d
    new-instance v6, Len3;

    invoke-direct {v6, v14, v0, v1, v12}, Len3;-><init>(Lxp5;Ljava/lang/String;ILmp2;)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9e
    check-cast v6, Lmp2;

    const/16 v5, 0x30

    move-object v0, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    move-object/from16 v20, v14

    goto :goto_5a

    :cond_9f
    invoke-virtual {v4}, Lzq2;->v()V

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v0

    iget-object v0, v0, Lhu5;->i:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lk91;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v13}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v2

    iget v2, v2, Lhu5;->j:I

    if-ne v2, v0, :cond_a0

    move-object v2, v1

    move/from16 v1, v19

    goto :goto_5d

    :cond_a0
    move-object v2, v1

    const/4 v1, 0x0

    :goto_5d
    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v0}, Lzq2;->g(I)Z

    move-result v5

    or-int/2addr v3, v5

    const/16 v14, 0x800

    if-ne v15, v14, :cond_a1

    move/from16 v5, v19

    goto :goto_5e

    :cond_a1
    const/4 v5, 0x0

    :goto_5e
    or-int/2addr v3, v5

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a2

    if-ne v5, v11, :cond_a3

    :cond_a2
    new-instance v5, Lg10;

    invoke-direct {v5, v8, v0, v12, v10}, Lg10;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a3
    move-object v3, v5

    check-cast v3, Lmp2;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v0, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    goto :goto_5c

    :cond_a4
    invoke-virtual {v4}, Lzq2;->v()V

    goto/16 :goto_4d

    :cond_a5
    move-object v11, v8

    move-object v14, v12

    const/16 v19, 0x1

    move-object v12, v4

    move-object v4, v9

    move-object v9, v1

    const-string v0, "f"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    const v0, 0x2d711cee

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    sget-object v0, Lgu5;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf5;

    iget-object v1, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, Lgu5;->k(Lxp5;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit16 v5, v15, 0x1c00

    const/16 v8, 0x800

    if-ne v5, v8, :cond_a6

    move/from16 v10, v19

    goto :goto_60

    :cond_a6
    const/4 v10, 0x0

    :goto_60
    or-int/2addr v3, v10

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a7

    if-ne v5, v11, :cond_a8

    :cond_a7
    new-instance v5, Lw13;

    const/16 v3, 0x1b

    invoke-direct {v5, v14, v1, v12, v3}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a8
    move-object v3, v5

    check-cast v3, Lmp2;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move v1, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    goto :goto_5f

    :cond_a9
    invoke-virtual {v4}, Lzq2;->v()V

    goto/16 :goto_4d

    :cond_aa
    move-object v12, v4

    move-object v11, v8

    move-object v4, v9

    const/16 v19, 0x1

    move-object v9, v1

    move-object v8, v5

    const-string v0, "a"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    :cond_ab
    move-object v13, v4

    goto/16 :goto_64

    :cond_ac
    const v0, 0x2d0b76bc

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v0

    iget-object v0, v0, Lhu5;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_61
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf5;

    iget-object v1, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lgu5;->c(Lly4;)Lhu5;

    move-result-object v2

    iget-object v2, v2, Lhu5;->q:Ljava/lang/String;

    invoke-static {v2, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit8 v5, v15, 0x70

    const/16 v14, 0x20

    if-eq v5, v14, :cond_ad

    invoke-virtual {v4, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ad

    const/4 v10, 0x0

    goto :goto_62

    :cond_ad
    move/from16 v10, v19

    :goto_62
    or-int/2addr v3, v10

    and-int/lit16 v5, v15, 0x1c00

    const/16 v10, 0x800

    if-ne v5, v10, :cond_ae

    move/from16 v5, v19

    goto :goto_63

    :cond_ae
    const/4 v5, 0x0

    :goto_63
    or-int/2addr v3, v5

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_af

    if-ne v5, v11, :cond_b0

    :cond_af
    new-instance v5, Lyt5;

    invoke-direct {v5, v8, v1, v9, v12}, Lyt5;-><init>(Lbd7;Ljava/lang/String;Lar;Lmp2;)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b0
    move-object v3, v5

    check-cast v3, Lmp2;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move v1, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    goto :goto_61

    :cond_b1
    move-object v13, v4

    invoke-virtual {v13}, Lzq2;->v()V

    goto/16 :goto_4e

    :cond_b2
    move-object/from16 v0, p1

    move-object/from16 v34, v3

    move-object v8, v5

    move-object v13, v9

    move-object v14, v12

    const/high16 v3, 0x41000000    # 8.0f

    const/16 v24, 0xa

    move-object v9, v1

    move-object v12, v4

    move-object/from16 v4, v22

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b3

    :goto_64
    const v0, 0x2de628bb

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    invoke-virtual {v13}, Lzq2;->v()V

    goto/16 :goto_4e

    :cond_b3
    const v0, 0x2d2e94bb

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    invoke-virtual/range {v34 .. v34}, Lvh3;->b()Lr77;

    move-result-object v0

    invoke-static {v0, v13}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v2, v0, Lapp/tubehaus/data/Settings;->J1:Ljava/lang/String;

    invoke-virtual {v14}, Lxp5;->E()Lk97;

    move-result-object v0

    if-eqz v0, :cond_b5

    iget-object v0, v0, Lk97;->k:Ljava/util/List;

    if-eqz v0, :cond_b5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    move/from16 v5, v24

    invoke-static {v0, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltm2;

    invoke-virtual {v5}, Ltm2;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_b4
    invoke-static {v1}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    :cond_b5
    if-eqz v16, :cond_b6

    move-object/from16 v23, v16

    :cond_b6
    const-string v0, "Video"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v7, v13, v0}, Lgu5;->f(ILzq2;Ljava/lang/String;)V

    new-instance v0, Lpm0;

    move-object v10, v4

    move v11, v7

    move-object v1, v9

    move-object v5, v14

    move-object/from16 v7, v17

    move-object/from16 v4, v23

    move v9, v3

    move-object v3, v6

    move-object v6, v12

    invoke-direct/range {v0 .. v7}, Lpm0;-><init>(Lar;Ljava/lang/String;Lly4;Ljava/util/List;Lxp5;Lmp2;Lly4;)V

    move-object v6, v7

    const v2, -0x55345cbf

    invoke-static {v2, v0, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    shr-int/lit8 v15, v15, 0x3

    and-int/lit8 v15, v15, 0xe

    or-int v7, v21, v15

    invoke-static {v1, v0, v13, v7}, Lgu5;->e(Lar;Lsc1;Lzq2;I)V

    const-string v0, "Playback"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v13, v0}, Lgu5;->f(ILzq2;Ljava/lang/String;)V

    new-instance v0, Lzx;

    move-object/from16 v4, p2

    move-object v2, v1

    move-object v1, v3

    move-object v5, v8

    move-object v3, v14

    invoke-direct/range {v0 .. v6}, Lzx;-><init>(Lly4;Lar;Lxp5;Lmp2;Lbd7;Lly4;)V

    move-object v3, v1

    move-object v1, v2

    const v2, -0xc328396

    invoke-static {v2, v0, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-static {v1, v0, v13, v7}, Lgu5;->e(Lar;Lsc1;Lzq2;I)V

    const-string v0, "More"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v13, v0}, Lgu5;->f(ILzq2;Ljava/lang/String;)V

    new-instance v0, Ln8;

    const/16 v2, 0x17

    invoke-direct {v0, v3, v2}, Ln8;-><init>(Lly4;B)V

    const v2, -0x1d9ff7b7

    invoke-static {v2, v0, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-static {v1, v0, v13, v7}, Lgu5;->e(Lar;Lsc1;Lzq2;I)V

    invoke-static {v10, v9}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v13, v0}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v13}, Lzq2;->v()V

    :goto_66
    move-object/from16 v2, v30

    goto :goto_67

    :cond_b7
    move-object v13, v9

    invoke-virtual {v13}, Lzq2;->X()V

    move-object v2, v7

    :goto_67
    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_b8

    new-instance v0, Lbx4;

    const/4 v6, 0x1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lbx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldq2;IIB)V

    invoke-virtual {v7, v0}, Lt56;->e(Lcq2;)V

    :cond_b8
    return-void

    :pswitch_data_0
    .packed-switch 0x6b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lly4;)Lhu5;
    .locals 0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhu5;

    return-object p0
.end method

.method public static final d(Lly4;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final e(Lar;Lsc1;Lzq2;I)V
    .locals 6

    const v0, -0x606e034

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lar;->a:Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lar;->a:Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5a22bc0a

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Lvk7;->b(F)Llc6;

    move-result-object v1

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lxc;-><init>(B)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v1, v3, v5, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->p:Lbf0;

    const/4 v3, 0x6

    invoke-static {v1, v2, p2, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v2, p2, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {p2, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v4, p2, Lzq2;->S:Z

    if-eqz v4, :cond_6

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_5
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, p2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, p2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, p2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, p2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lgu5;->c:Ly62;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v0

    new-instance v1, Ljq0;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2}, Ljq0;-><init>(Lsc1;B)V

    const v2, -0x2229c72a

    invoke-static {v2, v1, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p2, v2}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lix3;

    invoke-direct {v0, p0, p1, p3, v5}, Lix3;-><init>(Lar;Lsc1;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final f(ILzq2;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x7396bac6

    invoke-virtual {v1, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p1 .. p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p0, v3

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lgu5;->c:Ly62;

    invoke-virtual {v1, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x31903852

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    :goto_2
    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_2
    const v4, 0x172ce841

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    sget-object v4, Lyp;->a:Ly62;

    invoke-virtual {v1, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :goto_3
    sget-object v8, Lks4;->b:Lks4;

    if-eqz v6, :cond_3

    const v4, 0x172ce989

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v3, v3, 0x30

    invoke-static {v2, v4, v1, v3, v7}, Lq49;->d(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    goto/16 :goto_4

    :cond_3
    const v4, -0x318ecd1e

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x4

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    sget-object v5, Let7;->a:Ly62;

    invoke-virtual {v1, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct7;

    iget-object v5, v5, Lct7;->n:Llk7;

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v1, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v8, v6, Ly91;->s:J

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v23, v3, 0x30

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move v3, v7

    const-wide/16 v6, 0x0

    move-object v2, v4

    move-wide/from16 v26, v8

    move v9, v3

    move-wide/from16 v3, v26

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v0, v22

    move-object/from16 v22, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object v2, v1

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lh8;

    const/16 v3, 0x13

    move/from16 v4, p0

    invoke-direct {v1, v3, v4, v2}, Lh8;-><init>(BILjava/lang/String;)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final g(Lmp2;Lsc1;Lzq2;I)V
    .locals 12

    const v0, -0x5801da01

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_5

    invoke-static {p2}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v0

    :cond_5
    move-object v7, v0

    check-cast v7, Lmx4;

    const/4 v0, 0x6

    invoke-static {v7, p2, v0}, Lwd9;->b(Lad3;Lzq2;I)Lly4;

    move-result-object v9

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {p2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ly91;

    sget-object v0, Lgu5;->c:Ly62;

    invoke-virtual {p2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v0, Lai1;->a:Ly62;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x5ef323ba

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    iget-wide v1, v6, Ly91;->p:J

    goto :goto_4

    :cond_6
    const v1, -0x5ef31c7a

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    invoke-virtual {p2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq91;

    iget-wide v1, v1, Lq91;->a:J

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    :goto_4
    invoke-static {v1, v2, v0}, Lhi0;->d(JLy62;)Ln16;

    move-result-object v0

    new-instance v4, Lxz0;

    const/16 v11, 0x8

    move-object v8, p0

    move-object v10, p1

    invoke-direct/range {v4 .. v11}, Lxz0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmp2;Lly4;Ljava/lang/Object;B)V

    const p0, 0x7811593f

    invoke-static {p0, v4, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v0, p0, p2, p1}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    goto :goto_5

    :cond_7
    move-object v8, p0

    move-object v10, p1

    invoke-virtual {p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Ldh;

    const/16 p2, 0x18

    invoke-direct {p1, v8, v10, p3, p2}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object p1, p0, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final h(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V
    .locals 7

    const v0, -0x3e790ed6

    invoke-virtual {p4, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p4, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p4, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    invoke-virtual {p4, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Leb;

    invoke-direct {v2, p0, p1, p2, v1}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x7b3255

    invoke-static {v1, v2, p4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p3, v1, p4, v0}, Lgu5;->g(Lmp2;Lsc1;Lzq2;I)V

    goto :goto_5

    :cond_6
    invoke-virtual {p4}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p4}, Lzq2;->w()Lt56;

    move-result-object p4

    if-eqz p4, :cond_7

    new-instance v0, Lo03;

    const/4 v1, 0x3

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v3, p3

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lo03;-><init>(BILdq2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final i(Lar;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lar;->a:Lwg;

    invoke-virtual {p0}, Lwg;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v0, Lapp/tubehaus/data/Settings;->d:I

    goto :goto_0

    :cond_0
    iget p0, v0, Lapp/tubehaus/data/Settings;->c:I

    :goto_0
    const-string v0, "Auto"

    if-lez p0, :cond_1

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "up to {q}"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "p"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const-string v3, "{q}"

    invoke-static {v1, v3, p0, v2}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, " \u00b7 "

    invoke-static {v0, v1, p0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x17a9c

    if-eq v0, v1, :cond_1

    const v1, 0x1c8bf

    if-eq v0, v1, :cond_0

    const v1, 0x300908

    if-ne v0, v1, :cond_2

    const-string v0, "h264"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "H.264"

    return-object p0

    :cond_0
    const-string v0, "vp9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "VP9"

    return-object p0

    :cond_1
    const-string v0, "av1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const-string p0, ""

    return-object p0

    :cond_3
    const-string p0, "AV1"

    return-object p0
.end method

.method public static final k(Lxp5;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxp5;->i()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lxp5;->i()F

    move-result p0

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const-string p0, "16:9"

    return-object p0

    :cond_0
    const-string p0, "4:3"

    return-object p0

    :cond_1
    iget-object v0, p0, Lxp5;->N:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "stretch"

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lxp5;->q()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "zoom"

    return-object p0

    :cond_3
    const-string p0, "fit"

    return-object p0
.end method

.method public static final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lgu5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Luf5;

    iget-object v4, v4, Luf5;->a:Ljava/lang/Object;

    invoke-static {v4, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Luf5;

    if-eqz v3, :cond_2

    iget-object v0, v3, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "TV"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "server-kept-webm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "ANDROID_KIDS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "IOS_PRODUCER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "iOS Studio"

    return-object p0

    :sswitch_3
    const-string v0, "ANDROID_VR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Android VR"

    return-object p0

    :sswitch_4
    const-string v0, "WEB_SABR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_5
    const-string v0, "SABR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const-string p0, "SABR (web)"

    return-object p0

    :sswitch_6
    const-string v0, "KIDS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const-string p0, "YouTube Kids"

    return-object p0

    :sswitch_7
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_8
    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Auto"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    const-string v0, "TVHTML5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-object v1

    :sswitch_a
    const-string v0, "server-kept"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_b
    const-string v0, "server"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_c
    const-string v0, "SERVER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string p0, "TubeHaus server"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    const-string v0, "VISIONOS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    return-object p0

    :cond_5
    const-string p0, "visionOS"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72e80034 -> :sswitch_d
        -0x6e6adcbd -> :sswitch_c
        -0x35fdd0bd -> :sswitch_b
        -0x2ffbced8 -> :sswitch_a
        -0xd95d358 -> :sswitch_9
        0x0 -> :sswitch_8
        0xa82 -> :sswitch_7
        0x23326d -> :sswitch_6
        0x26b71e -> :sswitch_5
        0x5958149 -> :sswitch_4
        0x480256ac -> :sswitch_3
        0x5041efa4 -> :sswitch_2
        0x50c2425d -> :sswitch_1
        0x76e6091e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final n(Lar;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->J1:Ljava/lang/String;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    new-instance v1, Leo;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p1}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lvh3;->e(Lop2;)V

    iget-object p0, p0, Lar;->z:Lxp5;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lxp5;->p0(Z)V

    return-void
.end method

.method public static final o(Lxp5;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lxp5;->G()Lez7;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lez7;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    new-instance v0, Luf5;

    invoke-direct {v0, p2, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lxp5;->P:Luf5;

    :cond_0
    const-string p2, "zoom"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lxp5;->M:Lmg5;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmg5;->setValue(Ljava/lang/Object;)V

    const-string p2, "stretch"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lxp5;->N:Lmg5;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmg5;->setValue(Ljava/lang/Object;)V

    const-string p2, "16:9"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p1, 0x3fe38e39

    goto :goto_0

    :cond_1
    const-string p2, "4:3"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x3faaaaab

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lxp5;->O:Lmg5;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
