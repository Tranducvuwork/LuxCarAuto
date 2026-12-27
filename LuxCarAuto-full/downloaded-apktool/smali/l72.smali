.class public final synthetic Ll72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj2;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Luu2;


# direct methods
.method public synthetic constructor <init>(Lvj2;Lvj2;Luu2;B)V
    .locals 0

    iput-byte p4, p0, Ll72;->a:B

    iput-object p1, p0, Ll72;->b:Lvj2;

    iput-object p2, p0, Ll72;->c:Lvj2;

    iput-object p3, p0, Ll72;->d:Luu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll72;->a:B

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x5

    sget-object v4, Lfl0;->a:Lwj;

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Ll72;->d:Luu2;

    iget-object v9, v0, Ll72;->c:Lvj2;

    iget-object v0, v0, Ll72;->b:Lvj2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v10, p2

    check-cast v10, Lgf1;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v11, 0x11

    if-eq v1, v5, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/2addr v11, v6

    invoke-virtual {v10, v11, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v8}, Luu2;->g()I

    move-result v1

    invoke-virtual {v10, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1

    if-ne v6, v4, :cond_2

    :cond_1
    new-instance v6, Lz6;

    invoke-direct {v6, v0, v9, v3}, Lz6;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v10, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lwd1;

    invoke-static {v1, v6, v10, v7}, Ls82;->w(ILwd1;Lgf1;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v14, p2

    check-cast v14, Lgf1;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    if-eq v1, v5, :cond_4

    move v7, v6

    :cond_4
    and-int/2addr v10, v6

    invoke-virtual {v14, v10, v7}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lt53;

    invoke-virtual {v8}, Luu2;->g()I

    move-result v11

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    new-instance v1, Lmv;

    invoke-direct {v1, v8, v3}, Lmv;-><init>(Luu2;B)V

    invoke-virtual {v14, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v1

    check-cast v12, Lwd1;

    invoke-virtual {v14, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v4, :cond_7

    :cond_6
    new-instance v3, Lv52;

    const/4 v1, 0x7

    invoke-direct {v3, v0, v1}, Lv52;-><init>(Lvj2;B)V

    invoke-virtual {v14, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v3

    check-cast v13, Lyd1;

    const/16 v15, 0x188

    invoke-static/range {v10 .. v15}, Ls82;->T(Lt53;ILwd1;Lyd1;Lgf1;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v14}, Lgf1;->R()V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
