.class public abstract Llf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Camera:MicroVideo"

    const-string v1, "GCamera:MicroVideo"

    const-string v2, "Camera:MotionPhoto"

    const-string v3, "GCamera:MotionPhoto"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llf9;->a:[Ljava/lang/String;

    const-string v0, "Camera:MicroVideoPresentationTimestampUs"

    const-string v1, "GCamera:MicroVideoPresentationTimestampUs"

    const-string v2, "Camera:MotionPhotoPresentationTimestampUs"

    const-string v3, "GCamera:MotionPhotoPresentationTimestampUs"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llf9;->b:[Ljava/lang/String;

    const-string v0, "Camera:MicroVideoOffset"

    const-string v1, "GCamera:MicroVideoOffset"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llf9;->c:[Ljava/lang/String;

    return-void
.end method

.method public static final a(Lbn6;Lri0;)Lim6;
    .locals 6

    invoke-interface {p0}, Lbn6;->i()Lul1;

    move-result-object v0

    sget-object v1, Lul1;->a:Lul1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, Lim6;

    invoke-interface {p0}, Lbn6;->j()Lbm6;

    move-result-object v4

    invoke-interface {p0}, Lbn6;->k()I

    move-result v5

    invoke-static {v4, v0, v3, v5, p1}, Llf9;->b(Lbm6;ZZILri0;)Lhm6;

    move-result-object v3

    invoke-interface {p0}, Lbn6;->h()Lbm6;

    move-result-object v4

    invoke-interface {p0}, Lbn6;->g()I

    move-result p0

    invoke-static {v4, v0, v2, p0, p1}, Llf9;->b(Lbm6;ZZILri0;)Lhm6;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, Lim6;-><init>(Lhm6;Lhm6;Z)V

    return-object v1
.end method

.method public static final b(Lbm6;ZZILri0;)Lhm6;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Lbm6;->c:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lbm6;->d:I

    :goto_0
    iget v1, p0, Lbm6;->b:I

    if-eq p3, v1, :cond_1

    invoke-virtual {p0, v0}, Lbm6;->a(I)Lhm6;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p4, p0, v0}, Lri0;->t(Lbm6;I)J

    move-result-wide p3

    xor-int/2addr p2, p1

    sget p1, Lck7;->c:I

    if-eqz p2, :cond_2

    const/16 p1, 0x20

    shr-long/2addr p3, p1

    :goto_1
    long-to-int p1, p3

    goto :goto_2

    :cond_2
    const-wide p1, 0xffffffffL

    and-long/2addr p3, p1

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, Lbm6;->a(I)Lhm6;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lhm6;Lbm6;I)Lhm6;
    .locals 2

    iget-object p1, p1, Lbm6;->f:Lqj7;

    invoke-virtual {p1, p2}, Lqj7;->a(I)Ly96;

    move-result-object p1

    iget-wide v0, p0, Lhm6;->c:J

    new-instance p0, Lhm6;

    invoke-direct {p0, p1, p2, v0, v1}, Lhm6;-><init>(Ly96;IJ)V

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lfr;
    .locals 20

    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    new-instance v1, Ljava/io/StringReader;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "x:xmpmeta"

    invoke-static {v0, v1}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    sget-object v2, Lb83;->b:Ly73;

    sget-object v2, La86;->e:La86;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v6, v4

    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v8, "rdf:Description"

    invoke-static {v0, v8}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x4

    if-eqz v8, :cond_7

    const/4 v2, 0x0

    move v6, v2

    :goto_0
    if-ge v6, v9, :cond_a

    sget-object v7, Llf9;->a:[Ljava/lang/String;

    aget-object v7, v7, v6

    invoke-static {v0, v7}, Lr79;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_a

    move v6, v2

    :goto_1
    if-ge v6, v9, :cond_2

    sget-object v7, Llf9;->b:[Ljava/lang/String;

    aget-object v7, v7, v6

    invoke-static {v0, v7}, Lr79;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v10, -0x1

    cmp-long v8, v6, v10

    if-nez v8, :cond_3

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    move-wide v6, v4

    :cond_3
    :goto_3
    const/4 v8, 0x2

    if-ge v2, v8, :cond_5

    sget-object v8, Llf9;->c:[Ljava/lang/String;

    aget-object v8, v8, v2

    invoke-static {v0, v8}, Lr79;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    new-instance v14, Ljt4;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-string v15, "image/jpeg"

    invoke-direct/range {v14 .. v19}, Ljt4;-><init>(Ljava/lang/String;JJ)V

    move-object v2, v14

    new-instance v10, Ljt4;

    const-string v11, "video/mp4"

    const-wide/16 v14, 0x0

    invoke-direct/range {v10 .. v15}, Ljt4;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v2, v10}, Lb83;->w(Ljava/lang/Object;Ljava/lang/Object;)La86;

    move-result-object v2

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    sget-object v2, Lb83;->b:Ly73;

    sget-object v2, La86;->e:La86;

    goto :goto_4

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    const-string v8, "Container:Directory"

    invoke-static {v0, v8}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v2, "Container"

    const-string v8, "Item"

    invoke-static {v0, v2, v8}, Llf9;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)La86;

    move-result-object v2

    goto :goto_4

    :cond_8
    const-string v8, "GContainer:Directory"

    invoke-static {v0, v8}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v2, "GContainer"

    const-string v8, "GContainerItem"

    invoke-static {v0, v2, v8}, Llf9;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)La86;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-static {v0, v1}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    return-object v3

    :cond_b
    new-instance v0, Lfr;

    invoke-direct {v0, v6, v7, v2, v9}, Lfr;-><init>(JLjava/lang/Object;B)V

    return-object v0

    :cond_c
    const-string v0, "Couldn\'t find xmp metadata"

    invoke-static {v0, v3}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)La86;
    .locals 12

    invoke-static {}, Lb83;->p()Lx73;

    move-result-object v0

    const-string v1, ":Item"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":Directory"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, v1}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, ":Mime"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ":Semantic"

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":Length"

    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ":Padding"

    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v2}, Lr79;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v3}, Lr79;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v4}, Lr79;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v5}, Lr79;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_3

    if-eqz v2, :cond_3

    new-instance v6, Ljt4;

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v8

    :goto_0
    if-eqz v4, :cond_2

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :cond_2
    move-wide v10, v8

    move-wide v8, v2

    invoke-direct/range {v6 .. v11}, Ljt4;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v0, v6}, Ls73;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object p0, La86;->e:La86;

    return-object p0

    :cond_4
    :goto_1
    invoke-static {p0, p1}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lx73;->f()La86;

    move-result-object p0

    return-object p0
