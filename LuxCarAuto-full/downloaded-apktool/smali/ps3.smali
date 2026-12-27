.class public final synthetic Lps3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrt3;

.field public final synthetic c:Lyr3;

.field public final synthetic d:I

.field public final synthetic e:Lxr3;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Lto;


# direct methods
.method public synthetic constructor <init>(Lrt3;Ljava/lang/String;Lxr3;Lyr3;IILto;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lps3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps3;->b:Lrt3;

    iput-object p2, p0, Lps3;->f:Ljava/lang/String;

    iput-object p3, p0, Lps3;->e:Lxr3;

    iput-object p4, p0, Lps3;->c:Lyr3;

    iput p5, p0, Lps3;->d:I

    iput p6, p0, Lps3;->g:I

    iput-object p7, p0, Lps3;->h:Lto;

    return-void
.end method

.method public synthetic constructor <init>(Lrt3;Lyr3;ILxr3;Ljava/lang/String;ILto;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lps3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps3;->b:Lrt3;

    iput-object p2, p0, Lps3;->c:Lyr3;

    iput p3, p0, Lps3;->d:I

    iput-object p4, p0, Lps3;->e:Lxr3;

    iput-object p5, p0, Lps3;->f:Ljava/lang/String;

    iput p6, p0, Lps3;->g:I

    iput-object p7, p0, Lps3;->h:Lto;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lps3;->a:B

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, Lps3;->b:Lrt3;

    iget-object v1, v3, Lrt3;->f:Loj3;

    if-eqz v1, :cond_0

    iget-object v4, v0, Lps3;->c:Lyr3;

    iget v2, v4, Lyr3;->K:I

    iget v5, v0, Lps3;->d:I

    if-ne v2, v5, :cond_0

    iget-object v2, v4, Lyr3;->f:Lxr3;

    iget-object v6, v0, Lps3;->e:Lxr3;

    if-ne v2, v6, :cond_0

    iget-object v2, v4, Lyr3;->j:Ljava/lang/String;

    iget-object v7, v0, Lps3;->f:Ljava/lang/String;

    invoke-static {v2, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, Lxr3;->getDisplayId()I

    move-result v10

    new-instance v2, Lgs3;

    iget v8, v0, Lps3;->g:I

    iget-object v9, v0, Lps3;->h:Lto;

    invoke-direct/range {v2 .. v9}, Lgs3;-><init>(Lrt3;Lyr3;ILxr3;Ljava/lang/String;ILto;)V

    new-instance v0, Lcw;

    const/16 v3, 0xb

    invoke-direct {v0, v10, v3}, Lcw;-><init>(IB)V

    invoke-virtual {v1, v2, v0}, Loj3;->i(Lyd1;Lyd1;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v14, v0, Lps3;->e:Lxr3;

    invoke-interface {v14}, Lxr3;->getDisplayId()I

    move-result v1

    iget-object v2, v0, Lps3;->b:Lrt3;

    iget-object v3, v0, Lps3;->f:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Lrt3;->V(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    move v15, v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, v2, Lrt3;->d:Landroid/os/Handler;

    new-instance v11, Lfs3;

    iget-object v12, v0, Lps3;->c:Lyr3;

    iget v13, v0, Lps3;->d:I

    iget v4, v0, Lps3;->g:I

    iget-object v0, v0, Lps3;->h:Lto;

    move-object/from16 v19, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move/from16 v18, v4

    invoke-direct/range {v11 .. v19}, Lfs3;-><init>(Lyr3;ILxr3;ZLjava/lang/String;Lrt3;ILto;)V

    invoke-virtual {v1, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
