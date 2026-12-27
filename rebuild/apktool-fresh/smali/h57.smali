.class public final synthetic Lh57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls67;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lx47;

.field public final synthetic e:Ly47;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lk00;


# direct methods
.method public synthetic constructor <init>(Ls67;Ljava/lang/String;Lx47;Ly47;IILk00;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lh57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh57;->b:Ls67;

    iput-object p2, p0, Lh57;->c:Ljava/lang/String;

    iput-object p3, p0, Lh57;->d:Lx47;

    iput-object p4, p0, Lh57;->e:Ly47;

    iput p5, p0, Lh57;->f:I

    iput p6, p0, Lh57;->g:I

    iput-object p7, p0, Lh57;->h:Lk00;

    return-void
.end method

.method public synthetic constructor <init>(Ls67;Ly47;ILx47;Ljava/lang/String;ILk00;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh57;->b:Ls67;

    iput-object p2, p0, Lh57;->e:Ly47;

    iput p3, p0, Lh57;->f:I

    iput-object p4, p0, Lh57;->d:Lx47;

    iput-object p5, p0, Lh57;->c:Ljava/lang/String;

    iput p6, p0, Lh57;->g:I

    iput-object p7, p0, Lh57;->h:Lk00;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lh57;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, Lh57;->d:Lx47;

    invoke-interface {v4}, Lx47;->getDisplayId()I

    move-result v0

    iget-object v7, p0, Lh57;->b:Ls67;

    iget-object v6, p0, Lh57;->c:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v7, v6, v0, v1}, Ls67;->f0(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    move v5, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, v7, Ls67;->d:Landroid/os/Handler;

    new-instance v1, Lk57;

    iget-object v2, p0, Lh57;->e:Ly47;

    iget v3, p0, Lh57;->f:I

    iget v8, p0, Lh57;->g:I

    iget-object v9, p0, Lh57;->h:Lk00;

    invoke-direct/range {v1 .. v9}, Lk57;-><init>(Ly47;ILx47;ZLjava/lang/String;Ls67;ILk00;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v3, p0, Lh57;->b:Ls67;

    iget-object v0, v3, Ls67;->f:Ltp6;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lh57;->e:Ly47;

    iget v1, v4, Ly47;->W:I

    iget v5, p0, Lh57;->f:I

    if-ne v1, v5, :cond_1

    iget-object v1, v4, Ly47;->f:Lx47;

    iget-object v6, p0, Lh57;->d:Lx47;

    if-ne v1, v6, :cond_1

    iget-object v1, v4, Ly47;->j:Ljava/lang/String;

    iget-object v7, p0, Lh57;->c:Ljava/lang/String;

    invoke-static {v1, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Lx47;->getDisplayId()I

    move-result v1

    new-instance v2, Ll57;

    iget v8, p0, Lh57;->g:I

    iget-object v9, p0, Lh57;->h:Lk00;

    invoke-direct/range {v2 .. v9}, Ll57;-><init>(Ls67;Ly47;ILx47;Ljava/lang/String;ILk00;)V

    new-instance p0, Lso;

    const/16 v3, 0xf

    invoke-direct {p0, v1, v3}, Lso;-><init>(IB)V

    invoke-virtual {v0, v2, p0}, Ltp6;->k(Lop2;Lop2;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
