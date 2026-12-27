.class public final Ls04;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lz04;


# direct methods
.method public synthetic constructor <init>(Lz04;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Ls04;->e:B

    iput-object p1, p0, Ls04;->g:Lz04;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ls04;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ls04;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ls04;

    invoke-virtual {p0, v1}, Ls04;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lso2;

    iget-wide v2, p1, Lso2;->a:J

    check-cast p2, Lco0;

    new-instance p1, Ls04;

    iget-object p0, p0, Ls04;->g:Lz04;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ls04;-><init>(Lz04;Lco0;B)V

    invoke-virtual {p1, v1}, Ls04;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte v0, p0, Ls04;->e:B

    iget-object p0, p0, Ls04;->g:Lz04;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ls04;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ls04;-><init>(Lz04;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance v0, Ls04;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ls04;-><init>(Lz04;Lco0;B)V

    check-cast p2, Lso2;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls04;->e:B

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, v0, Ls04;->g:Lz04;

    sget-object v8, La94;->a:La94;

    packed-switch v1, :pswitch_data_0

    iget-byte v1, v0, Ls04;->f:B

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_1b

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v1, v7, Lz04;->h:Ltg0;

    if-eqz v1, :cond_2a

    iput-byte v5, v0, Ls04;->f:B

    check-cast v1, Lwb;

    iget-object v1, v1, Lwb;->a:Lzo1;

    invoke-virtual {v1}, Lzo1;->x()Landroid/content/ClipboardManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Lsg0;

    invoke-direct {v3, v1}, Lsg0;-><init>(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eq v3, v4, :cond_2b

    :goto_1
    check-cast v3, Lsg0;

    if-eqz v3, :cond_2a

    iput-byte v6, v0, Ls04;->f:B

    iget-object v0, v3, Lsg0;->a:Landroid/content/ClipData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_29

    instance-of v3, v0, Landroid/text/Spanned;

    if-nez v3, :cond_4

    new-instance v1, Loj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Loj;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_4
    move-object v3, v0

    check-cast v3, Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const-class v11, Landroid/text/Annotation;

    invoke-interface {v3, v1, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/Annotation;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v12, v10

    sub-int/2addr v12, v5

    if-ltz v12, :cond_27

    move v13, v1

    :goto_2
    aget-object v14, v10, v13

    invoke-virtual {v14}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v15

    const-string v9, "androidx.compose.text.SpanStyle"

    invoke-static {v15, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    move/from16 p0, v1

    goto/16 :goto_18

    :cond_5
    invoke-interface {v3, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v3, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v14}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v14, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v14

    array-length v6, v14

    invoke-virtual {v2, v14, v1, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide v16, Lzh0;->g:J

    sget-wide v18, Lt24;->c:J

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_3
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v6

    if-le v6, v5, :cond_25

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v6

    const-wide/16 v16, 0x1

    const-wide/16 v18, -0x40

    const-wide/16 v39, 0x10

    const-wide/16 v41, 0x3f

    const/16 v14, 0x8

    if-ne v6, v5, :cond_7

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v6

    if-lt v6, v14, :cond_25

    sget v6, Lzh0;->h:I

    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    and-long v41, v20, v41

    cmp-long v6, v41, v39

    if-gez v6, :cond_6

    :goto_4
    move-wide/from16 v21, v20

    goto :goto_3

    :cond_6
    and-long v20, v20, v18

    add-long v41, v41, v16

    or-long v20, v20, v41

    goto :goto_4

    :cond_7
    const-wide v43, 0x200000000L

    const-wide v45, 0x100000000L

    move/from16 p0, v1

    move-object/from16 p1, v2

    const/4 v14, 0x2

    if-ne v6, v14, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v6

    const/4 v1, 0x5

    if-lt v6, v1, :cond_26

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-ne v1, v5, :cond_8

    move-wide/from16 v1, v45

    :goto_5
    const-wide/16 v5, 0x0

    goto :goto_6

    :cond_8
    if-ne v1, v14, :cond_9

    move-wide/from16 v1, v43

    goto :goto_5

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_5

    :goto_6
    invoke-static {v1, v2, v5, v6}, Lu24;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-wide v1, Lt24;->c:J

    :goto_7
    move-wide/from16 v23, v1

    goto/16 :goto_d

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-static {v5, v1, v2}, Lei3;->K(FJ)J

    move-result-wide v1

    goto :goto_7

    :cond_b
    const/4 v1, 0x3

    const/4 v2, 0x4

    if-ne v6, v1, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v2, :cond_26

    new-instance v1, Lgc1;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-direct {v1, v2}, Lgc1;-><init>(I)V

    move-object/from16 v2, p1

    move-object/from16 v25, v1

    :goto_8
    const/4 v5, 0x1

    move/from16 v1, p0

    goto/16 :goto_3

    :cond_c
    if-ne v6, v2, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v14, 0x1

    if-lt v1, v14, :cond_26

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_d

    if-ne v1, v14, :cond_d

    move v1, v14

    goto :goto_9

    :cond_d
    move/from16 v1, p0

    :goto_9
    new-instance v2, Lcc1;

    invoke-direct {v2, v1}, Lcc1;-><init>(I)V

    move/from16 v1, p0

    move-object/from16 v26, v2

    move v5, v14

    :goto_a
    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_e
    const/4 v5, 0x5

    const/4 v14, 0x1

    if-ne v6, v5, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v14, :cond_26

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_11

    if-ne v2, v14, :cond_f

    const v1, 0xffff

    goto :goto_b

    :cond_f
    if-ne v2, v1, :cond_10

    const/4 v1, 0x2

    goto :goto_b

    :cond_10
    const/4 v1, 0x2

    if-ne v2, v1, :cond_11

    const/4 v1, 0x1

    goto :goto_b

    :cond_11
    move/from16 v1, p0

    :goto_b
    new-instance v2, Ldc1;

    invoke-direct {v2, v1}, Ldc1;-><init>(I)V

    move/from16 v1, p0

    move-object/from16 v27, v2

    :goto_c
    const/4 v5, 0x1

    goto :goto_a

    :cond_12
    const/4 v1, 0x6

    if-ne v6, v1, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    :cond_13
    :goto_d
    move/from16 v1, p0

    move-object/from16 v2, p1

    :goto_e
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_14
    const/4 v1, 0x7

    if-ne v6, v1, :cond_18

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v5, 0x5

    if-lt v1, v5, :cond_26

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v14, 0x1

    if-ne v1, v14, :cond_15

    move-wide/from16 v1, v45

    :goto_f
    const-wide/16 v5, 0x0

    goto :goto_10

    :cond_15
    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    move-wide/from16 v1, v43

    goto :goto_f

    :cond_16
    const-wide/16 v1, 0x0

    goto :goto_f

    :goto_10
    invoke-static {v1, v2, v5, v6}, Lu24;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_17

    sget-wide v1, Lt24;->c:J

    :goto_11
    move-wide/from16 v30, v1

    goto :goto_d

    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-static {v5, v1, v2}, Lei3;->K(FJ)J

    move-result-wide v1

    goto :goto_11

    :cond_18
    const/16 v1, 0x8

    if-ne v6, v1, :cond_19

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v2, :cond_26

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v2, Lx00;

    invoke-direct {v2, v1}, Lx00;-><init>(F)V

    move/from16 v1, p0

    move-object/from16 v32, v2

    goto :goto_c

    :cond_19
    const/16 v5, 0x9

    if-ne v6, v5, :cond_1a

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v1, :cond_26

    new-instance v1, Ll14;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-direct {v1, v2, v5}, Ll14;-><init>(FF)V

    move-object/from16 v2, p1

    move-object/from16 v33, v1

    goto/16 :goto_8

    :cond_1a
    const/16 v5, 0xa

    if-ne v6, v5, :cond_1c

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v1, :cond_26

    sget v1, Lzh0;->h:I

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    and-long v41, v1, v41

    cmp-long v5, v41, v39

    if-gez v5, :cond_1b

    :goto_12
    move-wide/from16 v35, v1

    goto/16 :goto_d

    :cond_1b
    and-long v1, v1, v18

    add-long v41, v41, v16

    or-long v1, v1, v41

    goto :goto_12

    :cond_1c
    const/16 v1, 0xb

    if-ne v6, v1, :cond_23

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v2, :cond_26

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_13

    :cond_1d
    move/from16 v2, p0

    :goto_13
    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_14

    :cond_1e
    move/from16 v1, p0

    :goto_14
    sget-object v5, Lsz3;->c:Lsz3;

    if-eqz v2, :cond_21

    sget-object v2, Lsz3;->d:Lsz3;

    if-eqz v1, :cond_20

    filled-new-array {v2, v5}, [Lsz3;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v6, p0

    :goto_15
    if-ge v6, v5, :cond_1f

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lsz3;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v14, v14, Lsz3;->a:I

    or-int/2addr v2, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lsz3;

    invoke-direct {v2, v1}, Lsz3;-><init>(I)V

    :cond_20
    move-object/from16 v37, v2

    goto/16 :goto_d

    :cond_21
    if-eqz v1, :cond_22

    move-object/from16 v37, v5

    goto/16 :goto_d

    :cond_22
    sget-object v1, Lsz3;->b:Lsz3;

    move-object/from16 v37, v1

    goto/16 :goto_d

    :cond_23
    const/16 v1, 0xc

    if-ne v6, v1, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x14

    if-lt v1, v2, :cond_26

    new-instance v44, Lvl3;

    sget v1, Lzh0;->h:I

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    and-long v41, v1, v41

    cmp-long v5, v41, v39

    if-gez v5, :cond_24

    :goto_16
    move-wide/from16 v46, v1

    goto :goto_17

    :cond_24
    and-long v1, v1, v18

    add-long v41, v41, v16

    or-long v1, v1, v41

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v14, 0x20

    shl-long/2addr v5, v14

    const-wide v16, 0xffffffffL

    and-long v1, v1, v16

    or-long v48, v5, v1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v45

    invoke-direct/range {v44 .. v49}, Lvl3;-><init>(FJJ)V

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v38, v44

    goto/16 :goto_e

    :cond_25
    move/from16 p0, v1

    :cond_26
    new-instance v20, Lhr3;

    const v39, 0xc000

    const/16 v28, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v39}, Lhr3;-><init>(JJLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;I)V

    move-object/from16 v1, v20

    new-instance v2, Lnj;

    invoke-direct {v2, v1, v9, v15}, Lnj;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_18
    if-eq v13, v12, :cond_27

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p0

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_27
    new-instance v1, Loj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lpj;->a:Loj;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v9, 0x0

    goto :goto_19

    :cond_28
    move-object v9, v11

    :goto_19
    invoke-direct {v1, v9, v0}, Loj;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1a

    :cond_29
    const/4 v1, 0x0

    :goto_1a
    if-eq v1, v4, :cond_2b

    :goto_1b
    check-cast v1, Loj;

    if-eqz v1, :cond_2a

    invoke-virtual {v7}, Lz04;->h()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v7}, Lz04;->l()Li14;

    move-result-object v0

    invoke-virtual {v7}, Lz04;->l()Li14;

    move-result-object v2

    iget-object v2, v2, Li14;->a:Loj;

    iget-object v2, v2, Loj;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v2}, Lki3;->i(Li14;I)Loj;

    move-result-object v0

    new-instance v2, Lmj;

    invoke-direct {v2, v0}, Lmj;-><init>(Loj;)V

    invoke-virtual {v2, v1}, Lmj;->a(Loj;)V

    invoke-virtual {v2}, Lmj;->e()Loj;

    move-result-object v0

    invoke-virtual {v7}, Lz04;->l()Li14;

    move-result-object v2

    invoke-virtual {v7}, Lz04;->l()Li14;

    move-result-object v3

    iget-object v3, v3, Li14;->a:Loj;

    iget-object v3, v3, Loj;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Lki3;->h(Li14;I)Loj;

    move-result-object v2

    new-instance v3, Lmj;

    invoke-direct {v3, v0}, Lmj;-><init>(Loj;)V

    invoke-virtual {v3, v2}, Lmj;->a(Loj;)V

    invoke-virtual {v3}, Lmj;->e()Loj;

    move-result-object v0

    invoke-virtual {v7}, Lz04;->l()Li14;

    move-result-object v2

    iget-wide v2, v2, Li14;->b:J

    invoke-static {v2, v3}, Li24;->f(J)I

    move-result v2

    iget-object v1, v1, Loj;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v1, v1}, Luh3;->c(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lz04;->b(Loj;J)Li14;

    move-result-object v0

    iget-object v1, v7, Lz04;->c:Lyd1;

    invoke-interface {v1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcj1;->a:Lcj1;

    invoke-virtual {v7, v0}, Lz04;->r(Lcj1;)V

    iget-object v0, v7, Lz04;->a:Lu84;

    const/4 v14, 0x1

    iput-boolean v14, v0, Lu84;->e:Z

    :cond_2a
    move-object v4, v8

    :cond_2b
    :goto_1c
    return-object v4

    :pswitch_0
    move v14, v5

    iget-byte v1, v0, Ls04;->f:B

    if-eqz v1, :cond_2f

    if-eq v1, v14, :cond_2e

    const/4 v14, 0x2

    if-ne v1, v14, :cond_2d

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_2c
    move-object v4, v8

    goto :goto_1f

    :cond_2d
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_1f

    :cond_2e
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2f
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-byte v14, v0, Ls04;->f:B

    invoke-virtual {v7, v0}, Lz04;->t(Ldo0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_33

    :goto_1d
    invoke-virtual {v7}, Lz04;->f()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v2, v1, Lgu2;->a:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    iget-object v1, v1, Lgu2;->b:Ljava/lang/Object;

    check-cast v1, Li24;

    iget-wide v12, v1, Li24;->a:J

    iget-object v1, v7, Lz04;->j:Lx03;

    if-eqz v1, :cond_2c

    const/4 v14, 0x2

    iput-byte v14, v0, Ls04;->f:B

    move-object v10, v1

    check-cast v10, Lc13;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v12, v13}, Li24;->c(J)Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_30
    move-object v0, v8

    goto :goto_1e

    :cond_31
    new-instance v9, Lz03;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lz03;-><init>(Lc13;Ljava/lang/String;JLco0;)V

    iget-object v1, v10, Lc13;->a:Lcp0;

    new-instance v2, Le11;

    const/4 v3, 0x0

    const/4 v5, 0x5

    invoke-direct {v2, v10, v9, v3, v5}, Le11;-><init>(Ljava/lang/Object;Lme1;Lco0;B)V

    invoke-static {v1, v2, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    if-eq v0, v4, :cond_32

    move-object v0, v8

    :cond_32
    if-ne v0, v4, :cond_2c

    :cond_33
    :goto_1f
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
