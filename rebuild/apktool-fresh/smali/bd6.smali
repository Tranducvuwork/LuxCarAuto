.class public final synthetic Lbd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfh8;ILeo5;ILqd4;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lbd6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd6;->d:Ljava/lang/Object;

    iput p2, p0, Lbd6;->b:I

    iput-object p3, p0, Lbd6;->e:Ljava/lang/Object;

    iput p4, p0, Lbd6;->c:I

    iput-object p5, p0, Lbd6;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls67;Ly47;Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbd6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbd6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbd6;->f:Ljava/lang/Object;

    iput p4, p0, Lbd6;->b:I

    iput p5, p0, Lbd6;->c:I

    return-void
.end method

.method public synthetic constructor <init>([Leo5;Lcd6;II[I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lbd6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbd6;->e:Ljava/lang/Object;

    iput p3, p0, Lbd6;->b:I

    iput p4, p0, Lbd6;->c:I

    iput-object p5, p0, Lbd6;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lbd6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lbd6;->f:Ljava/lang/Object;

    iget-object v3, p0, Lbd6;->e:Ljava/lang/Object;

    iget-object v4, p0, Lbd6;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lfh8;

    check-cast v3, Leo5;

    check-cast v2, Lqd4;

    check-cast p1, Ldo5;

    iget-object v0, v4, Lfh8;->s:Lcq2;

    iget v4, v3, Leo5;->a:I

    iget v5, p0, Lbd6;->b:I

    sub-int/2addr v5, v4

    iget v4, v3, Leo5;->b:I

    iget p0, p0, Lbd6;->c:I

    sub-int/2addr p0, v4

    int-to-long v4, v5

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    int-to-long v6, p0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    new-instance p0, Lvc3;

    invoke-direct {p0, v4, v5}, Lvc3;-><init>(J)V

    invoke-interface {v2}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc3;

    iget-wide v4, p0, Lnc3;->a:J

    invoke-static {p1, v3, v4, v5}, Ldo5;->j(Ldo5;Leo5;J)V

    return-object v1

    :pswitch_0
    move-object v10, v4

    check-cast v10, Ls67;

    move-object v7, v3

    check-cast v7, Ly47;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-instance v6, Lf57;

    iget v9, p0, Lbd6;->b:I

    iget v11, p0, Lbd6;->c:I

    invoke-direct/range {v6 .. v12}, Lf57;-><init>(Ly47;Ljava/lang/String;ILs67;IZ)V

    invoke-virtual {v10, v6}, Ls67;->F(Lmp2;)V

    return-object v1

    :pswitch_1
    check-cast v4, [Leo5;

    check-cast v3, Lcd6;

    check-cast v2, [I

    check-cast p1, Ldo5;

    array-length v0, v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v5, v0, :cond_3

    aget-object v11, v4, v5

    add-int/lit8 v13, v6, 0x1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Leo5;->F()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lzc6;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    check-cast v7, Lzc6;

    goto :goto_1

    :cond_0
    move-object v7, v9

    :goto_1
    if-eqz v7, :cond_1

    iget-object v9, v7, Lzc6;->c:Lh79;

    :cond_1
    move-object v7, v9

    iget v8, p0, Lbd6;->b:I

    if-eqz v7, :cond_2

    iget v9, v11, Leo5;->b:I

    sget-object v10, Lml3;->a:Lml3;

    iget v12, p0, Lbd6;->c:I

    invoke-virtual/range {v7 .. v12}, Lh79;->a(IILml3;Leo5;I)I

    move-result v7

    goto :goto_2

    :cond_2
    iget-object v7, v3, Lcd6;->b:Lcf0;

    iget v9, v11, Leo5;->b:I

    invoke-virtual {v7, v9, v8}, Lcf0;->a(II)I

    move-result v7

    :goto_2
    aget v6, v2, v6

    invoke-static {p1, v11, v6, v7}, Ldo5;->i(Ldo5;Leo5;II)V

    add-int/lit8 v5, v5, 0x1

    move v6, v13

    goto :goto_0

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
