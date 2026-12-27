.class public final synthetic Lt27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Lk37;

.field public final synthetic e:I

.field public final synthetic f:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lk37;ILn17;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt27;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt27;->d:Lk37;

    iput p2, p0, Lt27;->c:I

    iput-object p3, p0, Lt27;->b:Ljava/lang/Object;

    iput-object p4, p0, Lt27;->f:Ljava/io/Serializable;

    iput p5, p0, Lt27;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lo17;ILk37;I[IB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lt27;->a:B

    iput-object p1, p0, Lt27;->b:Ljava/lang/Object;

    iput p2, p0, Lt27;->c:I

    iput-object p3, p0, Lt27;->d:Lk37;

    iput p4, p0, Lt27;->e:I

    iput-object p5, p0, Lt27;->f:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-byte v0, p0, Lt27;->a:B

    iget-object v1, p0, Lt27;->f:Ljava/io/Serializable;

    iget-object v2, p0, Lt27;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, v2

    check-cast v7, Ln17;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v4, p0, Lt27;->d:Lk37;

    iget-object v0, v4, Lk37;->b:[Lo17;

    iget v10, p0, Lt27;->c:I

    aget-object v5, v0, v10

    iget-object v9, v4, Lk37;->f:Lcn6;

    if-eqz v9, :cond_0

    iget v0, v5, Lo17;->o:I

    iget v6, p0, Lt27;->e:I

    if-ne v0, v6, :cond_0

    iget-object p0, v5, Lo17;->f:Ln17;

    if-ne p0, v7, :cond_0

    iget-object p0, v5, Lo17;->j:Ljava/lang/String;

    invoke-static {p0, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v7}, Ln17;->getDisplayId()I

    move-result p0

    new-instance v3, Lb27;

    invoke-direct/range {v3 .. v10}, Lb27;-><init>(Lk37;Lo17;ILn17;Ljava/lang/String;Lcn6;I)V

    new-instance v0, Les;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Les;-><init>(IB)V

    invoke-virtual {v9, v3, v0}, Lcn6;->k(Lyp2;Lyp2;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lo17;

    move-object v7, v1

    check-cast v7, [I

    iget v0, v2, Lo17;->d0:I

    iget v6, p0, Lt27;->c:I

    if-ne v0, v6, :cond_1

    iget-boolean v0, v2, Lo17;->X:Z

    if-eqz v0, :cond_1

    new-instance v3, Lu27;

    const/4 v8, 0x1

    iget-object v4, p0, Lt27;->d:Lk37;

    iget v5, p0, Lt27;->e:I

    invoke-direct/range {v3 .. v8}, Lu27;-><init>(Lk37;II[IB)V

    invoke-virtual {v4, v5, v3}, Lk37;->V(ILyp2;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v2, Lo17;

    move-object v7, v1

    check-cast v7, [I

    iget v0, v2, Lo17;->d0:I

    iget v6, p0, Lt27;->c:I

    if-ne v0, v6, :cond_2

    iget-boolean v0, v2, Lo17;->X:Z

    if-eqz v0, :cond_2

    new-instance v3, Lu27;

    const/4 v8, 0x0

    iget-object v4, p0, Lt27;->d:Lk37;

    iget v5, p0, Lt27;->e:I

    invoke-direct/range {v3 .. v8}, Lu27;-><init>(Lk37;II[IB)V

    invoke-virtual {v4, v5, v3}, Lk37;->V(ILyp2;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
