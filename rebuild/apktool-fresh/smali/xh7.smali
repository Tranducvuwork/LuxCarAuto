.class public final synthetic Lxh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lrs3;

.field public final synthetic b:Lsi7;

.field public final synthetic c:Laj7;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ly85;

.field public final synthetic g:Lgu7;

.field public final synthetic h:Lfj1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lrs3;Lsi7;Laj7;ZZLy85;Lgu7;Lfj1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh7;->a:Lrs3;

    iput-object p2, p0, Lxh7;->b:Lsi7;

    iput-object p3, p0, Lxh7;->c:Laj7;

    iput-boolean p4, p0, Lxh7;->d:Z

    iput-boolean p5, p0, Lxh7;->e:Z

    iput-object p6, p0, Lxh7;->f:Ly85;

    iput-object p7, p0, Lxh7;->g:Lgu7;

    iput-object p8, p0, Lxh7;->h:Lfj1;

    iput p9, p0, Lxh7;->j:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lns4;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_0

    new-instance v2, Lbk7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, Lbk7;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, Lgp1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, Lgp1;

    new-instance v16, Lwh7;

    iget-object v5, v0, Lxh7;->a:Lrs3;

    iget-object v6, v0, Lxh7;->b:Lsi7;

    iget-object v7, v0, Lxh7;->c:Laj7;

    iget-boolean v8, v0, Lxh7;->d:Z

    iget-boolean v9, v0, Lxh7;->e:Z

    iget-object v11, v0, Lxh7;->f:Ly85;

    iget-object v12, v0, Lxh7;->g:Lgu7;

    iget-object v14, v0, Lxh7;->h:Lfj1;

    iget v15, v0, Lxh7;->j:I

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, Lwh7;-><init>(Lrs3;Lsi7;Laj7;ZZLbk7;Ly85;Lgu7;Lgp1;Lfj1;I)V

    invoke-virtual {v1, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v14, Lp0;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/4 v15, 0x1

    const-class v17, Lwh7;

    const-string v18, "process"

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_3
    check-cast v2, Ljj3;

    check-cast v2, Lop2;

    sget-object v0, Lks4;->b:Lks4;

    invoke-static {v0, v2}, Lc99;->c(Lns4;Lop2;)Lns4;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lzq2;->s(Z)V

    return-object v0
.end method
