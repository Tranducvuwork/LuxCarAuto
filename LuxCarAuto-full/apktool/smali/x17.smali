.class public final synthetic Lx17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk37;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ln17;

.field public final synthetic e:Lo17;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ly10;


# direct methods
.method public synthetic constructor <init>(Lk37;Ljava/lang/String;Ln17;Lo17;IILy10;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lx17;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx17;->b:Lk37;

    iput-object p2, p0, Lx17;->c:Ljava/lang/String;

    iput-object p3, p0, Lx17;->d:Ln17;

    iput-object p4, p0, Lx17;->e:Lo17;

    iput p5, p0, Lx17;->f:I

    iput p6, p0, Lx17;->g:I

    iput-object p7, p0, Lx17;->h:Ly10;

    return-void
.end method

.method public synthetic constructor <init>(Lk37;Lo17;ILn17;Ljava/lang/String;ILy10;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx17;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx17;->b:Lk37;

    iput-object p2, p0, Lx17;->e:Lo17;

    iput p3, p0, Lx17;->f:I

    iput-object p4, p0, Lx17;->d:Ln17;

    iput-object p5, p0, Lx17;->c:Ljava/lang/String;

    iput p6, p0, Lx17;->g:I

    iput-object p7, p0, Lx17;->h:Ly10;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lx17;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, Lx17;->d:Ln17;

    invoke-interface {v4}, Ln17;->getDisplayId()I

    move-result v0

    iget-object v7, p0, Lx17;->b:Lk37;

    iget-object v6, p0, Lx17;->c:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v7, v6, v0, v1}, Lk37;->f0(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    move v5, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lk37;->d:Landroid/os/Handler;

    new-instance v1, La27;

    iget-object v2, p0, Lx17;->e:Lo17;

    iget v3, p0, Lx17;->f:I

    iget v8, p0, Lx17;->g:I

    iget-object v9, p0, Lx17;->h:Ly10;

    invoke-direct/range {v1 .. v9}, La27;-><init>(Lo17;ILn17;ZLjava/lang/String;Lk37;ILy10;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v3, p0, Lx17;->b:Lk37;

    iget-object v0, v3, Lk37;->f:Lcn6;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lx17;->e:Lo17;

    iget v1, v4, Lo17;->W:I

    iget v5, p0, Lx17;->f:I

    if-ne v1, v5, :cond_1

    iget-object v1, v4, Lo17;->f:Ln17;

    iget-object v6, p0, Lx17;->d:Ln17;

    if-ne v1, v6, :cond_1

    iget-object v1, v4, Lo17;->j:Ljava/lang/String;

    iget-object v7, p0, Lx17;->c:Ljava/lang/String;

    invoke-static {v1, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ln17;->getDisplayId()I

    move-result v1

    new-instance v2, Lb27;

    iget v8, p0, Lx17;->g:I

    iget-object v9, p0, Lx17;->h:Ly10;

    invoke-direct/range {v2 .. v9}, Lb27;-><init>(Lk37;Lo17;ILn17;Ljava/lang/String;ILy10;)V

    new-instance p0, Les;

    const/16 v3, 0xf

    invoke-direct {p0, v1, v3}, Les;-><init>(IB)V

    invoke-virtual {v0, v2, p0}, Lcn6;->k(Lyp2;Lyp2;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
