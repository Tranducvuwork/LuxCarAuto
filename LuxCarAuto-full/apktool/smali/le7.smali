.class public final Lle7;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lse7;


# direct methods
.method public synthetic constructor <init>(Lse7;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lle7;->a:B

    iput-object p1, p0, Lle7;->c:Lse7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Lle7;->a:B

    iget-object p0, p0, Lle7;->c:Lse7;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lle7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lle7;-><init>(Lse7;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance v0, Lle7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lle7;-><init>(Lse7;Lnk1;B)V

    check-cast p1, Lm75;

    iget-wide p0, p1, Lm75;->a:J

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lle7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lle7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lle7;

    invoke-virtual {p0, v1}, Lle7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lm75;

    iget-wide v2, p1, Lm75;->a:J

    check-cast p2, Lnk1;

    new-instance p1, Lle7;

    iget-object p0, p0, Lle7;->c:Lse7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lle7;-><init>(Lse7;Lnk1;B)V

    invoke-virtual {p1, v1}, Lle7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget-byte v1, v0, Lle7;->a:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lbm1;->a:Lbm1;

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, v0, Lle7;->c:Lse7;

    sget-object v7, Lvq7;->a:Lvq7;

    packed-switch v1, :pswitch_data_0

    iget-byte v1, v0, Lle7;->b:B

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_1b

    :cond_0
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_1c

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v6, Lse7;->h:Le91;

    if-eqz v1, :cond_2a

    iput-byte v4, v0, Lle7;->b:B

    check-cast v1, Lwg;

    iget-object v1, v1, Lwg;->a:Lxg;

    invoke-virtual {v1}, Lxg;->a()Landroid/content/ClipboardManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ld91;

    invoke-direct {v2, v1}, Ld91;-><init>(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eq v2, v3, :cond_2b

    :goto_1
    check-cast v2, Ld91;

    if-eqz v2, :cond_2a

    iput-byte v5, v0, Lle7;->b:B

    iget-object v0, v2, Ld91;->a:Landroid/content/ClipData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_29

    instance-of v2, v0, Landroid/text/Spanned;

    if-nez v2, :cond_4

    new-instance v1, Lup;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lup;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_4
    move-object v2, v0

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const-class v10, Landroid/text/Annotation;

    invoke-interface {v2, v1, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/Annotation;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v11, v9

    sub-int/2addr v11, v4

    if-ltz v11, :cond_27

    move v12, v1

    :goto_2
    aget-object v13, v9, v12

    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v14

    const-string v15, "androidx.compose.text.SpanStyle"

    invoke-static {v14, v15}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    move/from16 p0, v1

    move-object/from16 p1, v2

    goto/16 :goto_18

    :cond_5
    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    invoke-static {v13, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    array-length v5, v13

    invoke-virtual {v8, v13, v1, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v8, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide v16, Lva1;->g:J

    sget-wide v18, Lmg7;->c:J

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
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-le v5, v4, :cond_25

    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    move-result v5

    const-wide/16 v16, 0x1

    const-wide/16 v18, -0x40

    const-wide/16 v39, 0x10

    const-wide/16 v41, 0x3f

    const/16 v13, 0x8

    if-ne v5, v4, :cond_7

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lt v5, v13, :cond_25

    sget v5, Lva1;->h:I

    invoke-virtual {v8}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    and-long v41, v20, v41

    cmp-long v5, v41, v39

    if-gez v5, :cond_6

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

    const/4 v13, 0x5

    const/4 v1, 0x2

    if-ne v5, v1, :cond_b

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v13, :cond_26

    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-ne v2, v4, :cond_8

    move-wide/from16 v1, v45

    :goto_5
    const-wide/16 v4, 0x0

    goto :goto_6

    :cond_8
    if-ne v2, v1, :cond_9

    move-wide/from16 v1, v43

    goto :goto_5

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_5

    :goto_6
    invoke-static {v1, v2, v4, v5}, Lng7;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-wide v1, Lmg7;->c:J

    :goto_7
    move-wide/from16 v23, v1

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-static {v4, v1, v2}, Liy8;->h(FJ)J

    move-result-wide v1

    goto :goto_7

    :cond_b
    const/4 v1, 0x3

    const/4 v2, 0x4

    if-ne v5, v1, :cond_c

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v2, :cond_26

    new-instance v1, Lwm2;

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-direct {v1, v2}, Lwm2;-><init>(I)V

    move-object/from16 v2, p1

    move-object/from16 v25, v1

    :goto_8
    const/4 v4, 0x1

    move/from16 v1, p0

    goto/16 :goto_3

    :cond_c
    if-ne v5, v2, :cond_e

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v4, 0x1

    if-lt v1, v4, :cond_26

    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_d

    if-ne v1, v4, :cond_d

    move v1, v4

    goto :goto_9

    :cond_d
    move/from16 v1, p0

    :goto_9
    new-instance v2, Lsm2;

    invoke-direct {v2, v1}, Lsm2;-><init>(I)V

    move/from16 v1, p0

    move-object/from16 v26, v2

    :goto_a
    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_e
    const/4 v4, 0x1

    if-ne v5, v13, :cond_12

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v4, :cond_26

    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_11

    if-ne v2, v4, :cond_f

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
    new-instance v2, Ltm2;

    invoke-direct {v2, v1}, Ltm2;-><init>(I)V

    move/from16 v1, p0

    move-object/from16 v27, v2

    :goto_c
    const/4 v4, 0x1

    goto :goto_a

    :cond_12
    const/4 v1, 0x6

    if-ne v5, v1, :cond_14

    invoke-virtual {v8}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    :cond_13
    :goto_d
    move/from16 v1, p0

    move-object/from16 v2, p1

    :goto_e
    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_14
    const/4 v1, 0x7

    if-ne v5, v1, :cond_18

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v13, :cond_26

    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_15

    move-wide/from16 v1, v45

    :goto_f
    const-wide/16 v4, 0x0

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
    invoke-static {v1, v2, v4, v5}, Lng7;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-wide v1, Lmg7;->c:J

    :goto_11
    move-wide/from16 v30, v1

    goto :goto_d

    :cond_17
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-static {v4, v1, v2}, Liy8;->h(FJ)J

    move-result-wide v1

    goto :goto_11

    :cond_18
    const/16 v1, 0x8

    if-ne v5, v1, :cond_19

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v2, :cond_26

    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v2, Lch0;

    invoke-direct {v2, v1}, Lch0;-><init>(F)V

    move/from16 v1, p0

    move-object/from16 v32, v2

    goto :goto_c

    :cond_19
    const/16 v4, 0x9

    if-ne v5, v4, :cond_1a

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v1, :cond_26

    new-instance v1, Ldf7;

    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-direct {v1, v2, v4}, Ldf7;-><init>(FF)V

    move-object/from16 v2, p1

    move-object/from16 v33, v1

    goto/16 :goto_8

    :cond_1a
    const/16 v4, 0xa

    if-ne v5, v4, :cond_1c

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v1, :cond_26

    sget v1, Lva1;->h:I

    invoke-virtual {v8}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    and-long v41, v1, v41

    cmp-long v4, v41, v39

    if-gez v4, :cond_1b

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

    if-ne v5, v1, :cond_23

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v2, :cond_26

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v1

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1d

    const/4 v4, 0x1

    goto :goto_13

    :cond_1d
    move/from16 v4, p0

    :goto_13
    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_14

    :cond_1e
    move/from16 v1, p0

    :goto_14
    sget-object v2, Lad7;->c:Lad7;

    if-eqz v4, :cond_22

    sget-object v4, Lad7;->d:Lad7;

    if-eqz v1, :cond_21

    filled-new-array {v4, v2}, [Lad7;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v5, p0

    :goto_15
    if-ge v5, v4, :cond_1f

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lad7;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v13, v13, Lad7;->a:I

    or-int/2addr v2, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lad7;

    invoke-direct {v2, v1}, Lad7;-><init>(I)V

    :cond_20
    move-object/from16 v37, v2

    goto/16 :goto_d

    :cond_21
    move-object/from16 v37, v4

    goto/16 :goto_d

    :cond_22
    if-nez v1, :cond_20

    sget-object v1, Lad7;->b:Lad7;

    move-object/from16 v37, v1

    goto/16 :goto_d

    :cond_23
    const/16 v1, 0xc

    if-ne v5, v1, :cond_13

    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x14

    if-lt v1, v2, :cond_26

    new-instance v43, Ler6;

    sget v1, Lva1;->h:I

    invoke-virtual {v8}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    and-long v41, v1, v41

    cmp-long v4, v41, v39

    if-gez v4, :cond_24

    :goto_16
    move-wide/from16 v45, v1

    goto :goto_17

    :cond_24
    and-long v1, v1, v18

    add-long v41, v41, v16

    or-long v1, v1, v41

    goto :goto_16

    :goto_17
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v13, 0x20

    shl-long/2addr v4, v13

    const-wide v16, 0xffffffffL

    and-long v1, v1, v16

    or-long v47, v4, v1

    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    move-result v44

    invoke-direct/range {v43 .. v48}, Ler6;-><init>(FJJ)V

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v38, v43

    goto/16 :goto_e

    :cond_25
    move/from16 p0, v1

    move-object/from16 p1, v2

    :cond_26
    new-instance v20, Luz6;

    const v39, 0xc000

    const/16 v28, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v39}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    move-object/from16 v1, v20

    new-instance v2, Ltp;

    invoke-direct {v2, v1, v14, v15}, Ltp;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_18
    if-eq v12, v11, :cond_27

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_27
    new-instance v1, Lup;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lvp;->a:Lup;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v8, 0x0

    goto :goto_19

    :cond_28
    move-object v8, v10

    :goto_19
    invoke-direct {v1, v8, v0}, Lup;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1a

    :cond_29
    const/4 v1, 0x0

    :goto_1a
    if-eq v1, v3, :cond_2b

    :goto_1b
    check-cast v1, Lup;

    if-eqz v1, :cond_2a

    invoke-virtual {v6}, Lse7;->h()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v6}, Lse7;->l()Laf7;

    move-result-object v0

    invoke-virtual {v6}, Lse7;->l()Laf7;

    move-result-object v2

    iget-object v2, v2, Laf7;->a:Lup;

    iget-object v2, v2, Lup;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v2}, Lvp8;->d(Laf7;I)Lup;

    move-result-object v0

    new-instance v2, Lsp;

    invoke-direct {v2, v0}, Lsp;-><init>(Lup;)V

    invoke-virtual {v2, v1}, Lsp;->a(Lup;)V

    invoke-virtual {v2}, Lsp;->g()Lup;

    move-result-object v0

    invoke-virtual {v6}, Lse7;->l()Laf7;

    move-result-object v2

    invoke-virtual {v6}, Lse7;->l()Laf7;

    move-result-object v3

    iget-object v3, v3, Laf7;->a:Lup;

    iget-object v3, v3, Lup;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Lvp8;->c(Laf7;I)Lup;

    move-result-object v2

    new-instance v3, Lsp;

    invoke-direct {v3, v0}, Lsp;-><init>(Lup;)V

    invoke-virtual {v3, v2}, Lsp;->a(Lup;)V

    invoke-virtual {v3}, Lsp;->g()Lup;

    move-result-object v0

    invoke-virtual {v6}, Lse7;->l()Laf7;

    move-result-object v2

    iget-wide v2, v2, Laf7;->b:J

    invoke-static {v2, v3}, Lag7;->f(J)I

    move-result v2

    iget-object v1, v1, Lup;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v1, v1}, Lyq8;->a(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lse7;->b(Lup;J)Laf7;

    move-result-object v0

    iget-object v1, v6, Lse7;->c:Lyp2;

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Liw2;->a:Liw2;

    invoke-virtual {v6, v0}, Lse7;->r(Liw2;)V

    iget-object v0, v6, Lse7;->a:Lpq7;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lpq7;->e:Z

    :cond_2a
    move-object v3, v7

    :cond_2b
    :goto_1c
    return-object v3

    :pswitch_0
    iget-byte v1, v0, Lle7;->b:B

    if-eqz v1, :cond_2f

    if-eq v1, v4, :cond_2e

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2d

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_2c
    move-object v3, v7

    goto :goto_1e

    :cond_2d
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1e

    :cond_2e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2f
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-byte v4, v0, Lle7;->b:B

    invoke-virtual {v6, v0}, Lse7;->t(Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_31

    :goto_1d
    invoke-virtual {v6}, Lse7;->f()Loe5;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v2, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Lag7;

    iget-wide v4, v1, Lag7;->a:J

    iget-object v1, v6, Lse7;->j:Lem5;

    if-eqz v1, :cond_2c

    const/4 v6, 0x2

    iput-byte v6, v0, Lle7;->b:B

    check-cast v1, Lim5;

    invoke-virtual {v1, v2, v4, v5, v0}, Lim5;->e(Ljava/lang/CharSequence;JLi97;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_30

    move-object v0, v7

    :cond_30
    if-ne v0, v3, :cond_2c

    :cond_31
    :goto_1e
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
