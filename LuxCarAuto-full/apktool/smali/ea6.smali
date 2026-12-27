.class public final synthetic Lea6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk37;Lo17;Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lea6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lea6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lea6;->f:Ljava/lang/Object;

    iput p4, p0, Lea6;->b:I

    iput p5, p0, Lea6;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lkd8;ILkl5;ILnc4;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lea6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea6;->d:Ljava/lang/Object;

    iput p2, p0, Lea6;->b:I

    iput-object p3, p0, Lea6;->e:Ljava/lang/Object;

    iput p4, p0, Lea6;->c:I

    iput-object p5, p0, Lea6;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lkl5;Lfa6;II[I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lea6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lea6;->e:Ljava/lang/Object;

    iput p3, p0, Lea6;->b:I

    iput p4, p0, Lea6;->c:I

    iput-object p5, p0, Lea6;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lea6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lea6;->f:Ljava/lang/Object;

    iget-object v3, p0, Lea6;->e:Ljava/lang/Object;

    iget-object v4, p0, Lea6;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lkd8;

    check-cast v3, Lkl5;

    check-cast v2, Lnc4;

    check-cast p1, Ljl5;

    iget-object v0, v4, Lkd8;->s:Lmq2;

    iget v4, v3, Lkl5;->a:I

    iget v5, p0, Lea6;->b:I

    sub-int/2addr v5, v4

    iget v4, v3, Lkl5;->b:I

    iget p0, p0, Lea6;->c:I

    sub-int/2addr p0, v4

    int-to-long v4, v5

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    int-to-long v6, p0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    new-instance p0, Lyb3;

    invoke-direct {p0, v4, v5}, Lyb3;-><init>(J)V

    invoke-interface {v2}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb3;

    iget-wide v4, p0, Lqb3;->a:J

    invoke-static {p1, v3, v4, v5}, Ljl5;->k(Ljl5;Lkl5;J)V

    return-object v1

    :pswitch_0
    move-object v10, v4

    check-cast v10, Lk37;

    move-object v7, v3

    check-cast v7, Lo17;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-instance v6, Lv17;

    iget v9, p0, Lea6;->b:I

    iget v11, p0, Lea6;->c:I

    invoke-direct/range {v6 .. v12}, Lv17;-><init>(Lo17;Ljava/lang/String;ILk37;IZ)V

    invoke-virtual {v10, v6}, Lk37;->F(Lwp2;)V

    return-object v1

    :pswitch_1
    check-cast v4, [Lkl5;

    check-cast v3, Lfa6;

    check-cast v2, [I

    check-cast p1, Ljl5;

    array-length v0, v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v5, v0, :cond_3

    aget-object v11, v4, v5

    add-int/lit8 v13, v6, 0x1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lkl5;->E()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lca6;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    check-cast v7, Lca6;

    goto :goto_1

    :cond_0
    move-object v7, v9

    :goto_1
    if-eqz v7, :cond_1

    iget-object v9, v7, Lca6;->c:Lk49;

    :cond_1
    move-object v7, v9

    iget v8, p0, Lea6;->b:I

    if-eqz v7, :cond_2

    iget v9, v11, Lkl5;->b:I

    sget-object v10, Lok3;->a:Lok3;

    iget v12, p0, Lea6;->c:I

    invoke-virtual/range {v7 .. v12}, Lk49;->g(IILok3;Lkl5;I)I

    move-result v7

    goto :goto_2

    :cond_2
    iget-object v7, v3, Lfa6;->b:Loi0;

    iget v9, v11, Lkl5;->b:I

    invoke-virtual {v7, v9, v8}, Loi0;->a(II)I

    move-result v7

    :goto_2
    aget v6, v2, v6

    invoke-static {p1, v11, v6, v7}, Ljl5;->j(Ljl5;Lkl5;II)V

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
