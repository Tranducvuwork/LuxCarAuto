.class public final Lnt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLyp2;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lnt;->a:B

    iput-object p3, p0, Lnt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnt;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lnt;->a:B

    iput-object p1, p0, Lnt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnt;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iget-byte v1, p0, Lnt;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v7, Lvq7;->a:Lvq7;

    sget-object v8, Lbm1;->a:Lbm1;

    iget-object v5, p0, Lnt;->c:Ljava/lang/Object;

    iget-object p0, p0, Lnt;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast p0, Ly35;

    check-cast v5, Lex4;

    new-instance v4, Lo24;

    const/16 v1, 0x1b

    invoke-direct {v4, p0, v0, v5, v1}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v6}, Lab7;->e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_0

    move-object v7, p0

    :cond_0
    return-object v7

    :pswitch_0
    move-object/from16 v1, p2

    new-instance v2, Lb25;

    check-cast p0, Lzp3;

    check-cast v5, Ln68;

    invoke-direct {v2, p0, v5, v4, v3}, Lb25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object p0, v0

    check-cast p0, Lo97;

    invoke-virtual {p0, v2, v1}, Lo97;->c1(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_1

    move-object v7, p0

    :cond_1
    return-object v7

    :pswitch_1
    move-object/from16 v1, p2

    new-instance v2, Lg46;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lzh0;

    check-cast p0, Lje5;

    check-cast v5, Lam1;

    invoke-direct {v3, v2, p0, v5, v4}, Lzh0;-><init>(Lg46;Lje5;Lam1;Lnk1;)V

    move-object p0, v0

    check-cast p0, Lo97;

    invoke-virtual {p0, v3, v1}, Lo97;->c1(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_2

    move-object v7, p0

    :cond_2
    return-object v7

    :pswitch_2
    move-object/from16 v1, p2

    new-instance v2, Lwd1;

    check-cast p0, Luk6;

    check-cast v5, Lwj6;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v5, v4, v3}, Lwd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v2, v1}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_3

    move-object v7, p0

    :cond_3
    return-object v7

    :pswitch_3
    move-object/from16 v1, p2

    new-instance v3, Lb25;

    check-cast p0, Lex4;

    check-cast v5, Lex4;

    invoke-direct {v3, p0, v5, v4, v2}, Lb25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object p0, v0

    check-cast p0, Lo97;

    invoke-virtual {p0, v3, v1}, Lo97;->c1(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_4

    move-object v7, p0

    :cond_4
    return-object v7

    :pswitch_4
    check-cast v5, Lwp2;

    check-cast p0, Lyp2;

    new-instance v3, Ly90;

    const/4 v2, 0x5

    invoke-direct {v3, p0, v2}, Ly90;-><init>(Lyp2;B)V

    move-object v1, v5

    const/4 v5, 0x1

    move-object v2, v1

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lf89;->i(Ljs5;Lwp2;Lwp2;Lmq2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    move-object v7, p0

    :cond_5
    return-object v7

    :pswitch_5
    check-cast p0, Lex4;

    check-cast v5, Lef5;

    new-instance v4, Ll7;

    invoke-direct {v4, p0, v5, v2}, Ll7;-><init>(Lex4;Lef5;B)V

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v6}, Lab7;->e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_6

    move-object v7, p0

    :cond_6
    return-object v7

    :pswitch_6
    move-object/from16 v6, p2

    new-instance v0, Lgt;

    move-object v2, p0

    check-cast v2, Led7;

    move-object v3, v5

    check-cast v3, Lse7;

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v6}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_7

    move-object v7, p0

    :cond_7
    return-object v7

    :pswitch_7
    move-object/from16 v6, p2

    new-instance v1, Lwd1;

    check-cast p0, Lfu;

    check-cast v5, Lsv7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v5, v4, v2}, Lwd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v1, v6}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_8

    move-object v7, p0

    :cond_8
    return-object v7

    :pswitch_8
    check-cast v5, Lex4;

    check-cast p0, Lyp2;

    new-instance v4, Lw90;

    invoke-direct {v4, v5, p0, v3}, Lw90;-><init>(Lex4;Lyp2;B)V

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v6}, Lab7;->e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_9

    move-object v7, p0

    :cond_9
    return-object v7

    :pswitch_9
    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Lo97;

    invoke-virtual {v0}, Lo97;->getDensity()F

    move-result v2

    const/high16 v3, 0x41b00000    # 22.0f

    mul-float v10, v2, v3

    invoke-static {v0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v2

    iget-object v2, v2, Lnl3;->E:Lvy7;

    invoke-interface {v2}, Lvy7;->f()F

    move-result v11

    new-instance v9, Lmt;

    move-object v12, p0

    check-cast v12, Lyp2;

    move-object v13, v5

    check-cast v13, Lyp2;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lmt;-><init>(FFLyp2;Lyp2;Lnk1;)V

    invoke-static {v0, v9, v1}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_a

    move-object v7, p0

    :cond_a
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
