.class public final Lhh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, Lhh1;->a:I

    iput-object p1, p0, Lhh1;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILry5;)Lbo7;
    .locals 7

    iget-object v0, p2, Lry5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, "video/mp2t"

    const/4 v3, 0x2

    if-eq p1, v3, :cond_c

    const/4 v4, 0x3

    if-eq p1, v4, :cond_b

    const/4 v4, 0x4

    if-eq p1, v4, :cond_b

    const/16 v5, 0x15

    if-eq p1, v5, :cond_a

    const/16 v5, 0x1b

    const/4 v6, 0x0

    if-eq p1, v5, :cond_7

    const/16 v4, 0x24

    if-eq p1, v4, :cond_6

    const/16 v4, 0x2d

    if-eq p1, v4, :cond_5

    const/16 v4, 0x59

    if-eq p1, v4, :cond_4

    const/16 v4, 0xac

    if-eq p1, v4, :cond_3

    const/16 v4, 0x101

    const/4 v5, 0x6

    if-eq p1, v4, :cond_2

    const/16 v4, 0x8a

    if-eq p1, v4, :cond_1

    const/16 v4, 0x8b

    if-eq p1, v4, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_0
    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lhh1;->c(I)Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lfi6;

    new-instance p1, Ldl4;

    const-string p2, "application/x-scte35"

    invoke-direct {p1, v5, p2}, Ldl4;-><init>(BLjava/lang/String;)V

    invoke-direct {p0, p1}, Lfi6;-><init>(Lei6;)V

    return-object p0

    :pswitch_1
    const/16 p1, 0x40

    invoke-virtual {p0, p1}, Lhh1;->c(I)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :pswitch_2
    new-instance p0, Lzj5;

    new-instance p1, Ln3;

    invoke-virtual {p2}, Lry5;->a()I

    move-result p2

    invoke-direct {p1, v6, p2, v0, v2}, Ln3;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lzj5;-><init>(Lh82;)V

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v3}, Lhh1;->c(I)Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lzj5;

    new-instance p1, Lhk3;

    invoke-virtual {p2}, Lry5;->a()I

    move-result p2

    invoke-direct {p1, v0, p2}, Lhk3;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, p1}, Lzj5;-><init>(Lh82;)V

    return-object p0

    :pswitch_4
    new-instance p1, Lzj5;

    new-instance v0, Law2;

    new-instance v2, Lgj6;

    invoke-virtual {p0, p2}, Lhh1;->b(Lry5;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Lgj6;-><init>(Ljava/util/List;B)V

    invoke-direct {v0, v2}, Law2;-><init>(Lgj6;)V

    invoke-direct {p1, v0}, Lzj5;-><init>(Lh82;)V

    return-object p1

    :pswitch_5
    invoke-virtual {p0, v3}, Lhh1;->c(I)Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lzj5;

    new-instance p1, Lyd;

    invoke-virtual {p2}, Lry5;->a()I

    move-result p2

    invoke-direct {p1, v0, v2, p2, v6}, Lyd;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-direct {p0, p1}, Lzj5;-><init>(Lh82;)V

    return-object p0

    :cond_0
    new-instance p0, Lzj5;

    new-instance p1, Lt62;

    invoke-virtual {p2}, Lry5;->a()I

    move-result p2

    const/16 v1, 0x1520

    invoke-direct {p1, v0, p2, v1}, Lt62;-><init>(Ljava/lang/String;II)V

    invoke-direct {p0, p1}, Lzj5;-><init>(Lh82;)V

    return-object p0

    :cond_1
    :pswitch_6
    new-instance p0, Lzj5;

    new-instance p1, Lt62;

    invoke-virtual {p2}, Lry5;->a()I

    move-result p2

    const/16 v1, 0x1000

    invoke-direct {p1, v0, p2, v1}, Lt62;-><init>(Ljava/lang/String;II)V

    invoke-direct {p0, p1}, Lzj5;-><init>(Lh82;)V

    return-object p0

    :cond_2
    new-instance p0, Lfi6;

    new-instance p1, Ldl4;

    const-string p2, "application/vnd.dvb.ait"

    invoke-direct {p1, v5, p2}, Ldl4;-><init>(BLjava/lang/String;)V

    invoke-direct {p0, p1}, Lfi6;-><init>(Lei6;)V

    return-object p0

    :cond_3
    new-instance p0, Lzj5;

    new-instance p1, Ln3;

    invoke-virtual {p2}, Lry5;->a()I

    move-result p2

    invoke-direct {p1, v1, p2, v0, v2}, Ln3;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lzj5;-><init>(Lh82;)V

    return-object p0

    :cond_4
    new-instance p0, Lzj5;

    new-instance p1, Lj72;

    iget-object p2, p2, Lry5;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-direct {p1, p2}, Lj72;-><init>(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lzj5;-><init>(Lh82;)V

    return-object p0

    :cond_5
    new-instance p0, Lzj5;

    new-instance p1, Ljt4;

    invoke-direct {p1}, Ljt4;-><init>()V

    invoke-direct {p0, p1}, Lzj5;-><init>(Lh82;)V

    return-object p0

    :cond_6
    new-instance p1, Lzj5;

    new-instance v0, Lfw2;

    new-instance v1, Lgj6;

    invoke-virtual {p0, p2}, Lhh1;->b(Lry5;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0, v6}, Lgj6;-><init>(Ljava/util/List;B)V

    invoke-direct {v0, v1}, Lfw2;-><init>(Lgj6;)V

    invoke-direct {p1, v0}, Lzj5;-><init>(Lh82;)V

    return-object p1

    :cond_7
    invoke-virtual {p0, v4}, Lhh1;->c(I)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_9
    new-instance p1, Lzj5;

    new-instance v0, Ldw2;

    new-instance v2, Lgj6;

    invoke-virtual {p0, p2}, Lhh1;->b(Lry5;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v2, p2, v6}, Lgj6;-><init>(Ljava/util/List;B)V

    invoke-virtual {p0, v1}, Lhh1;->c(I)Z

    move-result p2

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lhh1;->c(I)Z

    move-result p0

    invoke-direct {v0, v2, p2, p0}, Ldw2;-><init>(Lgj6;ZZ)V

    invoke-direct {p1, v0}, Lzj5;-><init>(Lh82;)V

    return-object p1

    :cond_a
    new-instance p0, Lzj5;

    new-instance p1, Lj72;

    invoke-direct {p1}, Lj72;-><init>()V

    invoke-direct {p0, p1}, Lzj5;-><init>(Lh82;)V

    return-object p0

    :cond_b
    new-instance p0, Lzj5;

    new-instance p1, Lht4;

    invoke-virtual {p2}, Lry5;->a()I

    move-result p2

    invoke-direct {p1, v0, p2, v2}, Lht4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lzj5;-><init>(Lh82;)V

    return-object p0

    :cond_c
    :pswitch_7
    new-instance p1, Lzj5;

    new-instance v0, Lxv2;

    new-instance v3, Lgj6;

    invoke-virtual {p0, p2}, Lhh1;->b(Lry5;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v3, p0, v1}, Lgj6;-><init>(Ljava/util/List;B)V

    invoke-direct {v0, v3, v2}, Lxv2;-><init>(Lgj6;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lzj5;-><init>(Lh82;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public final b(Lry5;)Ljava/util/List;
    .locals 10

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lhh1;->c(I)Z

    move-result v0

    iget-object p0, p0, Lhh1;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lof5;

    iget-object p1, p1, Lry5;->b:[B

    invoke-direct {v0, p1}, Lof5;-><init>([B)V

    :goto_0
    invoke-virtual {v0}, Lof5;->a()I

    move-result p1

    if-lez p1, :cond_7

    invoke-virtual {v0}, Lof5;->A()I

    move-result p1

    invoke-virtual {v0}, Lof5;->A()I

    move-result v1

    iget v2, v0, Lof5;->b:I

    add-int/2addr v2, v1

    const/16 v1, 0x86

    if-ne p1, v1, :cond_6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lof5;->A()I

    move-result p1

    and-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    if-ge v3, p1, :cond_6

    const/4 v4, 0x3

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4, v5}, Lof5;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lof5;->A()I

    move-result v5

    and-int/lit16 v6, v5, 0x80

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_2

    :cond_1
    move v6, v1

    :goto_2
    if-eqz v6, :cond_2

    and-int/lit8 v5, v5, 0x3f

    const-string v8, "application/cea-708"

    goto :goto_3

    :cond_2
    const-string v8, "application/cea-608"

    move v5, v7

    :goto_3
    invoke-virtual {v0}, Lof5;->A()I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v0, v7}, Lof5;->O(I)V

    if-eqz v6, :cond_5

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_3

    move v6, v7

    goto :goto_4

    :cond_3
    move v6, v1

    :goto_4
    sget-object v9, Laa1;->a:[B

    if-eqz v6, :cond_4

    new-array v6, v7, [B

    aput-byte v7, v6, v1

    goto :goto_5

    :cond_4
    new-array v6, v7, [B

    aput-byte v1, v6, v1

    :goto_5
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    :goto_6
    new-instance v7, Lcn2;

    invoke-direct {v7}, Lcn2;-><init>()V

    invoke-static {v8}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcn2;->o:Ljava/lang/String;

    iput-object v4, v7, Lcn2;->d:Ljava/lang/String;

    iput v5, v7, Lcn2;->O:I

    iput-object v6, v7, Lcn2;->r:Ljava/util/List;

    new-instance v4, Len2;

    invoke-direct {v4, v7}, Len2;-><init>(Lcn2;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v2}, Lof5;->N(I)V

    goto/16 :goto_0

    :cond_7
    return-object p0
.end method

.method public final c(I)Z
    .locals 0

    iget p0, p0, Lhh1;->a:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
