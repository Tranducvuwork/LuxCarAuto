.class public final Lgg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd2;


# instance fields
.field public final a:Lug5;

.field public b:Lvd2;

.field public c:B

.field public d:I

.field public e:I

.field public f:J

.field public g:Lkt4;

.field public h:Lrr1;

.field public i:Lfr;

.field public j:Lhu4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lug5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lug5;-><init>(I)V

    iput-object v0, p0, Lgg3;->a:Lug5;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgg3;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lgg3;->j:Lhu4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final c(Lud2;Lhh2;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lgg3;->c:B

    const-wide/16 v4, -0x1

    iget-object v6, v0, Lgg3;->a:Lug5;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_14

    if-eq v3, v9, :cond_13

    if-eq v3, v8, :cond_a

    const/4 v4, 0x5

    if-eq v3, v7, :cond_5

    if-eq v3, v4, :cond_1

    const/4 v0, 0x6

    if-ne v3, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {}, Ldf6;->o()V

    return v10

    :cond_1
    iget-object v3, v0, Lgg3;->i:Lfr;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lgg3;->h:Lrr1;

    if-eq v1, v3, :cond_3

    :cond_2
    check-cast v1, Lrr1;

    iput-object v1, v0, Lgg3;->h:Lrr1;

    new-instance v3, Lfr;

    iget-wide v4, v0, Lgg3;->f:J

    invoke-direct {v3, v1, v4, v5}, Lfr;-><init>(Lrr1;J)V

    iput-object v3, v0, Lgg3;->i:Lfr;

    :cond_3
    iget-object v1, v0, Lgg3;->j:Lhu4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lgg3;->i:Lfr;

    invoke-virtual {v1, v3, v2}, Lhu4;->c(Lud2;Lhh2;)I

    move-result v1

    if-ne v1, v9, :cond_4

    iget-wide v3, v2, Lhh2;->a:J

    iget-wide v5, v0, Lgg3;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lhh2;->a:J

    :cond_4
    return v1

    :cond_5
    move-object v3, v1

    check-cast v3, Lrr1;

    iget-wide v11, v3, Lrr1;->d:J

    iget-wide v13, v0, Lgg3;->f:J

    cmp-long v3, v11, v13

    if-eqz v3, :cond_6

    iput-wide v13, v2, Lhh2;->a:J

    return v9

    :cond_6
    iget-object v2, v6, Lug5;->a:[B

    check-cast v1, Lrr1;

    invoke-virtual {v1, v9, v10, v9, v2}, Lrr1;->e(ZII[B)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lgg3;->h()V

    return v10

    :cond_7
    iput v10, v1, Lrr1;->f:I

    iget-object v2, v0, Lgg3;->j:Lhu4;

    if-nez v2, :cond_8

    new-instance v2, Lhu4;

    sget-object v3, Lvb7;->W:Li16;

    const/16 v5, 0x8

    invoke-direct {v2, v3, v5}, Lhu4;-><init>(Lvb7;I)V

    iput-object v2, v0, Lgg3;->j:Lhu4;

    :cond_8
    new-instance v2, Lfr;

    iget-wide v5, v0, Lgg3;->f:J

    invoke-direct {v2, v1, v5, v6}, Lfr;-><init>(Lrr1;J)V

    iput-object v2, v0, Lgg3;->i:Lfr;

    iget-object v1, v0, Lgg3;->j:Lhu4;

    invoke-virtual {v1, v2}, Lhu4;->d(Lud2;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lgg3;->j:Lhu4;

    new-instance v2, Lfr;

    iget-wide v5, v0, Lgg3;->f:J

    iget-object v3, v0, Lgg3;->b:Lvd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x9

    invoke-direct {v2, v5, v6, v3, v8}, Lfr;-><init>(JLjava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lhu4;->g(Lvd2;)V

    iget-object v1, v0, Lgg3;->g:Lkt4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lgg3;->b:Lvd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {v2, v3, v7}, Lvd2;->v(II)Luo7;

    move-result-object v2

    new-instance v3, Lsm2;

    invoke-direct {v3}, Lsm2;-><init>()V

    const-string v5, "image/jpeg"

    invoke-static {v5}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lsm2;->n:Ljava/lang/String;

    new-instance v5, Lyp4;

    new-array v6, v9, [Lxp4;

    aput-object v1, v6, v10

    invoke-direct {v5, v6}, Lyp4;-><init>([Lxp4;)V

    iput-object v5, v3, Lsm2;->l:Lyp4;

    invoke-static {v3, v2}, Lz28;->k(Lsm2;Luo7;)V

    iput-byte v4, v0, Lgg3;->c:B

    return v10

    :cond_9
    invoke-virtual {v0}, Lgg3;->h()V

    return v10

    :cond_a
    iget v2, v0, Lgg3;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_11

    new-instance v2, Lug5;

    iget v3, v0, Lgg3;->e:I

    invoke-direct {v2, v3}, Lug5;-><init>(I)V

    iget-object v3, v2, Lug5;->a:[B

    iget v6, v0, Lgg3;->e:I

    move-object v7, v1

    check-cast v7, Lrr1;

    invoke-virtual {v7, v10, v10, v6, v3}, Lrr1;->t(ZII[B)Z

    iget-object v3, v0, Lgg3;->g:Lkt4;

    if-nez v3, :cond_12

    const-string v3, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v2}, Lug5;->v()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lug5;->v()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    check-cast v1, Lrr1;

    iget-wide v6, v1, Lrr1;->c:J

    cmp-long v1, v6, v4

    if-eqz v1, :cond_10

    :try_start_0
    invoke-static {v2}, Llf9;->d(Ljava/lang/String;)Lfr;

    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lzg5; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_10

    iget-object v2, v1, Lfr;->c:Ljava/lang/Object;

    check-cast v2, La86;

    iget v11, v2, La86;->d:I

    if-lt v11, v8, :cond_10

    sub-int/2addr v11, v9

    move-wide v13, v4

    move-wide v15, v13

    move-wide/from16 v19, v15

    move-wide/from16 v21, v19

    :goto_1
    if-ltz v11, :cond_f

    invoke-virtual {v2, v11}, La86;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljt4;

    iget-object v12, v8, Ljt4;->a:Ljava/lang/String;

    const-string v3, "video/mp4"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "video/quicktime"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    move v3, v10

    goto :goto_2

    :cond_b
    move v3, v9

    :goto_2
    move-wide/from16 v17, v4

    if-nez v11, :cond_c

    iget-wide v4, v8, Ljt4;->c:J

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    :goto_3
    move-wide/from16 v23, v6

    move-wide v6, v4

    move-wide/from16 v4, v23

    goto :goto_4

    :cond_c
    iget-wide v4, v8, Ljt4;->b:J

    sub-long v4, v6, v4

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_d

    cmp-long v3, v6, v4

    if-eqz v3, :cond_d

    sub-long v21, v4, v6

    move-wide/from16 v19, v6

    :cond_d
    if-nez v11, :cond_e

    move-wide v15, v4

    move-wide v13, v6

    :cond_e
    add-int/lit8 v11, v11, -0x1

    move-wide/from16 v4, v17

    goto :goto_1

    :cond_f
    move-wide/from16 v17, v4

    cmp-long v2, v19, v17

    if-eqz v2, :cond_10

    cmp-long v2, v21, v17

    if-eqz v2, :cond_10

    cmp-long v2, v13, v17

    if-eqz v2, :cond_10

    cmp-long v2, v15, v17

    if-eqz v2, :cond_10

    new-instance v12, Lkt4;

    iget-wide v1, v1, Lfr;->b:J

    move-wide/from16 v17, v1

    invoke-direct/range {v12 .. v22}, Lkt4;-><init>(JJJJJ)V

    move-object v3, v12

    goto :goto_5

    :cond_10
    const/4 v3, 0x0

    :goto_5
    iput-object v3, v0, Lgg3;->g:Lkt4;

    if-eqz v3, :cond_12

    iget-wide v1, v3, Lkt4;->d:J

    iput-wide v1, v0, Lgg3;->f:J

    goto :goto_6

    :cond_11
    iget v2, v0, Lgg3;->e:I

    check-cast v1, Lrr1;

    invoke-virtual {v1, v2, v10}, Lrr1;->i(IZ)Z

    :cond_12
    :goto_6
    iput-byte v10, v0, Lgg3;->c:B

    return v10

    :cond_13
    move-object v2, v1

    check-cast v2, Lrr1;

    invoke-virtual {v6, v8}, Lug5;->K(I)V

    iget-object v3, v6, Lug5;->a:[B

    invoke-virtual {v2, v10, v10, v8, v3}, Lrr1;->e(ZII[B)Z

    invoke-virtual {v6}, Lug5;->H()I

    move-result v2

    sub-int/2addr v2, v8

    iput v2, v0, Lgg3;->e:I

    check-cast v1, Lrr1;

    invoke-virtual {v1, v8, v10}, Lrr1;->i(IZ)Z

    iput-byte v8, v0, Lgg3;->c:B

    return v10

    :cond_14
    move-wide/from16 v17, v4

    invoke-virtual {v6, v8}, Lug5;->K(I)V

    iget-object v2, v6, Lug5;->a:[B

    check-cast v1, Lrr1;

    invoke-virtual {v1, v10, v10, v8, v2}, Lrr1;->t(ZII[B)Z

    invoke-virtual {v6}, Lug5;->H()I

    move-result v1

    iput v1, v0, Lgg3;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_16

    iget-wide v1, v0, Lgg3;->f:J

    cmp-long v1, v1, v17

    if-eqz v1, :cond_15

    iput-byte v7, v0, Lgg3;->c:B

    return v10

    :cond_15
    invoke-virtual {v0}, Lgg3;->h()V

    return v10

    :cond_16
    const v2, 0xffd0

    if-lt v1, v2, :cond_17

    const v2, 0xffd9

    if-le v1, v2, :cond_18

    :cond_17
    const v2, 0xff01

    if-eq v1, v2, :cond_18

    iput-byte v9, v0, Lgg3;->c:B

    :cond_18
    return v10
.end method

.method public final d(Lud2;)Z
    .locals 7

    move-object v0, p1

    check-cast v0, Lrr1;

    iget-object v1, p0, Lgg3;->a:Lug5;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lug5;->K(I)V

    iget-object v3, v1, Lug5;->a:[B

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Lrr1;->e(ZII[B)Z

    invoke-virtual {v1}, Lug5;->H()I

    move-result v0

    const v3, 0xffd8

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    move-object v0, p1

    check-cast v0, Lrr1;

    invoke-virtual {v1, v2}, Lug5;->K(I)V

    iget-object v3, v1, Lug5;->a:[B

    invoke-virtual {v0, v4, v4, v2, v3}, Lrr1;->e(ZII[B)Z

    invoke-virtual {v1}, Lug5;->H()I

    move-result v3

    iput v3, p0, Lgg3;->d:I

    const v5, 0xffda

    if-eq v3, v5, :cond_1

    invoke-virtual {v1, v2}, Lug5;->K(I)V

    iget-object v3, v1, Lug5;->a:[B

    invoke-virtual {v0, v4, v4, v2, v3}, Lrr1;->e(ZII[B)Z

    invoke-virtual {v1}, Lug5;->H()I

    move-result v3

    sub-int/2addr v3, v2

    if-gez v3, :cond_2

    :cond_1
    return v4

    :cond_2
    iget v5, p0, Lgg3;->d:I

    const v6, 0xffe1

    if-eq v5, v6, :cond_3

    invoke-virtual {v0, v3, v4}, Lrr1;->b(IZ)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v3}, Lug5;->K(I)V

    iget-object v5, v1, Lug5;->a:[B

    invoke-virtual {v0, v4, v4, v3, v5}, Lrr1;->e(ZII[B)Z

    invoke-virtual {v1}, Lug5;->v()Ljava/lang/String;

    move-result-object v0

    const-string v3, "http://ns.adobe.com/xap/1.0/"

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lug5;->v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move v3, v4

    :goto_1
    const/4 v5, 0x4

    if-ge v3, v5, :cond_0

    sget-object v5, Llf9;->a:[Ljava/lang/String;

    aget-object v5, v5, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "=\"1\""

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method public final e(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-byte p1, p0, Lgg3;->c:B

    const/4 p1, 0x0

    iput-object p1, p0, Lgg3;->j:Lhu4;

    return-void

    :cond_0
    iget-byte v0, p0, Lgg3;->c:B

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lgg3;->j:Lhu4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lhu4;->e(JJ)V

    :cond_1
    return-void
.end method

.method public final g(Lvd2;)V
    .locals 0

    iput-object p1, p0, Lgg3;->b:Lvd2;

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lgg3;->b:Lvd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lvd2;->n()V

    iget-object v0, p0, Lgg3;->b:Lvd2;

    new-instance v1, Lib0;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Lib0;-><init>(J)V

    invoke-interface {v0, v1}, Lvd2;->x(Lbl6;)V

    const/4 v0, 0x6

    iput-byte v0, p0, Lgg3;->c:B

    return-void
.end method
