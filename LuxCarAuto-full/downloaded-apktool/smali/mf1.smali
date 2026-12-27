.class public final synthetic Lmf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lwd1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llp0;Landroid/content/Context;Lwd1;ZLvj2;Lvj2;Lvj2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmf1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmf1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmf1;->c:Lwd1;

    iput-boolean p4, p0, Lmf1;->b:Z

    iput-object p5, p0, Lmf1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmf1;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmf1;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lwd1;Lxj0;I)V
    .locals 0

    .line 21
    const/4 p8, 0x1

    iput-byte p8, p0, Lmf1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmf1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmf1;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lmf1;->b:Z

    iput-object p5, p0, Lmf1;->c:Lwd1;

    iput-object p6, p0, Lmf1;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmf1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmf1;->a:B

    sget-object v2, La94;->a:La94;

    iget-object v3, v0, Lmf1;->h:Ljava/lang/Object;

    iget-object v4, v0, Lmf1;->g:Ljava/lang/Object;

    iget-object v5, v0, Lmf1;->f:Ljava/lang/Object;

    iget-object v6, v0, Lmf1;->e:Ljava/lang/Object;

    iget-object v7, v0, Lmf1;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lsm1;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move-object v13, v4

    check-cast v13, Lwd1;

    move-object v14, v3

    check-cast v14, Lxj0;

    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x1b6001

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v16

    iget-boolean v11, v0, Lmf1;->b:Z

    iget-object v12, v0, Lmf1;->c:Lwd1;

    invoke-static/range {v8 .. v16}, Ls82;->I(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lwd1;Lxj0;Lgf1;I)V

    return-object v2

    :pswitch_0
    check-cast v7, Llp0;

    check-cast v6, Landroid/content/Context;

    move-object/from16 v19, v5

    check-cast v19, Lvj2;

    move-object/from16 v20, v4

    check-cast v20, Lvj2;

    move-object/from16 v23, v3

    check-cast v23, Lvj2;

    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v15, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lmf1;->c:Lwd1;

    invoke-virtual {v15, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v4, v1, :cond_2

    :cond_1
    new-instance v17, Lx7;

    const/16 v24, 0x6

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v24}, Lx7;-><init>(Llp0;Lvj2;Lvj2;Ljava/lang/Object;Landroid/content/Context;Lvj2;B)V

    move-object/from16 v4, v17

    invoke-virtual {v15, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v4

    check-cast v8, Lwd1;

    sget-object v14, Lba2;->i:Lxj0;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fa

    const/4 v9, 0x0

    iget-boolean v10, v0, Lmf1;->b:Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v15}, Lgf1;->R()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
