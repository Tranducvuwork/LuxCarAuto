.class public final synthetic Lm72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Lvj2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyd1;Lvj2;B)V
    .locals 0

    iput-byte p4, p0, Lm72;->a:B

    iput-object p1, p0, Lm72;->b:Ljava/util/List;

    iput-object p2, p0, Lm72;->c:Lyd1;

    iput-object p3, p0, Lm72;->d:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lm72;->a:B

    sget-object v1, La94;->a:La94;

    sget-object v2, Lfl0;->a:Lwj;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-object v6, p0, Lm72;->d:Lvj2;

    iget-object v7, p0, Lm72;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lnx1;

    move-object/from16 v8, p2

    check-cast v8, Lgf1;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x11

    if-eq v0, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v9, v5

    invoke-virtual {v8, v9, v3}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    new-instance v0, Lqw1;

    const/16 v2, 0x18

    invoke-direct {v0, v6, v2}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v8, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lwd1;

    const/16 v2, 0x180

    iget-object p0, p0, Lm72;->c:Lyd1;

    invoke-static {v7, p0, v0, v8, v2}, Ls82;->W(Ljava/util/List;Lyd1;Lwd1;Lgf1;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_0
    return-object v1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lnx1;

    move-object/from16 v12, p2

    check-cast v12, Lgf1;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x11

    if-eq v0, v4, :cond_3

    move v0, v5

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    and-int/2addr v8, v5

    invoke-virtual {v12, v8, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, Ls82;->r0(Lgf1;)Ljava/util/List;

    move-result-object v9

    const v0, 0x7f1eeb65

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    new-instance v5, Lqw1;

    const/16 v7, 0x12

    invoke-direct {v5, v6, v7}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v12, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v5

    check-cast v11, Lwd1;

    const/16 v13, 0xc00

    iget-object v10, p0, Lm72;->c:Lyd1;

    invoke-static/range {v8 .. v13}, Ls82;->w0(Ljava/lang/String;Ljava/util/List;Lyd1;Lwd1;Lgf1;I)Lq44;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v12, v3}, Lgf1;->q(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    const p0, 0x7f1efb37

    invoke-virtual {v12, p0}, Lgf1;->X(I)V

    const p0, 0x7f10090a

    invoke-static {p0, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v4, 0x0

    invoke-static {v3, v4, v5, v12, p0}, Ls82;->x(IJLgf1;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v12, v3}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_7
    const p0, 0x7f1f02af

    invoke-virtual {v12, p0}, Lgf1;->X(I)V

    invoke-static {v0, v12, v3}, Ls82;->d0(Ljava/util/List;Lgf1;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
