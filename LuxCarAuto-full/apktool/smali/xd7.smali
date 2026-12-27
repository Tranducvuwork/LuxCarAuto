.class public final synthetic Lxd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lmr3;

.field public final synthetic b:Lse7;

.field public final synthetic c:Laf7;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lp75;

.field public final synthetic g:Lpq7;

.field public final synthetic h:Lxk1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lmr3;Lse7;Laf7;ZZLp75;Lpq7;Lxk1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd7;->a:Lmr3;

    iput-object p2, p0, Lxd7;->b:Lse7;

    iput-object p3, p0, Lxd7;->c:Laf7;

    iput-boolean p4, p0, Lxd7;->d:Z

    iput-boolean p5, p0, Lxd7;->e:Z

    iput-object p6, p0, Lxd7;->f:Lp75;

    iput-object p7, p0, Lxd7;->g:Lpq7;

    iput-object p8, p0, Lxd7;->h:Lxk1;

    iput p9, p0, Lxd7;->j:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr4;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_0

    new-instance v2, Lzf7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, Lzf7;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, Lzq1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, Lzq1;

    new-instance v16, Lwd7;

    iget-object v5, v0, Lxd7;->a:Lmr3;

    iget-object v6, v0, Lxd7;->b:Lse7;

    iget-object v7, v0, Lxd7;->c:Laf7;

    iget-boolean v8, v0, Lxd7;->d:Z

    iget-boolean v9, v0, Lxd7;->e:Z

    iget-object v11, v0, Lxd7;->f:Lp75;

    iget-object v12, v0, Lxd7;->g:Lpq7;

    iget-object v14, v0, Lxd7;->h:Lxk1;

    iget v15, v0, Lxd7;->j:I

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, Lwd7;-><init>(Lmr3;Lse7;Laf7;ZZLzf7;Lp75;Lpq7;Lzq1;Lxk1;I)V

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v14, Lg0;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/4 v15, 0x1

    const-class v17, Lwd7;

    const-string v18, "process"

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, Lg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v14}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_3
    check-cast v2, Lki3;

    check-cast v2, Lyp2;

    sget-object v0, Lir4;->b:Lir4;

    invoke-static {v0, v2}, Ls49;->h(Llr4;Lyp2;)Llr4;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    return-object v0
.end method
