.class public final Lvm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpd4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpd4;

.field public final synthetic c:Lzm3;

.field public final synthetic d:I

.field public final synthetic e:Lpd4;


# direct methods
.method public synthetic constructor <init>(Lpd4;Lzm3;ILpd4;B)V
    .locals 0

    iput-byte p5, p0, Lvm3;->a:B

    iput-object p2, p0, Lvm3;->c:Lzm3;

    iput p3, p0, Lvm3;->d:I

    iput-object p4, p0, Lvm3;->e:Lpd4;

    iput-object p1, p0, Lvm3;->b:Lpd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-byte v0, p0, Lvm3;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvm3;->b:Lpd4;

    invoke-interface {p0}, Lpd4;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvm3;->b:Lpd4;

    invoke-interface {p0}, Lpd4;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvm3;->a:B

    iget-object v2, v0, Lvm3;->e:Lpd4;

    iget v3, v0, Lvm3;->d:I

    iget-object v0, v0, Lvm3;->c:Lzm3;

    packed-switch v1, :pswitch_data_0

    iput v3, v0, Lzm3;->d:I

    invoke-interface {v2}, Lpd4;->b()V

    iget-object v1, v0, Lzm3;->a:Lmm3;

    iget-object v1, v1, Lmm3;->h:Lmm3;

    if-nez v1, :cond_0

    iget v1, v0, Lzm3;->d:I

    invoke-virtual {v0, v1}, Lzm3;->f(I)V

    :cond_0
    return-void

    :pswitch_0
    iput v3, v0, Lzm3;->e:I

    invoke-interface {v2}, Lpd4;->b()V

    iget-object v1, v0, Lzm3;->n:Lny4;

    iget-object v2, v0, Lzm3;->m:Lfy4;

    iget-object v3, v2, Lfy4;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_5

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_4

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_3

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    iget-object v13, v2, Lfy4;->b:[Ljava/lang/Object;

    aget-object v13, v13, v12

    iget-object v14, v2, Lfy4;->c:[Ljava/lang/Object;

    aget-object v14, v14, v12

    check-cast v14, Lcb7;

    invoke-virtual {v1, v13}, Lny4;->j(Ljava/lang/Object;)I

    move-result v15

    if-ltz v15, :cond_1

    iget v5, v0, Lzm3;->e:I

    if-lt v15, v5, :cond_3

    iget-object v5, v1, Lny4;->a:[Ljava/lang/Object;

    aget-object v16, v5, v15

    sget-object v16, Loe9;->c:Ljava/lang/Object;

    aput-object v16, v5, v15

    :cond_1
    iget-object v5, v0, Lzm3;->k:Lfy4;

    invoke-virtual {v5, v13}, Lfy4;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v14}, Lcb7;->a()V

    :cond_2
    invoke-virtual {v2, v12}, Lfy4;->l(I)Ljava/lang/Object;

    :cond_3
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    if-ne v9, v10, :cond_6

    :cond_5
    if-eq v6, v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    iget v1, v0, Lzm3;->d:I

    invoke-virtual {v0, v1}, Lzm3;->f(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lop2;
    .locals 1

    iget-byte v0, p0, Lvm3;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvm3;->b:Lpd4;

    invoke-interface {p0}, Lpd4;->c()Lop2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvm3;->b:Lpd4;

    invoke-interface {p0}, Lpd4;->c()Lop2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lcq2;
    .locals 1

    iget-byte v0, p0, Lvm3;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvm3;->b:Lpd4;

    invoke-interface {p0}, Lpd4;->d()Lcq2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvm3;->b:Lpd4;

    invoke-interface {p0}, Lpd4;->d()Lcq2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lop2;
    .locals 1

    iget-byte v0, p0, Lvm3;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvm3;->b:Lpd4;

    invoke-interface {p0}, Lpd4;->e()Lop2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvm3;->b:Lpd4;

    invoke-interface {p0}, Lpd4;->e()Lop2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getHeight()I
    .locals 1

    iget-byte v0, p0, Lvm3;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvm3;->b:Lpd4;

    invoke-interface {p0}, Lpd4;->getHeight()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lvm3;->b:Lpd4;

    invoke-interface {p0}, Lpd4;->getHeight()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getWidth()I
    .locals 1

    iget-byte v0, p0, Lvm3;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvm3;->b:Lpd4;

    invoke-interface {p0}, Lpd4;->getWidth()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lvm3;->b:Lpd4;

    invoke-interface {p0}, Lpd4;->getWidth()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
