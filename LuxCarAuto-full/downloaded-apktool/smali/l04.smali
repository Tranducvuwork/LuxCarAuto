.class public final synthetic Ll04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Lm02;

.field public final synthetic b:Lz04;

.field public final synthetic c:Li14;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lwo2;

.field public final synthetic g:Lu84;

.field public final synthetic h:Loo0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lm02;Lz04;Li14;ZZLwo2;Lu84;Loo0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll04;->a:Lm02;

    iput-object p2, p0, Ll04;->b:Lz04;

    iput-object p3, p0, Ll04;->c:Li14;

    iput-boolean p4, p0, Ll04;->d:Z

    iput-boolean p5, p0, Ll04;->e:Z

    iput-object p6, p0, Ll04;->f:Lwo2;

    iput-object p7, p0, Ll04;->g:Lu84;

    iput-object p8, p0, Ll04;->h:Loo0;

    iput p9, p0, Ll04;->j:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lug2;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v2, v3, :cond_0

    new-instance v2, Lh24;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, Lh24;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, Lvs0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, Lvs0;

    new-instance v16, Lk04;

    iget-object v5, v0, Ll04;->a:Lm02;

    iget-object v6, v0, Ll04;->b:Lz04;

    iget-object v7, v0, Ll04;->c:Li14;

    iget-boolean v8, v0, Ll04;->d:Z

    iget-boolean v9, v0, Ll04;->e:Z

    iget-object v11, v0, Ll04;->f:Lwo2;

    iget-object v12, v0, Ll04;->g:Lu84;

    iget-object v14, v0, Ll04;->h:Loo0;

    iget v15, v0, Ll04;->j:I

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, Lk04;-><init>(Lm02;Lz04;Li14;ZZLh24;Lwo2;Lu84;Lvs0;Loo0;I)V

    invoke-virtual {v1, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v14, Lc0;

    const/16 v20, 0x0

    const/16 v21, 0x6

    const/4 v15, 0x1

    const-class v17, Lk04;

    const-string v18, "process"

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, Lc0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_3
    check-cast v2, Lit1;

    check-cast v2, Lyd1;

    sget-object v0, Lrg2;->a:Lrg2;

    invoke-static {v0, v2}, Lit0;->t0(Lug2;Lyd1;)Lug2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgf1;->q(Z)V

    return-object v0
.end method
