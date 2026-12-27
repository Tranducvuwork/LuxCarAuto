.class public final Lbr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luz3;

.field public final b:Lmo2;

.field public final c:[I

.field public final d:I

.field public final e:Lbo1;

.field public final f:J

.field public final g:Lxs5;

.field public final h:[Lzq1;

.field public i:Lkd2;

.field public j:Lgn1;

.field public k:I

.field public l:Lye0;

.field public m:Z


# direct methods
.method public constructor <init>(Lxl0;Luz3;Lgn1;Lmo2;I[ILkd2;ILbo1;JZLa86;Lxs5;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p7

    move/from16 v6, p8

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p2

    iput-object v7, v0, Lbr1;->a:Luz3;

    iput-object v2, v0, Lbr1;->j:Lgn1;

    iput-object v3, v0, Lbr1;->b:Lmo2;

    move-object/from16 v7, p6

    iput-object v7, v0, Lbr1;->c:[I

    iput-object v5, v0, Lbr1;->i:Lkd2;

    iput v6, v0, Lbr1;->d:I

    move-object/from16 v7, p9

    iput-object v7, v0, Lbr1;->e:Lbo1;

    iput v4, v0, Lbr1;->k:I

    move-wide/from16 v7, p10

    iput-wide v7, v0, Lbr1;->f:J

    move-object/from16 v12, p14

    iput-object v12, v0, Lbr1;->g:Lxs5;

    invoke-virtual {v2, v4}, Lgn1;->d(I)J

    move-result-wide v13

    invoke-virtual {v0}, Lbr1;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Lkd2;->length()I

    move-result v4

    new-array v4, v4, [Lzq1;

    iput-object v4, v0, Lbr1;->h:[Lzq1;

    const/4 v4, 0x0

    move v15, v4

    :goto_0
    iget-object v7, v0, Lbr1;->h:[Lzq1;

    array-length v7, v7

    if-ge v15, v7, :cond_a

    invoke-interface {v5, v15}, Lkd2;->k(I)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk96;

    iget-object v8, v7, Lk96;->b:Lb83;

    invoke-virtual {v3, v8}, Lmo2;->D(Ljava/util/List;)Lpd0;

    move-result-object v8

    iget-object v9, v0, Lbr1;->h:[Lzq1;

    new-instance v16, Lzq1;

    if-eqz v8, :cond_0

    :goto_1
    move-object/from16 v17, v8

    goto :goto_2

    :cond_0
    iget-object v8, v7, Lk96;->b:Lb83;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpd0;

    goto :goto_1

    :goto_2
    iget-object v8, v7, Lk96;->a:Lum2;

    iget-object v10, v8, Lum2;->o:Ljava/lang/String;

    invoke-static {v10}, Llq4;->n(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-boolean v10, v1, Lxl0;->b:Z

    if-nez v10, :cond_1

    const/4 v8, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    :goto_3
    move-object v12, v8

    move-wide v8, v13

    goto/16 :goto_8

    :cond_1
    new-instance v10, Lsb7;

    iget-object v11, v1, Lxl0;->c:Ljava/lang/Object;

    check-cast v11, Lcd9;

    invoke-virtual {v11, v8}, Lcd9;->o(Lum2;)Lxb7;

    move-result-object v11

    invoke-direct {v10, v11, v8}, Lsb7;-><init>(Lxb7;Lum2;)V

    :goto_4
    move-object/from16 v18, v7

    move-object v7, v8

    move-object/from16 v19, v9

    goto/16 :goto_7

    :cond_2
    const/4 v4, 0x1

    const/16 p3, 0x3

    if-eqz v10, :cond_3

    const-string v11, "video/webm"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_8

    const-string v11, "audio/webm"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_8

    const-string v11, "application/webm"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_8

    const-string v11, "video/x-matroska"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_8

    const-string v11, "audio/x-matroska"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_8

    const-string v11, "application/x-matroska"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_3
    const-string v11, "image/jpeg"

    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v10, Lkx2;

    invoke-direct {v10, v4, v4}, Lkx2;-><init>(IB)V

    goto :goto_4

    :cond_4
    const-string v11, "image/png"

    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Llg0;

    invoke-direct {v10, v4}, Llg0;-><init>(B)V

    goto :goto_4

    :cond_5
    if-eqz p12, :cond_6

    const/4 v4, 0x4

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    iget-boolean v10, v1, Lxl0;->b:Z

    if-nez v10, :cond_7

    or-int/lit8 v4, v4, 0x20

    :cond_7
    invoke-static/range {p3 .. p3}, Lcp2;->h(I)I

    move-result v10

    or-int/2addr v4, v10

    move-object v10, v7

    new-instance v7, Lcp2;

    iget-object v11, v1, Lxl0;->c:Ljava/lang/Object;

    check-cast v11, Lcd9;

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v9

    move v9, v4

    move-object v4, v8

    move-object v8, v11

    move-object/from16 v11, p13

    invoke-direct/range {v7 .. v12}, Lcp2;-><init>(Lvb7;ILin7;Ljava/util/List;Lxs5;)V

    move-object v10, v7

    move-object v7, v4

    goto :goto_7

    :cond_8
    move-object/from16 v18, v7

    move-object v7, v8

    move-object/from16 v19, v9

    iget-boolean v8, v1, Lxl0;->b:Z

    if-nez v8, :cond_9

    move/from16 v11, p3

    goto :goto_6

    :cond_9
    move v11, v4

    :goto_6
    new-instance v10, Lgd4;

    iget-object v4, v1, Lxl0;->c:Ljava/lang/Object;

    check-cast v4, Lcd9;

    invoke-direct {v10, v4, v11}, Lgd4;-><init>(Lvb7;I)V

    :goto_7
    new-instance v8, Lyl0;

    invoke-direct {v8, v10, v6, v7}, Lyl0;-><init>(Ltd2;ILum2;)V

    goto/16 :goto_3

    :goto_8
    const-wide/16 v13, 0x0

    move v4, v15

    invoke-virtual/range {v18 .. v18}, Lk96;->c()Lqn1;

    move-result-object v15

    move-object/from16 v7, v16

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    invoke-direct/range {v7 .. v15}, Lzq1;-><init>(JLk96;Lpd0;Lyl0;JLqn1;)V

    aput-object v7, v19, v4

    add-int/lit8 v15, v4, 0x1

    move-object/from16 v12, p14

    move-wide v13, v8

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_a
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lbr1;->j:Lgn1;

    iget v1, p0, Lbr1;->k:I

    invoke-virtual {v0, v1}, Lgn1;->b(I)Lbj5;

    move-result-object v0

    iget-object v0, v0, Lbj5;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lbr1;->c:[I

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, p0, v3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lea;

    iget-object v4, v4, Lea;->c:Ljava/util/List;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final b(I)Lzq1;
    .locals 12

    iget-object v0, p0, Lbr1;->h:[Lzq1;

    aget-object v1, v0, p1

    iget-object v2, v1, Lzq1;->d:Ljava/lang/Object;

    check-cast v2, Lk96;

    iget-object v2, v2, Lk96;->b:Lb83;

    iget-object p0, p0, Lbr1;->b:Lmo2;

    invoke-virtual {p0, v2}, Lmo2;->D(Ljava/util/List;)Lpd0;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object p0, v1, Lzq1;->e:Ljava/lang/Object;

    check-cast p0, Lpd0;

    invoke-virtual {v7, p0}, Lpd0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance v3, Lzq1;

    iget-wide v4, v1, Lzq1;->a:J

    iget-object p0, v1, Lzq1;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lk96;

    iget-object p0, v1, Lzq1;->c:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lyl0;

    iget-wide v9, v1, Lzq1;->b:J

    iget-object p0, v1, Lzq1;->f:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Lqn1;

    invoke-direct/range {v3 .. v11}, Lzq1;-><init>(JLk96;Lpd0;Lyl0;JLqn1;)V

    aput-object v3, v0, p1

    return-object v3

    :cond_0
    return-object v1
.end method
