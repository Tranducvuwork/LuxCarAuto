.class public final synthetic Ld67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ls67;

.field public final synthetic e:I

.field public final synthetic f:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ls67;ILx47;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ld67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld67;->d:Ls67;

    iput p2, p0, Ld67;->c:I

    iput-object p3, p0, Ld67;->b:Ljava/lang/Object;

    iput-object p4, p0, Ld67;->f:Ljava/io/Serializable;

    iput p5, p0, Ld67;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ly47;ILs67;I[IB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Ld67;->a:B

    iput-object p1, p0, Ld67;->b:Ljava/lang/Object;

    iput p2, p0, Ld67;->c:I

    iput-object p3, p0, Ld67;->d:Ls67;

    iput p4, p0, Ld67;->e:I

    iput-object p5, p0, Ld67;->f:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-byte v0, p0, Ld67;->a:B

    iget-object v1, p0, Ld67;->f:Ljava/io/Serializable;

    iget-object v2, p0, Ld67;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, v2

    check-cast v7, Lx47;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v4, p0, Ld67;->d:Ls67;

    iget-object v0, v4, Ls67;->b:[Ly47;

    iget v10, p0, Ld67;->c:I

    aget-object v5, v0, v10

    iget-object v9, v4, Ls67;->f:Ltp6;

    if-eqz v9, :cond_0

    iget v0, v5, Ly47;->o:I

    iget v6, p0, Ld67;->e:I

    if-ne v0, v6, :cond_0

    iget-object p0, v5, Ly47;->f:Lx47;

    if-ne p0, v7, :cond_0

    iget-object p0, v5, Ly47;->j:Ljava/lang/String;

    invoke-static {p0, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v7}, Lx47;->getDisplayId()I

    move-result p0

    new-instance v3, Ll57;

    invoke-direct/range {v3 .. v10}, Ll57;-><init>(Ls67;Ly47;ILx47;Ljava/lang/String;Ltp6;I)V

    new-instance v0, Lso;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lso;-><init>(IB)V

    invoke-virtual {v9, v3, v0}, Ltp6;->k(Lop2;Lop2;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Ly47;

    move-object v7, v1

    check-cast v7, [I

    iget v0, v2, Ly47;->d0:I

    iget v6, p0, Ld67;->c:I

    if-ne v0, v6, :cond_1

    iget-boolean v0, v2, Ly47;->X:Z

    if-eqz v0, :cond_1

    new-instance v3, Le67;

    const/4 v8, 0x1

    iget-object v4, p0, Ld67;->d:Ls67;

    iget v5, p0, Ld67;->e:I

    invoke-direct/range {v3 .. v8}, Le67;-><init>(Ls67;II[IB)V

    invoke-virtual {v4, v5, v3}, Ls67;->V(ILop2;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v2, Ly47;

    move-object v7, v1

    check-cast v7, [I

    iget v0, v2, Ly47;->d0:I

    iget v6, p0, Ld67;->c:I

    if-ne v0, v6, :cond_2

    iget-boolean v0, v2, Ly47;->X:Z

    if-eqz v0, :cond_2

    new-instance v3, Le67;

    const/4 v8, 0x0

    iget-object v4, p0, Ld67;->d:Ls67;

    iget v5, p0, Ld67;->e:I

    invoke-direct/range {v3 .. v8}, Le67;-><init>(Ls67;II[IB)V

    invoke-virtual {v4, v5, v3}, Ls67;->V(ILop2;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
