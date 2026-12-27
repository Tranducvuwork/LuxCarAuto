.class public final Lj14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLex4;Lex4;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lj14;->a:B

    iput-object p4, p0, Lj14;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj14;->b:Ljava/lang/Object;

    iput-object p5, p0, Lj14;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj14;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lj14;->a:B

    iput-object p1, p0, Lj14;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj14;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj14;->e:Ljava/lang/Object;

    iput-object p4, p0, Lj14;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj14;->a:B

    const/4 v2, 0x0

    sget-object v8, Lvq7;->a:Lvq7;

    sget-object v9, Lbm1;->a:Lbm1;

    iget-object v3, v0, Lj14;->b:Ljava/lang/Object;

    iget-object v4, v0, Lj14;->e:Ljava/lang/Object;

    iget-object v5, v0, Lj14;->d:Ljava/lang/Object;

    iget-object v0, v0, Lj14;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Li87;

    const/4 v7, 0x2

    invoke-direct {v1, v7}, Li87;-><init>(B)V

    new-instance v11, Le46;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ly45;

    const/4 v2, 0x1

    invoke-direct {v10, v11, v1, v2}, Ly45;-><init>(Le46;Li87;B)V

    move-object v13, v0

    check-cast v13, Lam1;

    move-object v14, v5

    check-cast v14, Lxn;

    move-object v5, v4

    check-cast v5, Lwp2;

    move-object v6, v3

    check-cast v6, Lex4;

    new-instance v0, Lv8;

    move-object/from16 v4, p1

    move-object v2, v13

    move-object v3, v14

    invoke-direct/range {v0 .. v6}, Lv8;-><init>(Li87;Lam1;Lxn;Ljs5;Lwp2;Lex4;)V

    new-instance v3, Lyp4;

    invoke-direct {v3, v13, v14, v7}, Lyp4;-><init>(Lam1;Lxn;B)V

    new-instance v4, Lb55;

    const/4 v15, 0x1

    move-object v12, v1

    move-object v1, v10

    move-object v10, v4

    invoke-direct/range {v10 .. v15}, Lb55;-><init>(Le46;Li87;Lam1;Lxn;B)V

    move-object/from16 v5, p2

    move-object v2, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lf89;->l(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    move-object v8, v0

    :cond_0
    return-object v8

    :pswitch_0
    check-cast v0, Llr4;

    if-nez v0, :cond_1

    new-instance v1, Le46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Le46;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lg46;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lo24;

    const/16 v0, 0x18

    invoke-direct {v11, v1, v6, v10, v0}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v5, Lyp2;

    check-cast v4, Lfu;

    check-cast v3, Lyp2;

    new-instance v0, Lv8;

    const/16 v7, 0x10

    move-object v2, v5

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lh74;

    const/4 v4, 0x6

    invoke-direct {v2, v5, v4}, Lh74;-><init>(Lyp2;B)V

    new-instance v4, Lzx7;

    invoke-direct {v4, v10, v6, v1, v3}, Lzx7;-><init>(Lg46;Le46;Le46;Lyp2;)V

    move-object/from16 v5, p2

    move-object v3, v2

    move-object v1, v11

    move-object v2, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lf89;->l(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    move-object v8, v0

    :cond_1
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    move-object/from16 v7, p2

    new-instance v6, Lhe7;

    check-cast v0, Lam1;

    check-cast v3, Lex4;

    check-cast v5, Lfw4;

    invoke-direct {v6, v0, v3, v5, v2}, Lhe7;-><init>(Lam1;Lex4;Lfw4;Lnk1;)V

    check-cast v4, Lex4;

    new-instance v3, Lxh6;

    const/16 v0, 0x10

    invoke-direct {v3, v4, v0}, Lxh6;-><init>(Lex4;B)V

    sget-object v0, Lab7;->a:Lf52;

    new-instance v4, Lav5;

    invoke-direct {v4, v1}, Lav5;-><init>(Lhy1;)V

    new-instance v0, Lqa;

    const/4 v5, 0x0

    move-object v2, v6

    const/16 v6, 0x18

    invoke-direct/range {v0 .. v6}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v7}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_2

    move-object v0, v8

    :cond_2
    if-ne v0, v9, :cond_3

    move-object v8, v0

    :cond_3
    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    move-object/from16 v7, p2

    new-instance v10, Lyf6;

    move-object v11, v0

    check-cast v11, Lmq2;

    move-object v12, v5

    check-cast v12, Lam1;

    move-object v13, v4

    check-cast v13, Lzp3;

    move-object v14, v3

    check-cast v14, Lex4;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lyf6;-><init>(Lmq2;Lam1;Lzp3;Lex4;Lnk1;)V

    invoke-static {v1, v10, v7}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    move-object v8, v0

    :cond_4
    return-object v8

    :pswitch_3
    move-object/from16 v7, p2

    move-object v6, v0

    new-instance v0, Lar5;

    move-object v1, v6

    check-cast v1, Lyp2;

    move-object v2, v5

    check-cast v2, Low2;

    check-cast v4, Lyp2;

    move-object v5, v3

    check-cast v5, Lex4;

    const/4 v6, 0x0

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v6}, Lar5;-><init>(Lyp2;Low2;Lyp2;Ljs5;Lex4;Lnk1;)V

    move-object v1, v4

    invoke-static {v1, v0, v7}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    move-object v8, v0

    :cond_5
    return-object v8

    :pswitch_4
    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object v6, v0

    new-instance v10, Lzp5;

    move-object v11, v6

    check-cast v11, Llg6;

    move-object v12, v5

    check-cast v12, Lam1;

    move-object v13, v4

    check-cast v13, Lds6;

    move-object v14, v3

    check-cast v14, Lex4;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lzp5;-><init>(Llg6;Lam1;Lds6;Lex4;Lnk1;)V

    invoke-static {v1, v10, v7}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    move-object v8, v0

    :cond_6
    return-object v8

    :pswitch_5
    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object v6, v0

    move-object v0, v6

    check-cast v0, Lmq2;

    check-cast v3, Lex4;

    check-cast v5, Lex4;

    check-cast v4, Lex4;

    new-instance v6, Lup4;

    invoke-direct {v6, v0, v3, v5, v4}, Lup4;-><init>(Lmq2;Lex4;Lex4;Lex4;)V

    new-instance v0, Lbm7;

    invoke-direct {v0, v6, v2}, Lbm7;-><init>(Lup4;Lnk1;)V

    invoke-static {v1, v0, v7}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_7

    move-object v0, v8

    :cond_7
    if-ne v0, v9, :cond_8

    move-object v8, v0

    :cond_8
    return-object v8

    :pswitch_6
    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object v6, v0

    move-object v0, v1

    check-cast v0, Lo97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iget-object v0, v0, Lnl3;->E:Lvy7;

    invoke-interface {v0}, Lvy7;->f()F

    move-result v14

    new-instance v10, Li14;

    move-object v11, v6

    check-cast v11, Lo20;

    move-object v12, v5

    check-cast v12, Landroid/graphics/RectF;

    move-object v13, v4

    check-cast v13, Landroid/graphics/RectF;

    move-object v15, v3

    check-cast v15, Lex4;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Li14;-><init>(Lo20;Landroid/graphics/RectF;Landroid/graphics/RectF;FLex4;Lnk1;)V

    invoke-static {v1, v10, v7}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    move-object v8, v0

    :cond_9
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