.end method

.method public static f(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static g(Ljava/lang/Object;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    invoke-static {p0}, Llf9;->f(I)I

    move-result p0

    return p0
.end method

.method public static final h(Lbn6;Lbm6;Lhm6;)Lhm6;
    .locals 11

    invoke-interface {p0}, Lbn6;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lbm6;->c:I

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    iget v0, p1, Lbm6;->d:I

    goto :goto_0

    :goto_1
    invoke-interface {p0}, Lbn6;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lbn6;->k()I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Lbn6;->g()I

    move-result v0

    :goto_2
    iget v1, p1, Lbm6;->b:I

    iget-object v7, p1, Lbm6;->f:Lqj7;

    iget v8, p1, Lbm6;->e:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v3}, Lbm6;->a(I)Lhm6;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ler3;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v3, v1}, Ler3;-><init>(Ljava/lang/Object;IB)V

    sget-object v9, Lor3;->b:Lor3;

    invoke-static {v9, v0}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v6

    invoke-interface {p0}, Lbn6;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Lbm6;->d:I

    :goto_3
    move v4, v0

    goto :goto_4

    :cond_3
    iget v0, p1, Lbm6;->c:I

    goto :goto_3

    :goto_4
    new-instance v1, Lvj5;

    move-object v5, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lvj5;-><init>(Lbm6;IILbn6;Lmn3;)V

    invoke-static {v9, v1}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object p0

    iget-wide v0, v2, Lbm6;->a:J

    iget-wide v9, p2, Lhm6;->c:J

    cmp-long p1, v0, v9

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhm6;

    return-object p0

    :cond_4
    if-ne v3, v8, :cond_5

    return-object p2

    :cond_5
    iget-object p1, v7, Lqj7;->b:Ltu4;

    invoke-virtual {p1, v8}, Ltu4;->d(I)I

    move-result p1

    invoke-interface {v6}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_6

    invoke-interface {p0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhm6;

    return-object p0

    :cond_6
    iget p1, p2, Lhm6;->b:I

    invoke-virtual {v7, p1}, Lqj7;->l(I)J

    move-result-wide v0

    invoke-interface {v5}, Lbn6;->a()Z

    move-result p2

    const/4 v4, -0x1

    if-eq v8, v4, :cond_9

    if-eq v3, v8, :cond_b

    invoke-virtual {v2}, Lbm6;->b()Lul1;

    move-result-object v4

    sget-object v5, Lul1;->a:Lul1;

    if-ne v4, v5, :cond_7

    const/4 v4, 0x1

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    xor-int/2addr p2, v4

    if-eqz p2, :cond_8

    if-ge v3, v8, :cond_b

    goto :goto_6

    :cond_8
    if-le v3, v8, :cond_b

    :cond_9
    :goto_6
    sget p2, Lck7;->c:I

    const/16 p2, 0x20

    shr-long v4, v0, p2

    long-to-int p2, v4

    if-eq p1, p2, :cond_a

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int p2, v0

    if-eq p1, p2, :cond_a

    invoke-virtual {v2, v3}, Lbm6;->a(I)Lhm6;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-interface {p0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhm6;

    return-object p0

    :cond_b
    invoke-virtual {v2, v3}, Lbm6;->a(I)Lhm6;

    move-result-object p0

    return-object p0
.end method
