.class public final synthetic Lmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 12
    const/4 v0, 0x4

    iput-byte v0, p0, Lmd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lmd;->b:Z

    iput-object p1, p0, Lmd;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lmd;->a:B

    iput-object p1, p0, Lmd;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmd;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lug2;II)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lmd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lmd;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lz04;ZI)V
    .locals 0

    .line 11
    const/4 p3, 0x2

    iput-byte p3, p0, Lmd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmd;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmd;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, La94;->a:La94;

    const/4 v5, 0x1

    iget-object v6, v0, Lmd;->c:Ljava/lang/Object;

    iget-boolean v0, v0, Lmd;->b:Z

    packed-switch v1, :pswitch_data_0

    check-cast v6, Landroid/content/Context;

    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v0, :cond_3

    const v0, 0x19cd4170

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    invoke-virtual {v14, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lfl0;->a:Lwj;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Ls53;

    const/16 v0, 0x12

    invoke-direct {v1, v6, v0}, Ls53;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v14, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v1

    check-cast v7, Lwd1;

    sget-object v13, Lrp1;->u:Lxj0;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    :goto_1
    invoke-virtual {v14, v3}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_3
    const v0, 0x1fdc63f6

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v14}, Lgf1;->R()V

    :goto_2
    return-object v4

    :pswitch_0
    check-cast v6, Llo3;

    move-object/from16 v7, p1

    check-cast v7, Ly11;

    move-object/from16 v1, p2

    check-cast v1, Lso2;

    sget-object v2, Lro3;->a:Lro3;

    invoke-virtual {v6, v0, v5}, Llo3;->a(ZZ)J

    move-result-wide v8

    sget v0, Lro3;->b:F

    iget-wide v11, v1, Lso2;->a:J

    invoke-interface {v7, v0}, Lyv0;->h0(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v10, v0, v1

    const/4 v13, 0x0

    const/16 v14, 0x78

    invoke-static/range {v7 .. v14}, Ly11;->n0(Ly11;JFJLz11;I)V

    return-object v4

    :pswitch_1
    check-cast v6, Lz04;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v6, v0, v1, v2}, Lql0;->c(Lz04;ZLgf1;I)V

    return-object v4

    :pswitch_2
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v8, v6, 0x3

    if-eq v8, v2, :cond_5

    move v3, v5

    :cond_5
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v0, :cond_6

    sget-object v0, Lgc1;->h:Lgc1;

    :goto_3
    move-object v14, v0

    goto :goto_4

    :cond_6
    sget-object v0, Lgc1;->f:Lgc1;

    goto :goto_3

    :goto_4
    const/16 v29, 0x0

    const v30, 0x3ffbe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_5

    :cond_7
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lgf1;->R()V

    :goto_5
    return-object v4

    :pswitch_3
    check-cast v6, Lug2;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v6, v1, v2, v0}, Lpd;->b(Lug2;Lgf1;II)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
