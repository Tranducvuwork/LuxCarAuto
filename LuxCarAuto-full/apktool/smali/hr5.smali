.class public abstract Lhr5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/List;

.field public static final c:Lk72;

.field public static final d:Ldr4;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    sget-object v0, Lu67;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Loe5;

    const-string v2, "ar"

    const-string v3, "\u0627\u0644\u0639\u0631\u0628\u064a\u0629"

    invoke-direct {v1, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Loe5;

    const-string v3, "it"

    const-string v4, "Italiano"

    invoke-direct {v2, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Loe5;

    const-string v4, "nl"

    const-string v5, "Nederlands"

    invoke-direct {v3, v4, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Loe5;

    const-string v5, "pl"

    const-string v6, "Polski"

    invoke-direct {v4, v5, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Loe5;

    const-string v6, "vi"

    const-string v7, "Ti\u1ebfng Vi\u1ec7t"

    invoke-direct {v5, v6, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Loe5;

    const-string v7, "th"

    const-string v8, "\u0e44\u0e17\u0e22"

    invoke-direct {v6, v7, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Loe5;

    const-string v8, "fa"

    const-string v9, "\u0641\u0627\u0631\u0633\u06cc"

    invoke-direct {v7, v8, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Loe5;

    const-string v9, "he"

    const-string v10, "\u05e2\u05d1\u05e8\u05d9\u05ea"

    invoke-direct {v8, v9, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Loe5;

    const-string v10, "ur"

    const-string v11, "\u0627\u0631\u062f\u0648"

    invoke-direct {v9, v10, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Loe5;

    const-string v11, "sv"

    const-string v12, "Svenska"

    invoke-direct {v10, v11, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Loe5;

    const-string v12, "el"

    const-string v13, "\u0395\u03bb\u03bb\u03b7\u03bd\u03b9\u03ba\u03ac"

    invoke-direct {v11, v12, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Loe5;

    const-string v13, "cs"

    const-string v14, "\u010ce\u0161tina"

    invoke-direct {v12, v13, v14}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Loe5;

    const-string v14, "ro"

    const-string v15, "Rom\u00e2n\u0103"

    invoke-direct {v13, v14, v15}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Loe5;

    const-string v15, "hu"

    move-object/from16 v16, v1

    const-string v1, "Magyar"

    invoke-direct {v14, v15, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Loe5;

    const-string v1, "ms"

    move-object/from16 v17, v2

    const-string v2, "Bahasa Melayu"

    invoke-direct {v15, v1, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Loe5;

    const-string v2, "fil"

    move-object/from16 v18, v3

    const-string v3, "Filipino"

    invoke-direct {v1, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Loe5;

    const-string v3, "ta"

    move-object/from16 v19, v1

    const-string v1, "\u0ba4\u0bae\u0bbf\u0bb4\u0bcd"

    invoke-direct {v2, v3, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v16

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v17}, [Loe5;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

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

    check-cast v7, Loe5;

    iget-object v7, v7, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sput-object v2, Lhr5;->a:Ljava/util/ArrayList;

    new-instance v0, Loe5;

    const-string v1, "fit"

    const-string v2, "Best fit"

    invoke-direct {v0, v1, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Loe5;

    const-string v2, "zoom"

    const-string v3, "Zoom to fill"

    invoke-direct {v1, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Loe5;

    const-string v3, "stretch"

    const-string v5, "Stretch to fill"

    invoke-direct {v2, v3, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Loe5;

    const-string v5, "16:9"

    invoke-direct {v3, v5, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Loe5;

    const-string v6, "4:3"

    invoke-direct {v5, v6, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v5}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhr5;->b:Ljava/util/List;

    new-instance v0, Lis;

    invoke-direct {v0, v4}, Lis;-><init>(B)V

    new-instance v1, Lk72;

    invoke-direct {v1, v0, v4}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lhr5;->c:Lk72;

    new-instance v0, Ldr4;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    sput-object v0, Lhr5;->d:Ldr4;

    return-void
.end method

.method public static final a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V
    .locals 9

    const v0, 0x7fc4e512

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p4, p0}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, p1}, Lir2;->j(Z)Z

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
    invoke-virtual {p4, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_2

    :cond_4
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :goto_3
    invoke-virtual {p4, p3}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v1, :cond_7

    const-string p2, ""

    :cond_7
    new-instance v1, Lgr5;

    invoke-direct {v1, p0, p2, p1}, Lgr5;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const v2, 0x4a83d293    # 4319561.5f

    invoke-static {v2, v1, p4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p3, v1, p4, v0}, Lhr5;->g(Lwp2;Lyd1;Lir2;I)V

    :goto_6
    move-object v5, p2

    goto :goto_7

    :cond_8
    invoke-virtual {p4}, Lir2;->X()V

    goto :goto_6

    :goto_7
    invoke-virtual {p4}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v2, Lsu4;

    move-object v3, p0

    move v4, p1

    move-object v6, p3

    move v7, p5

    move v8, p6

    invoke-direct/range {v2 .. v8}, Lsu4;-><init>(Ljava/lang/String;ZLjava/lang/String;Lwp2;II)V

    iput-object v2, p2, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final b(Lfu;Lex4;Lwp2;Lir2;II)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    move/from16 v0, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lfu;->a:Lrk;

    iget-object v3, v1, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->c:Lxg3;

    iget-object v12, v1, Lfu;->z:Lzm5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x669ab467

    invoke-virtual {v9, v5}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/16 v13, 0x20

    if-eqz v5, :cond_0

    move v5, v13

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

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v4}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v8, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b9

    const/16 v16, 0x0

    if-eqz v6, :cond_7

    move-object/from16 v30, v16

    goto :goto_5

    :cond_7
    move-object/from16 v30, v7

    :goto_5
    invoke-virtual {v1}, Lfu;->n()Lt97;

    move-result-object v5

    invoke-virtual {v5}, Lt97;->getState()Lf47;

    move-result-object v6

    invoke-static {v6, v9}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v17

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    const-string v7, ""

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v6, v8, :cond_8

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lex4;

    if-eqz v30, :cond_9

    move-object/from16 v6, v30

    :cond_9
    invoke-static {v6}, Lhr5;->d(Lex4;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    move-object/from16 p1, v7

    sget-object v7, Lir4;->b:Lir4;

    move-object/from16 v22, v2

    const/16 v23, 0x38

    const/16 v24, 0x3

    const/16 v25, 0xe

    sget-object v26, Lc92;->a:Lc92;

    if-eqz v11, :cond_b4

    const/16 v2, 0x61

    if-eq v11, v2, :cond_ac

    const/16 v2, 0x66

    if-eq v11, v2, :cond_a8

    const/16 v2, 0x71

    move-object/from16 v28, v7

    const-string v7, "av1"

    move-object/from16 v29, v7

    const-string v7, "vp9"

    move-object/from16 v31, v7

    const-string v7, "h264"

    if-eq v11, v2, :cond_8b

    const/16 v2, 0x63

    move-object/from16 v32, v7

    const-string v33, "en"

    const-string v7, ")"

    const-string v14, " ("

    const-string v36, "Off"

    if-eq v11, v2, :cond_6f

    const/16 v2, 0x64

    if-eq v11, v2, :cond_60

    const/16 v2, 0x73

    if-eq v11, v2, :cond_5f

    const/16 v2, 0x74

    const/4 v6, 0x6

    if-eq v11, v2, :cond_4c

    const-string v2, "Auto"

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_39

    :pswitch_0
    const-string v2, "n"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    const v2, 0x2d92d329

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-virtual {v12}, Lzm5;->E()Ld67;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, v2, Ld67;->k:Ljava/util/List;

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

    check-cast v6, Ldn2;

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v8

    iget v8, v8, Lir5;->k:I

    if-lez v8, :cond_a

    iget v6, v6, Ldn2;->a:I

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v8

    iget v8, v8, Lir5;->k:I

    if-ne v6, v8, :cond_a

    goto :goto_6

    :cond_b
    move-object/from16 v5, v16

    :goto_6
    check-cast v5, Ldn2;

    if-nez v5, :cond_15

    :cond_c
    if-eqz v2, :cond_14

    iget-object v3, v2, Ld67;->k:Ljava/util/List;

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

    check-cast v8, Ldn2;

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v10

    iget v10, v10, Lir5;->j:I

    if-eqz v10, :cond_e

    iget v8, v8, Ldn2;->f:I

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v10

    iget v10, v10, Lir5;->j:I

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

    check-cast v6, Ldn2;

    iget v8, v6, Ldn2;->f:I

    mul-int/lit16 v8, v8, 0x3e8

    iget v6, v6, Ldn2;->h:I

    div-int/lit16 v6, v6, 0x3e8

    add-int/2addr v6, v8

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ldn2;

    iget v11, v10, Ldn2;->f:I

    mul-int/lit16 v11, v11, 0x3e8

    iget v10, v10, Ldn2;->h:I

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
    check-cast v5, Ldn2;

    if-eqz v5, :cond_14

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v3

    iget v3, v3, Lir5;->k:I

    if-nez v3, :cond_14

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v3

    iget v3, v3, Lir5;->j:I

    if-gtz v3, :cond_15

    :cond_14
    move-object/from16 v5, v16

    :cond_15
    if-eqz v2, :cond_18

    iget-object v3, v2, Ld67;->l:Ljava/util/List;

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

    check-cast v8, Ldn2;

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v10

    iget v10, v10, Lir5;->l:I

    if-lez v10, :cond_16

    iget v8, v8, Ldn2;->a:I

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v10

    iget v10, v10, Lir5;->l:I

    if-ne v8, v10, :cond_16

    goto :goto_9

    :cond_17
    move-object/from16 v6, v16

    :goto_9
    check-cast v6, Ldn2;

    if-nez v6, :cond_1d

    :cond_18
    if-eqz v2, :cond_1c

    iget-object v3, v2, Ld67;->l:Ljava/util/List;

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

    check-cast v8, Ldn2;

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v10

    iget-object v10, v10, Lir5;->q:Ljava/lang/String;

    if-eqz v10, :cond_1b

    iget-object v8, v8, Ldn2;->o:Ljava/lang/String;

    if-eqz v8, :cond_1b

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v10

    iget-object v10, v10, Lir5;->q:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lb77;->v(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_19

    goto :goto_a

    :cond_1a
    move-object/from16 v6, v16

    :cond_1b
    :goto_a
    check-cast v6, Ldn2;

    goto :goto_b

    :cond_1c
    move-object/from16 v6, v16

    :cond_1d
    :goto_b
    const-string v3, "Video ID"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_1e

    iget-object v8, v2, Ld67;->a:Ljava/lang/String;

    if-nez v8, :cond_1f

    :cond_1e
    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v8

    iget-object v8, v8, Lir5;->a:Ljava/lang/String;

    if-nez v8, :cond_1f

    move-object/from16 v8, p1

    :cond_1f
    invoke-static {v3, v8}, Lc19;->b(Ljava/lang/Object;Ljava/lang/Object;)Loe5;

    move-result-object v31

    const-string v3, "Through"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_20

    iget-object v8, v2, Ld67;->o:Ljava/lang/String;

    if-nez v8, :cond_21

    :cond_20
    move-object/from16 v8, p1

    :cond_21
    invoke-static {v3, v8}, Lc19;->b(Ljava/lang/Object;Ljava/lang/Object;)Loe5;

    move-result-object v32

    const-string v3, "Resolution"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "x"

    if-eqz v5, :cond_23

    iget v10, v5, Ldn2;->e:I

    iget v11, v5, Ldn2;->f:I

    iget v12, v5, Ldn2;->g:I

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v13

    iget v13, v13, Lir5;->j:I

    if-nez v13, :cond_22

    invoke-static {v1}, Lhr5;->i(Lfu;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13, v7}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_22
    move-object/from16 v7, p1

    :goto_c
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "@"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_23
    move-object/from16 v7, p1

    :goto_d
    invoke-static {v3, v7}, Lc19;->b(Ljava/lang/Object;Ljava/lang/Object;)Loe5;

    move-result-object v33

    const-string v3, "Video codec"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, ", "

    const-string v10, " (itag "

    if-eqz v5, :cond_24

    iget-object v11, v5, Ldn2;->d:Ljava/lang/String;

    iget v12, v5, Ldn2;->a:I

    iget v5, v5, Ldn2;->h:I

    div-int/lit16 v5, v5, 0x3e8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " kbps)"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_24
    move-object/from16 v5, p1

    :goto_e
    invoke-static {v3, v5}, Lc19;->b(Ljava/lang/Object;Ljava/lang/Object;)Loe5;

    move-result-object v34

    const-string v3, "Audio codec"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_25

    iget-object v5, v6, Ldn2;->d:Ljava/lang/String;

    iget v11, v6, Ldn2;->a:I

    iget v12, v6, Ldn2;->h:I

    div-int/lit16 v12, v12, 0x3e8

    iget v6, v6, Ldn2;->m:I

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " kbps, "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " Hz)"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_25
    move-object/from16 v5, p1

    :goto_f
    invoke-static {v3, v5}, Lc19;->b(Ljava/lang/Object;Ljava/lang/Object;)Loe5;

    move-result-object v35

    const-string v3, "Buffer health"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v5

    iget-wide v5, v5, Lir5;->f:J

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v7

    iget-wide v10, v7, Lir5;->d:J

    sub-long/2addr v5, v10

    invoke-static {v5, v6}, Leb9;->a(J)J

    move-result-wide v5

    const-wide/16 v10, 0x64

    div-long/2addr v5, v10

    long-to-double v5, v5

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    div-double/2addr v5, v10

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " s"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lc19;->b(Ljava/lang/Object;Ljava/lang/Object;)Loe5;

    move-result-object v36

    const-string v3, "Speed"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v5

    iget v5, v5, Lir5;->m:F

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lc19;->b(Ljava/lang/Object;Ljava/lang/Object;)Loe5;

    move-result-object v37

    if-eqz v2, :cond_28

    iget-boolean v3, v2, Ld67;->i:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v3, :cond_26

    move-object/from16 v5, v16

    :cond_26
    if-eqz v5, :cond_28

    const-string v3, "LIVE"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Ld67;->j:Ljava/lang/String;

    if-eqz v2, :cond_27

    const-string v7, "HLS"

    goto :goto_10

    :cond_27
    move-object/from16 v7, p1

    :goto_10
    invoke-static {v3, v7}, Lc19;->b(Ljava/lang/Object;Ljava/lang/Object;)Loe5;

    move-result-object v16

    :cond_28
    move-object/from16 v38, v16

    filled-new-array/range {v31 .. v38}, [Loe5;

    move-result-object v2

    invoke-static {v2}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Loe5;

    iget-object v6, v6, Loe5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_29

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2a
    new-instance v2, Lis3;

    const/4 v5, 0x4

    invoke-direct {v2, v3, v5}, Lis3;-><init>(Ljava/util/ArrayList;B)V

    const v3, -0x10444b0d

    invoke-static {v3, v2, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    shr-int/lit8 v15, v15, 0x3

    and-int/lit8 v15, v15, 0xe

    or-int v3, v23, v15

    invoke-static {v1, v2, v9, v3}, Ltv3;->c(Lfu;Lyd1;Lir2;I)V

    invoke-virtual {v9}, Lir2;->v()V

    goto/16 :goto_66

    :pswitch_1
    const-string v5, "m"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    const v5, 0x2d829f94

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    invoke-virtual {v3}, Lxg3;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->n0:Ljava/lang/String;

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2b

    const/4 v2, 0x1

    goto :goto_12

    :cond_2b
    const/4 v2, 0x0

    :goto_12
    and-int/lit8 v12, v15, 0x70

    if-eq v12, v13, :cond_2c

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    const/4 v7, 0x0

    goto :goto_13

    :cond_2c
    const/4 v7, 0x1

    :goto_13
    and-int/lit16 v15, v15, 0x1c00

    const/16 v10, 0x800

    if-ne v15, v10, :cond_2d

    const/4 v10, 0x1

    goto :goto_14

    :cond_2d
    const/4 v10, 0x0

    :goto_14
    or-int/2addr v7, v10

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2e

    if-ne v10, v8, :cond_2f

    :cond_2e
    new-instance v10, Lqr;

    invoke-direct {v10, v1, v4, v6}, Lqr;-><init>(Lfu;Lwp2;B)V

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v10, Lwp2;

    move-object v6, v8

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    move-object v14, v6

    move v6, v2

    move-object v2, v14

    const/4 v14, 0x0

    invoke-static/range {v5 .. v11}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    sget-object v5, Lye8;->a:Lye8;

    invoke-static {}, Lye8;->k()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v10, v14

    :goto_15
    if-ge v10, v6, :cond_34

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v10, 0x1

    check-cast v7, Ljava/lang/String;

    move-object v8, v5

    invoke-static {v7}, Lhr5;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move v10, v6

    invoke-static {v3, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eq v12, v13, :cond_30

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_30

    move v11, v14

    goto :goto_16

    :cond_30
    const/4 v11, 0x1

    :goto_16
    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    const/16 v13, 0x800

    if-ne v15, v13, :cond_31

    const/4 v13, 0x1

    goto :goto_17

    :cond_31
    move v13, v14

    :goto_17
    or-int/2addr v11, v13

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_32

    if-ne v13, v2, :cond_33

    :cond_32
    new-instance v13, Ldr5;

    invoke-direct {v13, v1, v7, v4, v14}, Ldr5;-><init>(Lfu;Ljava/lang/String;Lwp2;B)V

    invoke-virtual {v9, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_33
    check-cast v13, Lwp2;

    move v7, v10

    const/4 v10, 0x0

    const/4 v11, 0x4

    move/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v41, v13

    move-object v13, v8

    move-object/from16 v8, v41

    invoke-static/range {v5 .. v11}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    move-object v5, v13

    move/from16 v10, v16

    move/from16 v6, v17

    const/16 v13, 0x20

    goto :goto_15

    :cond_34
    invoke-virtual {v9}, Lir2;->v()V

    goto/16 :goto_66

    :pswitch_2
    move-object v2, v8

    const/4 v14, 0x0

    const-string v6, "l"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_70

    const v6, 0x2ddffb9c

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    invoke-virtual {v3}, Lxg3;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-object v6, v3, Lapp/tubehaus/data/Settings;->m:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_36

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_35

    move-object/from16 v33, v3

    :cond_35
    move-object/from16 v3, v33

    goto :goto_18

    :cond_36
    move-object v3, v6

    :goto_18
    sget-object v12, Lhr5;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v10, v14

    :goto_19
    if-ge v10, v13, :cond_3b

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v10, 0x1

    check-cast v6, Loe5;

    iget-object v7, v6, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v6, Loe5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object v8, v6

    invoke-static {v7, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v10, v15, 0x70

    const/16 v11, 0x20

    if-eq v10, v11, :cond_37

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_37

    move v10, v14

    goto :goto_1a

    :cond_37
    const/4 v10, 0x1

    :goto_1a
    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    and-int/lit16 v11, v15, 0x1c00

    const/16 v14, 0x800

    if-ne v11, v14, :cond_38

    const/4 v11, 0x1

    goto :goto_1b

    :cond_38
    const/4 v11, 0x0

    :goto_1b
    or-int/2addr v10, v11

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_39

    if-ne v11, v2, :cond_3a

    :cond_39
    new-instance v11, Lcr5;

    invoke-direct {v11, v1, v4, v7, v5}, Lcr5;-><init>(Lfu;Lwp2;Ljava/lang/String;Lt97;)V

    invoke-virtual {v9, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v11, Lwp2;

    const/4 v10, 0x0

    move-object v7, v5

    move-object v5, v8

    move-object v8, v11

    const/4 v11, 0x4

    move-object v14, v7

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    move-object v5, v14

    move/from16 v10, v16

    const/4 v14, 0x0

    goto :goto_19

    :cond_3b
    invoke-virtual {v9}, Lir2;->v()V

    goto/16 :goto_66

    :pswitch_3
    move-object v13, v8

    const-string v5, "k"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    const v5, 0x2d7c4da5

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    invoke-virtual {v3}, Lxg3;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->J1:Ljava/lang/String;

    invoke-virtual {v12}, Lzm5;->E()Ld67;

    move-result-object v5

    if-eqz v5, :cond_3f

    iget-object v5, v5, Ld67;->k:Ljava/util/List;

    if-eqz v5, :cond_3f

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3c
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ldn2;

    invoke-virtual {v1}, Lfu;->n()Lt97;

    move-result-object v10

    invoke-virtual {v10, v8}, Lt97;->n(Ldn2;)Z

    move-result v8

    if-eqz v8, :cond_3c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3d
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v7, :cond_3e

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v10, 0x1

    check-cast v8, Ldn2;

    invoke-virtual {v8}, Ldn2;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3e
    invoke-static {v5}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    :cond_3f
    if-nez v16, :cond_40

    move-object/from16 v12, v26

    goto :goto_1e

    :cond_40
    move-object/from16 v12, v16

    :goto_1e
    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_41

    const/4 v6, 0x1

    goto :goto_1f

    :cond_41
    const/4 v6, 0x0

    :goto_1f
    and-int/lit8 v2, v15, 0x70

    const/16 v11, 0x20

    if-eq v2, v11, :cond_42

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_42

    const/4 v10, 0x0

    goto :goto_20

    :cond_42
    const/4 v10, 0x1

    :goto_20
    and-int/lit16 v15, v15, 0x1c00

    const/16 v14, 0x800

    if-ne v15, v14, :cond_43

    const/4 v7, 0x1

    goto :goto_21

    :cond_43
    const/4 v7, 0x0

    :goto_21
    or-int/2addr v10, v7

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_44

    if-ne v7, v13, :cond_45

    :cond_44
    new-instance v7, Lqr;

    const/4 v8, 0x5

    invoke-direct {v7, v1, v4, v8}, Lqr;-><init>(Lfu;Lwp2;B)V

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_45
    move-object v8, v7

    check-cast v8, Lwp2;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    move-object/from16 v14, v29

    move-object/from16 v0, v31

    move-object/from16 v4, v32

    invoke-static/range {v5 .. v11}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    filled-new-array {v4, v0, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v12, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const v5, 0x2ac21aa3

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    invoke-static {v4}, Lhr5;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v11, 0x20

    if-eq v2, v11, :cond_46

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_46

    const/4 v10, 0x0

    goto :goto_23

    :cond_46
    const/4 v10, 0x1

    :goto_23
    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v10, v7

    const/16 v14, 0x800

    if-ne v15, v14, :cond_47

    const/4 v7, 0x1

    goto :goto_24

    :cond_47
    const/4 v7, 0x0

    :goto_24
    or-int/2addr v10, v7

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_48

    if-ne v7, v13, :cond_49

    :cond_48
    new-instance v7, Ldr5;

    move-object/from16 v14, p2

    const/4 v8, 0x1

    invoke-direct {v7, v1, v4, v14, v8}, Ldr5;-><init>(Lfu;Ljava/lang/String;Lwp2;B)V

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_49
    check-cast v7, Lwp2;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v8, v7

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    :goto_25
    invoke-virtual {v9}, Lir2;->v()V

    goto :goto_22

    :cond_4a
    const v5, 0x2d821afb

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    goto :goto_25

    :cond_4b
    invoke-virtual {v9}, Lir2;->v()V

    goto/16 :goto_66

    :cond_4c
    move-object v14, v4

    move-object v13, v8

    const/4 v4, 0x1

    const-string v0, "t"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    const v0, 0x2d87100b

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-static/range {v36 .. v36}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lzm5;->A()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-nez v0, :cond_4d

    move v10, v4

    goto :goto_26

    :cond_4d
    const/4 v10, 0x0

    :goto_26
    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v15, v15, 0x1c00

    const/16 v2, 0x800

    if-ne v15, v2, :cond_4e

    move v2, v4

    goto :goto_27

    :cond_4e
    const/4 v2, 0x0

    :goto_27
    or-int/2addr v0, v2

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4f

    if-ne v2, v13, :cond_50

    :cond_4f
    new-instance v2, Ler5;

    invoke-direct {v2, v12, v14, v4}, Ler5;-><init>(Lzm5;Lwp2;B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_50
    move-object v8, v2

    check-cast v8, Lwp2;

    move v0, v6

    move v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    move-object/from16 v39, v28

    const/4 v2, 0x7

    const/high16 v3, 0x41000000    # 8.0f

    const/16 v34, 0x2d

    invoke-static/range {v5 .. v11}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    const v5, 0x2ac257a3

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    const/16 v27, 0xa

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v5, 0x14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v5, 0x3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v5, 0x5a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    filled-new-array/range {v18 .. v24}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "{n}"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lb77;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v5}, Lir2;->g(I)Z

    move-result v8

    or-int/2addr v7, v8

    const/16 v10, 0x800

    if-ne v15, v10, :cond_51

    move v10, v4

    goto :goto_29

    :cond_51
    const/4 v10, 0x0

    :goto_29
    or-int/2addr v7, v10

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_52

    if-ne v8, v13, :cond_53

    :cond_52
    new-instance v8, Lyw;

    invoke-direct {v8, v12, v5, v14, v2}, Lyw;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v9, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_53
    check-cast v8, Lwp2;

    const/16 v10, 0x30

    const/4 v11, 0x4

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    goto :goto_28

    :cond_54
    invoke-virtual {v9}, Lir2;->v()V

    invoke-virtual {v12}, Lzm5;->l()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v4, :cond_59

    const v5, 0x2ac26bdd

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    const-string v5, "End of chapter"

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lzm5;->A()J

    move-result-wide v6

    const-wide/16 v10, -0x2

    cmp-long v6, v6, v10

    if-nez v6, :cond_55

    move v6, v4

    goto :goto_2a

    :cond_55
    const/4 v6, 0x0

    :goto_2a
    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    const/16 v10, 0x800

    if-ne v15, v10, :cond_56

    move v10, v4

    goto :goto_2b

    :cond_56
    const/4 v10, 0x0

    :goto_2b
    or-int/2addr v7, v10

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_57

    if-ne v8, v13, :cond_58

    :cond_57
    new-instance v8, Ler5;

    invoke-direct {v8, v12, v14, v0}, Ler5;-><init>(Lzm5;Lwp2;B)V

    invoke-virtual {v9, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_58
    check-cast v8, Lwp2;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    :goto_2c
    invoke-virtual {v9}, Lir2;->v()V

    goto :goto_2d

    :cond_59
    const v0, 0x2d8c529b

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    goto :goto_2c

    :goto_2d
    const-string v0, "End of video"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lzm5;->A()J

    move-result-wide v6

    const-wide/16 v10, -0x1

    cmp-long v0, v6, v10

    if-nez v0, :cond_5a

    move v6, v4

    goto :goto_2e

    :cond_5a
    const/4 v6, 0x0

    :goto_2e
    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/16 v10, 0x800

    if-ne v15, v10, :cond_5b

    move v10, v4

    goto :goto_2f

    :cond_5b
    const/4 v10, 0x0

    :goto_2f
    or-int/2addr v0, v10

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5c

    if-ne v4, v13, :cond_5d

    :cond_5c
    new-instance v4, Ler5;

    invoke-direct {v4, v12, v14, v2}, Ler5;-><init>(Lzm5;Lwp2;B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5d
    move-object v8, v4

    check-cast v8, Lwp2;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    invoke-virtual {v1}, Lfu;->n()Lt97;

    move-result-object v0

    invoke-virtual {v0}, Lt97;->i()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, 0x2d8e6b4b

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    const-string v0, "The sound fades out over the last 10 seconds"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xc

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v10

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v9, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v7, v0, Lbb1;->s:J

    const/high16 v0, 0x41a00000    # 20.0f

    move-object/from16 v12, v39

    invoke-static {v0, v3, v12}, Ln79;->j(FFLlr4;)Llr4;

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

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v26

    invoke-virtual {v9}, Lir2;->v()V

    goto :goto_30

    :cond_5e
    const v2, 0x2d91781b

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-virtual {v9}, Lir2;->v()V

    :goto_30
    invoke-virtual {v9}, Lir2;->v()V

    goto/16 :goto_66

    :cond_5f
    const-string v2, "s"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    const v2, 0x2ac47299

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x2ac48a55

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    const/16 v2, 0x46

    and-int/lit8 v15, v15, 0x70

    or-int/2addr v2, v15

    invoke-static {v1, v9, v2}, Lwu5;->j(Lfu;Lir2;I)V

    invoke-virtual {v9}, Lir2;->v()V

    invoke-virtual {v9}, Lir2;->v()V

    goto/16 :goto_66

    :cond_60
    move-object v0, v4

    move-object v13, v8

    const/4 v4, 0x1

    const-string v2, "d"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    const v2, 0x2d758149

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-static/range {v36 .. v36}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lzm5;->n()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_61

    move v6, v4

    goto :goto_31

    :cond_61
    const/4 v6, 0x0

    :goto_31
    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v3, v15, 0x1c00

    const/16 v10, 0x800

    if-ne v3, v10, :cond_62

    move v10, v4

    goto :goto_32

    :cond_62
    const/4 v10, 0x0

    :goto_32
    or-int/2addr v2, v10

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_63

    if-ne v7, v13, :cond_64

    :cond_63
    new-instance v7, Ler5;

    const/4 v14, 0x0

    invoke-direct {v7, v12, v0, v14}, Ler5;-><init>(Lzm5;Lwp2;B)V

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_64
    move-object v8, v7

    check-cast v8, Lwp2;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    const v2, 0x2ac1c72f

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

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

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v6, v5

    float-to-int v6, v6

    const-string v7, "%"

    invoke-static {v6, v7}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lzm5;->n()F

    move-result v7

    cmpg-float v7, v7, v5

    if-nez v7, :cond_65

    move v10, v4

    goto :goto_34

    :cond_65
    const/4 v10, 0x0

    :goto_34
    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v5}, Lir2;->f(F)Z

    move-result v8

    or-int/2addr v7, v8

    const/16 v14, 0x800

    if-ne v3, v14, :cond_66

    move v8, v4

    goto :goto_35

    :cond_66
    const/4 v8, 0x0

    :goto_35
    or-int/2addr v7, v8

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_67

    if-ne v8, v13, :cond_68

    :cond_67
    new-instance v8, Lgq5;

    invoke-direct {v8, v12, v5, v0}, Lgq5;-><init>(Lzm5;FLwp2;)V

    invoke-virtual {v9, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_68
    check-cast v8, Lwp2;

    move-object v5, v6

    move v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    goto :goto_33

    :cond_69
    invoke-virtual {v9}, Lir2;->v()V

    const-string v2, "Screen off"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lzm5;->n()F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_6a

    move v6, v4

    goto :goto_36

    :cond_6a
    const/4 v6, 0x0

    :goto_36
    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/16 v10, 0x800

    if-ne v3, v10, :cond_6b

    move v10, v4

    goto :goto_37

    :cond_6b
    const/4 v10, 0x0

    :goto_37
    or-int/2addr v2, v10

    and-int/lit8 v15, v15, 0x70

    const/16 v11, 0x20

    if-eq v15, v11, :cond_6c

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c

    const/4 v10, 0x0

    goto :goto_38

    :cond_6c
    move v10, v4

    :goto_38
    or-int/2addr v2, v10

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6d

    if-ne v3, v13, :cond_6e

    :cond_6d
    new-instance v3, Lfr5;

    const/4 v14, 0x0

    invoke-direct {v3, v12, v0, v1, v14}, Lfr5;-><init>(Lzm5;Lwp2;Lfu;B)V

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6e
    move-object v8, v3

    check-cast v8, Lwp2;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    invoke-virtual {v9}, Lir2;->v()V

    goto/16 :goto_66

    :cond_6f
    move-object v0, v4

    move-object v2, v5

    move-object v13, v8

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v34, 0x2d

    const-string v8, "c"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_71

    :cond_70
    :goto_39
    move-object v0, v9

    goto/16 :goto_63

    :cond_71
    const v8, 0x2dcdc59f

    invoke-virtual {v9, v8}, Lir2;->d0(I)V

    invoke-virtual {v12}, Lzm5;->E()Ld67;

    move-result-object v8

    if-eqz v8, :cond_72

    iget-object v8, v8, Ld67;->m:Ljava/util/List;

    if-eqz v8, :cond_72

    move-object/from16 v26, v8

    :cond_72
    invoke-virtual {v3}, Lxg3;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-object v8, v3, Lapp/tubehaus/data/Settings;->m:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_74

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_73

    move-object/from16 v33, v3

    :cond_73
    move-object/from16 v3, v33

    goto :goto_3a

    :cond_74
    move-object v3, v8

    :goto_3a
    invoke-static/range {v36 .. v36}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v10

    iget-object v10, v10, Lir5;->n:Lls0;

    if-nez v10, :cond_75

    move v10, v4

    goto :goto_3b

    :cond_75
    move v10, v5

    :goto_3b
    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 p1, v7

    and-int/lit8 v7, v15, 0x70

    const/16 v4, 0x20

    if-eq v7, v4, :cond_76

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_76

    move v4, v5

    goto :goto_3c

    :cond_76
    const/4 v4, 0x1

    :goto_3c
    or-int/2addr v11, v4

    and-int/lit16 v15, v15, 0x1c00

    const/16 v4, 0x800

    if-ne v15, v4, :cond_77

    const/4 v4, 0x1

    goto :goto_3d

    :cond_77
    move v4, v5

    :goto_3d
    or-int/2addr v11, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_78

    if-ne v4, v13, :cond_79

    :cond_78
    new-instance v4, Lfp5;

    const/4 v11, 0x2

    invoke-direct {v4, v2, v1, v0, v11}, Lfp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_79
    check-cast v4, Lwp2;

    move-object v11, v6

    move v6, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x4

    move/from16 v21, v7

    const/4 v7, 0x0

    move-object v5, v8

    move-object v8, v4

    move/from16 v4, v21

    move-object/from16 v21, v12

    move-object/from16 v12, p1

    invoke-static/range {v5 .. v11}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    const v5, 0x2ac4bd75

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lls0;

    iget-object v6, v5, Lls0;->b:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v8

    iget-object v8, v8, Lir5;->n:Lls0;

    invoke-static {v8, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7a

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v8

    iget-object v8, v8, Lir5;->o:Ljava/lang/String;

    if-nez v8, :cond_7a

    const/4 v10, 0x1

    goto :goto_3f

    :cond_7a
    const/4 v10, 0x0

    :goto_3f
    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    const/16 v11, 0x20

    if-eq v4, v11, :cond_7b

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7b

    const/4 v11, 0x0

    goto :goto_40

    :cond_7b
    const/4 v11, 0x1

    :goto_40
    or-int/2addr v8, v11

    const/16 v11, 0x800

    if-ne v15, v11, :cond_7c

    const/4 v11, 0x1

    goto :goto_41

    :cond_7c
    const/4 v11, 0x0

    :goto_41
    or-int/2addr v8, v11

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_7d

    if-eq v11, v13, :cond_7d

    move-object v1, v2

    move-object v8, v3

    move/from16 v40, v4

    move-object v0, v11

    move-object/from16 v11, v20

    goto :goto_42

    :cond_7d
    new-instance v0, Lc74;

    move-object v1, v2

    move-object v2, v5

    const/16 v5, 0xa

    move-object v8, v3

    move/from16 v40, v4

    move-object/from16 v11, v20

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lc74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_42
    move-object v3, v0

    check-cast v3, Lwp2;

    const/4 v5, 0x0

    move-object v0, v6

    const/4 v6, 0x4

    const/4 v2, 0x0

    move v4, v10

    move-object v10, v1

    move v1, v4

    move-object v4, v9

    move-object/from16 v9, p0

    invoke-static/range {v0 .. v6}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    move-object v3, v8

    move-object v1, v9

    move-object v2, v10

    move-object/from16 v20, v11

    move-object v9, v4

    move/from16 v4, v40

    goto/16 :goto_3e

    :cond_7e
    move-object v10, v2

    move-object v8, v3

    move/from16 v40, v4

    move-object v6, v9

    move-object/from16 v11, v20

    const/16 v19, 0x1

    move-object v9, v1

    invoke-virtual {v6}, Lir2;->v()V

    move-object/from16 v0, v26

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_7f

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_81

    :cond_7f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lls0;

    iget-object v1, v1, Lls0;->a:Ljava/lang/String;

    move/from16 v2, v34

    invoke-static {v1, v2}, Lt67;->j0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    const v0, 0x2ddba39b

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual {v6}, Lir2;->v()V

    move-object v4, v6

    move-object/from16 v33, v8

    goto/16 :goto_48

    :cond_80
    move/from16 v34, v2

    goto :goto_43

    :cond_81
    const v0, 0x2ac4e2a5

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-static/range {v26 .. v26}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lls0;

    if-nez v2, :cond_82

    const v0, 0x2dd771fc

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual {v6}, Lir2;->v()V

    move-object v4, v6

    move-object/from16 v33, v8

    goto/16 :goto_47

    :cond_82
    const v0, 0x2dd771fd

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    const-string v0, "Auto-translate"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Lhr5;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v14, v1, v12}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v0

    iget-object v0, v0, Lir5;->n:Lls0;

    if-eqz v0, :cond_83

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v0

    iget-object v0, v0, Lir5;->o:Ljava/lang/String;

    invoke-static {v0, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    move/from16 v12, v19

    goto :goto_44

    :cond_83
    const/4 v12, 0x0

    :goto_44
    invoke-virtual {v6, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v4, v40

    const/16 v1, 0x20

    if-eq v4, v1, :cond_84

    invoke-virtual {v6, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_84

    const/4 v1, 0x0

    goto :goto_45

    :cond_84
    move/from16 v1, v19

    :goto_45
    or-int/2addr v0, v1

    const/16 v14, 0x800

    if-eq v15, v14, :cond_85

    const/16 v19, 0x0

    :cond_85
    or-int v0, v0, v19

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_86

    if-eq v1, v13, :cond_86

    move-object/from16 v33, v8

    goto :goto_46

    :cond_86
    new-instance v0, Lb5;

    move-object/from16 v5, p2

    move-object v3, v8

    move-object v4, v9

    move-object v1, v10

    invoke-direct/range {v0 .. v5}, Lb5;-><init>(Lt97;Lls0;Ljava/lang/String;Lfu;Lwp2;)V

    move-object/from16 v33, v3

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_46
    move-object v3, v1

    check-cast v3, Lwp2;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object/from16 v4, p3

    move-object v0, v7

    move v1, v12

    invoke-static/range {v0 .. v6}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    invoke-virtual {v4}, Lir2;->v()V

    :goto_47
    invoke-virtual {v4}, Lir2;->v()V

    :goto_48
    check-cast v26, Ljava/util/Collection;

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8a

    invoke-virtual/range {v21 .. v21}, Lzm5;->E()Ld67;

    move-result-object v0

    if-eqz v0, :cond_87

    iget-object v0, v0, Ld67;->o:Ljava/lang/String;

    goto :goto_49

    :cond_87
    move-object/from16 v0, v16

    :goto_49
    const-string v1, "offline"

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    const v0, 0x2ac51a78

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->C0:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v0, v0, Ly97;->a:Lj63;

    const-string v1, "Translate to"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v33 .. v33}, Lhr5;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_88

    if-ne v5, v13, :cond_89

    :cond_88
    new-instance v5, Lnh5;

    const/16 v3, 0x13

    invoke-direct {v5, v11, v3}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_89
    move-object v3, v5

    check-cast v3, Lwp2;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lhr5;->h(Lj63;Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    move-object v6, v4

    :goto_4a
    invoke-virtual {v6}, Lir2;->v()V

    goto :goto_4b

    :cond_8a
    move-object v6, v4

    const v0, 0x2ddf649b

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    goto :goto_4a

    :goto_4b
    invoke-virtual {v6}, Lir2;->v()V

    move-object v9, v6

    goto/16 :goto_66

    :cond_8b
    move-object v13, v8

    move-object v6, v9

    move-object/from16 v21, v12

    move-object/from16 v14, v29

    move-object/from16 v0, v31

    const/16 v19, 0x1

    move-object v9, v1

    move-object v8, v4

    move-object v4, v7

    move-object v7, v5

    const-string v1, "q"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    move-object v0, v6

    goto/16 :goto_63

    :cond_8c
    const v1, 0x2db1603e

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v1

    iget-object v1, v1, Lir5;->i:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lpa1;->V(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_4c

    :cond_8d
    const/4 v10, 0x0

    :goto_4c
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "android"

    const-string v2, "ios"

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    sget-object v0, Ld92;->a:Ld92;

    move-object v10, v0

    goto/16 :goto_53

    :cond_8e
    invoke-virtual/range {v21 .. v21}, Lzm5;->E()Ld67;

    move-result-object v1

    if-eqz v1, :cond_8f

    iget-object v1, v1, Ld67;->k:Ljava/util/List;

    goto :goto_4d

    :cond_8f
    move-object/from16 v1, v16

    :goto_4d
    if-eqz v1, :cond_90

    move-object/from16 v26, v1

    :cond_90
    check-cast v26, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_91
    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_92

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ldn2;

    iget v11, v5, Ldn2;->f:I

    if-le v11, v10, :cond_91

    iget-object v11, v5, Ldn2;->k:Lf04;

    if-eqz v11, :cond_91

    invoke-virtual {v7, v5}, Lt97;->n(Ldn2;)Z

    move-result v5

    if-eqz v5, :cond_91

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_92
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_4f
    if-ge v10, v3, :cond_94

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v10, 0x1

    move-object v11, v5

    check-cast v11, Ldn2;

    iget v11, v11, Ldn2;->f:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_93

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_93
    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_94
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljb4;->e(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    filled-new-array {v0, v14, v4}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_51
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_98

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    move-object/from16 v31, v0

    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 p1, v2

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_95

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_97

    :cond_95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_96
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_97

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldn2;

    invoke-virtual {v2}, Ldn2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_96

    goto :goto_52

    :cond_97
    move-object/from16 v2, p1

    move-object/from16 v0, v31

    goto :goto_51

    :cond_98
    move-object/from16 v31, v0

    move-object/from16 p1, v2

    move-object/from16 v11, v16

    :goto_52
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_99

    invoke-static {v3}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldn2;

    invoke-virtual {v0}, Ldn2;->d()Ljava/lang/String;

    move-result-object v11

    :cond_99
    invoke-interface {v1, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    move-object/from16 v0, v31

    goto :goto_50

    :cond_9a
    move-object v10, v1

    :goto_53
    invoke-static {v9}, Lhr5;->i(Lfu;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v1

    iget v1, v1, Lir5;->j:I

    if-nez v1, :cond_9b

    move/from16 v1, v19

    goto :goto_54

    :cond_9b
    const/4 v1, 0x0

    :goto_54
    invoke-virtual {v6, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v15, v15, 0x1c00

    const/16 v14, 0x800

    if-ne v15, v14, :cond_9c

    move/from16 v3, v19

    goto :goto_55

    :cond_9c
    const/4 v3, 0x0

    :goto_55
    or-int/2addr v2, v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v11, 0x8

    if-nez v2, :cond_9d

    if-ne v3, v13, :cond_9e

    :cond_9d
    new-instance v3, Lw65;

    invoke-direct {v3, v7, v8, v11}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9e
    check-cast v3, Lwp2;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object/from16 v4, p3

    move/from16 v14, v25

    invoke-static/range {v0 .. v6}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    move-object v6, v4

    const v0, 0x2ac4040a

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Luv3;

    invoke-direct {v1, v14}, Luv3;-><init>(B)V

    invoke-static {v0, v1}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_56
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "p"

    if-eqz v0, :cond_a2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v12}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Lhr5;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, v21

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v6, v3}, Lir2;->g(I)Z

    move-result v4

    or-int/2addr v0, v4

    const/16 v4, 0x800

    if-ne v15, v4, :cond_9f

    move/from16 v4, v19

    goto :goto_57

    :cond_9f
    const/4 v4, 0x0

    :goto_57
    or-int/2addr v0, v4

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a0

    if-ne v4, v13, :cond_a1

    :cond_a0
    new-instance v0, Lzw;

    const/4 v5, 0x4

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_a1
    move-object v3, v4

    check-cast v3, Lwp2;

    const/16 v5, 0x30

    const/4 v6, 0x0

    move-object/from16 v21, v1

    const/4 v1, 0x0

    move-object/from16 v4, p3

    move-object v0, v12

    move-object v2, v14

    invoke-static/range {v0 .. v6}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    move-object v6, v4

    goto :goto_56

    :cond_a2
    move-object v4, v6

    invoke-virtual {v4}, Lir2;->v()V

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v0

    iget-object v0, v0, Lir5;->i:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_58
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v12}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v2

    iget v2, v2, Lir5;->j:I

    if-ne v2, v0, :cond_a3

    move-object v2, v1

    move/from16 v1, v19

    goto :goto_59

    :cond_a3
    move-object v2, v1

    const/4 v1, 0x0

    :goto_59
    invoke-virtual {v4, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v0}, Lir2;->g(I)Z

    move-result v5

    or-int/2addr v3, v5

    const/16 v14, 0x800

    if-ne v15, v14, :cond_a4

    move/from16 v5, v19

    goto :goto_5a

    :cond_a4
    const/4 v5, 0x0

    :goto_5a
    or-int/2addr v3, v5

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a5

    if-ne v5, v13, :cond_a6

    :cond_a5
    new-instance v5, Lyw;

    invoke-direct {v5, v7, v0, v8, v11}, Lyw;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a6
    move-object v3, v5

    check-cast v3, Lwp2;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v0, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    goto :goto_58

    :cond_a7
    invoke-virtual {v4}, Lir2;->v()V

    :goto_5b
    move-object v9, v4

    goto/16 :goto_66

    :cond_a8
    move-object v13, v8

    move-object v14, v12

    const/16 v19, 0x1

    move-object v8, v4

    move-object v4, v9

    const-string v0, "f"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    const v0, 0x2d711cee

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    sget-object v0, Lhr5;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    iget-object v1, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, Lhr5;->k(Lzm5;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit16 v5, v15, 0x1c00

    const/16 v10, 0x800

    if-ne v5, v10, :cond_a9

    move/from16 v10, v19

    goto :goto_5d

    :cond_a9
    const/4 v10, 0x0

    :goto_5d
    or-int/2addr v3, v10

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_aa

    if-eq v5, v13, :cond_aa

    move/from16 v3, v24

    goto :goto_5e

    :cond_aa
    new-instance v5, Lfp5;

    move/from16 v3, v24

    invoke-direct {v5, v14, v1, v8, v3}, Lfp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_5e
    check-cast v5, Lwp2;

    move/from16 v24, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x4

    move v1, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    goto :goto_5c

    :cond_ab
    invoke-virtual {v4}, Lir2;->v()V

    goto :goto_5b

    :cond_ac
    move-object v7, v5

    move-object v13, v8

    const/16 v19, 0x1

    move-object v8, v4

    move-object v4, v9

    move-object v9, v1

    const-string v0, "a"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae

    :cond_ad
    move-object v0, v4

    goto/16 :goto_63

    :cond_ae
    const v0, 0x2d0b76bc

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v0

    iget-object v0, v0, Lir5;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    iget-object v1, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lhr5;->c(Lex4;)Lir5;

    move-result-object v2

    iget-object v2, v2, Lir5;->q:Ljava/lang/String;

    invoke-static {v2, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit8 v5, v15, 0x70

    const/16 v11, 0x20

    if-eq v5, v11, :cond_af

    invoke-virtual {v4, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_af

    const/4 v5, 0x0

    goto :goto_60

    :cond_af
    move/from16 v5, v19

    :goto_60
    or-int/2addr v3, v5

    and-int/lit16 v5, v15, 0x1c00

    const/16 v14, 0x800

    if-ne v5, v14, :cond_b0

    move/from16 v5, v19

    goto :goto_61

    :cond_b0
    const/4 v5, 0x0

    :goto_61
    or-int/2addr v3, v5

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b1

    if-ne v5, v13, :cond_b2

    :cond_b1
    new-instance v5, Lcr5;

    invoke-direct {v5, v7, v1, v9, v8}, Lcr5;-><init>(Lt97;Ljava/lang/String;Lfu;Lwp2;)V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b2
    move-object v3, v5

    check-cast v3, Lwp2;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move v1, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lhr5;->a(Ljava/lang/String;ZLjava/lang/String;Lwp2;Lir2;II)V

    goto :goto_5f

    :cond_b3
    move-object v0, v4

    invoke-virtual {v0}, Lir2;->v()V

    :goto_62
    move-object v9, v0

    goto/16 :goto_66

    :cond_b4
    move-object v8, v4

    move-object v11, v6

    move-object v0, v9

    move/from16 v14, v25

    const/4 v2, 0x7

    const/high16 v13, 0x41000000    # 8.0f

    move-object/from16 v4, p1

    move-object v9, v1

    move-object v1, v12

    move-object v12, v7

    move-object v7, v5

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b5

    :goto_63
    const v1, 0x2de628bb

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0}, Lir2;->v()V

    goto :goto_62

    :cond_b5
    const v4, 0x2d2e94bb

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    invoke-virtual {v3}, Lxg3;->b()Lh47;

    move-result-object v3

    invoke-static {v3, v0}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->J1:Ljava/lang/String;

    invoke-virtual {v1}, Lzm5;->E()Ld67;

    move-result-object v4

    if-eqz v4, :cond_b7

    iget-object v4, v4, Ld67;->k:Ljava/util/List;

    if-eqz v4, :cond_b7

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_64
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldn2;

    invoke-virtual {v6}, Ldn2;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_64

    :cond_b6
    invoke-static {v5}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    :cond_b7
    if-nez v16, :cond_b8

    move-object/from16 v4, v26

    goto :goto_65

    :cond_b8
    move-object/from16 v4, v16

    :goto_65
    const-string v5, "Video"

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v5, v0, v10}, Lhr5;->f(Ljava/lang/String;Lir2;I)V

    new-instance v0, Lp90;

    move-object v5, v11

    move v11, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v1

    move-object v6, v8

    move-object v1, v9

    move-object/from16 v9, p3

    move-object v8, v7

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v7}, Lp90;-><init>(Lfu;Ljava/lang/String;Lex4;Ljava/util/List;Lzm5;Lwp2;Lex4;)V

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object v6, v7

    const v2, -0x55345cbf

    invoke-static {v2, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    shr-int/lit8 v15, v15, 0x3

    and-int/2addr v15, v14

    or-int v7, v23, v15

    invoke-static {v1, v0, v9, v7}, Lhr5;->e(Lfu;Lyd1;Lir2;I)V

    const-string v0, "Playback"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v10}, Lhr5;->f(Ljava/lang/String;Lir2;I)V

    new-instance v0, Ll9;

    move-object/from16 v4, p2

    move-object v2, v1

    move-object v5, v8

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    invoke-direct/range {v0 .. v6}, Ll9;-><init>(Lex4;Lfu;Lzm5;Lwp2;Lt97;Lex4;)V

    move-object v3, v1

    move-object v1, v2

    const v2, -0xc328396

    invoke-static {v2, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v1, v0, v9, v7}, Lhr5;->e(Lfu;Lyd1;Lir2;I)V

    const-string v0, "More"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v10}, Lhr5;->f(Ljava/lang/String;Lir2;I)V

    new-instance v0, Lpp4;

    invoke-direct {v0, v3, v11}, Lpp4;-><init>(Lex4;B)V

    const v2, -0x1d9ff7b7

    invoke-static {v2, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v1, v0, v9, v7}, Lhr5;->e(Lfu;Lyd1;Lir2;I)V

    invoke-static {v12, v13}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v9, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v9}, Lir2;->v()V

    :goto_66
    move-object/from16 v6, v30

    goto :goto_67

    :cond_b9
    invoke-virtual {v9}, Lir2;->X()V

    move-object v6, v7

    :goto_67
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_ba

    new-instance v0, Lt90;

    const/4 v1, 0x2

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    move/from16 v2, p4

    move/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lt90;-><init>(BIILnq2;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ls26;->e(Lmq2;)V

    :cond_ba
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lex4;)Lir5;
    .locals 0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lir5;

    return-object p0
.end method

.method public static final d(Lex4;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final e(Lfu;Lyd1;Lir2;I)V
    .locals 6

    const v0, -0x606e034

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lfu;->a:Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfu;->a:Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5a22bc0a

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    invoke-virtual {p2, v4}, Lir2;->s(Z)V

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Lvg7;->b(F)Lo96;

    move-result-object v1

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    new-instance v1, Lqu;

    new-instance v2, Lqg;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lqg;-><init>(B)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v1, v3, v5, v2}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->p:Lni0;

    const/4 v3, 0x6

    invoke-static {v1, v2, p2, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v2, p2, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {p2, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir2;->h0()V

    iget-boolean v4, p2, Lir2;->S:Z

    if-eqz v4, :cond_6

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {p2, v4}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lir2;->q0()V

    :goto_5
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, p2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, p2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, p2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, p2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lhr5;->c:Lk72;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v0

    new-instance v1, Lre;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, Lre;-><init>(Lyd1;B)V

    const v2, -0x2229c72a

    invoke-static {v2, v1, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p2, v2}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {p2}, Lir2;->X()V

    :goto_6
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lsv3;

    invoke-direct {v0, p0, p1, p3, v5}, Lsv3;-><init>(Lfu;Lyd1;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final f(Ljava/lang/String;Lir2;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x7396bac6

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lhr5;->c:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x31903852

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    :goto_2
    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto :goto_3

    :cond_2
    const v3, 0x172ce841

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    sget-object v3, Lot;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2

    :goto_3
    sget-object v7, Lir4;->b:Lir4;

    if-eqz v5, :cond_3

    const v3, 0x172ce989

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v0, v3, v1, v2, v6}, Lg29;->d(Ljava/lang/String;Llr4;Lir2;II)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto :goto_4

    :cond_3
    const v3, -0x318ecd1e

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x4

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->n:Ljg7;

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v1, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v7, v5, Lbb1;->s:J

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v22, v2, 0x30

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v3

    move-wide/from16 v25, v7

    move-wide/from16 v2, v25

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v21

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lir2;->X()V

    :goto_4
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lr7;

    const/16 v3, 0x1b

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lr7;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final g(Lwp2;Lyd1;Lir2;I)V
    .locals 12

    const v0, -0x5801da01

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_5

    invoke-static {p2}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v0

    :cond_5
    move-object v7, v0

    check-cast v7, Lfw4;

    const/4 v0, 0x6

    invoke-static {v7, p2, v0}, Lbb9;->b(Ldc3;Lir2;I)Lex4;

    move-result-object v9

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lbb1;

    sget-object v0, Lhr5;->c:Lk72;

    invoke-virtual {p2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v0, Lpj1;->a:Lk72;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x5ef323ba

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    iget-wide v1, v6, Lbb1;->p:J

    goto :goto_4

    :cond_6
    const v1, -0x5ef31c7a

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    invoke-virtual {p2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva1;

    iget-wide v1, v1, Lva1;->a:J

    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    :goto_4
    invoke-static {v1, v2, v0}, Lju5;->i(JLk72;)Lly5;

    move-result-object v0

    new-instance v4, Lko1;

    const/4 v11, 0x4

    move-object v8, p0

    move-object v10, p1

    invoke-direct/range {v4 .. v11}, Lko1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lwp2;Lex4;Ljava/lang/Object;B)V

    const p0, 0x7811593f

    invoke-static {p0, v4, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v0, p0, p2, p1}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_5

    :cond_7
    move-object v8, p0

    move-object v10, p1

    invoke-virtual {p2}, Lir2;->X()V

    :goto_5
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lzk;

    const/16 p2, 0x15

    invoke-direct {p1, v8, v10, p3, p2}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object p1, p0, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final h(Lj63;Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V
    .locals 7

    const v0, -0x3e790ed6

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    invoke-virtual {p4, p3}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lie;

    invoke-direct {v2, p0, p1, p2, v1}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x7b3255

    invoke-static {v1, v2, p4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p3, v1, p4, v0}, Lhr5;->g(Lwp2;Lyd1;Lir2;I)V

    goto :goto_5

    :cond_6
    invoke-virtual {p4}, Lir2;->X()V

    :goto_5
    invoke-virtual {p4}, Lir2;->w()Ls26;

    move-result-object p4

    if-eqz p4, :cond_7

    new-instance v0, Lea0;

    const/4 v6, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lea0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnq2;IB)V

    iput-object v0, p4, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final i(Lfu;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lfu;->a:Lrk;

    invoke-virtual {p0}, Lrk;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v0, Lapp/tubehaus/data/Settings;->d:I

    goto :goto_0

    :cond_0
    iget p0, v0, Lapp/tubehaus/data/Settings;->c:I

    :goto_0
    const-string v0, "Auto"

    if-lez p0, :cond_1

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "up to {q}"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v1, v3, p0, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, " \u00b7 "

    invoke-static {v0, v1, p0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

.method public static final k(Lzm5;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzm5;->i()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lzm5;->i()F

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
    iget-object v0, p0, Lzm5;->N:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "stretch"

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lzm5;->q()Z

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

    sget-object v0, Lhr5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Loe5;

    iget-object v4, v4, Loe5;->a:Ljava/lang/Object;

    invoke-static {v4, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Loe5;

    if-eqz v3, :cond_2

    iget-object v0, v3, Loe5;->b:Ljava/lang/Object;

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

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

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

.method public static final n(Lfu;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->J1:Ljava/lang/String;

    invoke-static {v0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v1, Lur;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p1}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lxg3;->e(Lyp2;)V

    iget-object p0, p0, Lfu;->z:Lzm5;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lzm5;->o0(Z)V

    return-void
.end method

.method public static final o(Lzm5;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lzm5;->F()Lsv7;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lsv7;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    new-instance v0, Loe5;

    invoke-direct {v0, p2, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lzm5;->P:Loe5;

    :cond_0
    const-string p2, "zoom"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lzm5;->M:Lgf5;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Lgf5;->setValue(Ljava/lang/Object;)V

    const-string p2, "stretch"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lzm5;->N:Lgf5;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Lgf5;->setValue(Ljava/lang/Object;)V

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
    iget-object p0, p0, Lzm5;->O:Lgf5;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
