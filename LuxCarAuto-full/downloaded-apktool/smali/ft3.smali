.class public final synthetic Lft3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkp4;ILg03;ILka2;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lft3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft3;->d:Ljava/lang/Object;

    iput p2, p0, Lft3;->b:I

    iput-object p3, p0, Lft3;->e:Ljava/lang/Object;

    iput p4, p0, Lft3;->c:I

    iput-object p5, p0, Lft3;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrt3;Lyr3;Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lft3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lft3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lft3;->f:Ljava/lang/Object;

    iput p4, p0, Lft3;->b:I

    iput p5, p0, Lft3;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lft3;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lft3;->f:Ljava/lang/Object;

    iget-object v3, p0, Lft3;->e:Ljava/lang/Object;

    iget-object v4, p0, Lft3;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lkp4;

    check-cast v3, Lg03;

    check-cast v2, Lka2;

    check-cast p1, Lf03;

    iget-object v0, v4, Lkp4;->r:Lme1;

    iget v4, v3, Lg03;->a:I

    iget v5, p0, Lft3;->b:I

    sub-int/2addr v5, v4

    iget v4, v3, Lg03;->b:I

    iget p0, p0, Lft3;->c:I

    sub-int/2addr p0, v4

    int-to-long v4, v5

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    int-to-long v6, p0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    new-instance p0, Lfq1;

    invoke-direct {p0, v4, v5}, Lfq1;-><init>(J)V

    invoke-interface {v2}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp1;

    iget-wide v4, p0, Lyp1;->a:J

    invoke-static {p1, v3, v4, v5}, Lf03;->i(Lf03;Lg03;J)V

    return-object v1

    :pswitch_0
    move-object v10, v4

    check-cast v10, Lrt3;

    move-object v7, v3

    check-cast v7, Lyr3;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-instance v6, Lmt3;

    iget v9, p0, Lft3;->b:I

    iget v11, p0, Lft3;->c:I

    invoke-direct/range {v6 .. v12}, Lmt3;-><init>(Lyr3;Ljava/lang/String;ILrt3;IZ)V

    invoke-virtual {v10, v6}, Lrt3;->A(Lwd1;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
