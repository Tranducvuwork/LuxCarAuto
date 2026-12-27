.class public final Lgt;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfu;Lex4;Lex4;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lgt;->a:B

    iput-object p1, p0, Lgt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgt;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgt;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgt;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lex4;Lex4;Lex4;Lnk1;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lgt;->a:B

    iput-object p1, p0, Lgt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgt;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgt;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgt;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lgt;->a:B

    iput-object p1, p0, Lgt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgt;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgt;->b:Ljava/lang/Object;

    iput-object p4, p0, Lgt;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lgt;->a:B

    iput-object p1, p0, Lgt;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgt;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgt;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lxl6;Lfu;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgt;->a:B

    .line 19
    iput-object p1, p0, Lgt;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgt;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgt;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 12

    iget-byte v0, p0, Lgt;->a:B

    iget-object v1, p0, Lgt;->b:Ljava/lang/Object;

    iget-object v2, p0, Lgt;->d:Ljava/lang/Object;

    iget-object v3, p0, Lgt;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lgt;

    iget-object p0, p0, Lgt;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lwp2;

    move-object v6, v3

    check-cast v6, Lex4;

    move-object v7, v2

    check-cast v7, Lex4;

    move-object v8, v1

    check-cast v8, Lex4;

    const/16 v10, 0x9

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lgt;-><init>(Ljava/lang/Object;Lex4;Lex4;Lex4;Lnk1;B)V

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance v5, Lgt;

    iget-object p0, p0, Lgt;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lzm5;

    move-object v7, v3

    check-cast v7, Lex4;

    move-object v8, v2

    check-cast v8, Lex4;

    move-object v9, v1

    check-cast v9, Lex4;

    const/16 v11, 0x8

    invoke-direct/range {v5 .. v11}, Lgt;-><init>(Ljava/lang/Object;Lex4;Lex4;Lex4;Lnk1;B)V

    return-object v5

    :pswitch_1
    move-object v10, p2

    new-instance v5, Lgt;

    move-object v6, v1

    check-cast v6, Lfu;

    move-object v7, v3

    check-cast v7, Lex4;

    iget-object p0, p0, Lgt;->c:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lex4;

    move-object v9, v2

    check-cast v9, Lex4;

    invoke-direct/range {v5 .. v10}, Lgt;-><init>(Lfu;Lex4;Lex4;Lex4;Lnk1;)V

    return-object v5

    :pswitch_2
    move-object v10, p2

    new-instance v5, Lgt;

    move-object v6, v2

    check-cast v6, Lzm5;

    move-object v7, v1

    check-cast v7, Lg46;

    move-object v8, v3

    check-cast v8, Lam1;

    move-object v9, v10

    const/4 v10, 0x6

    invoke-direct/range {v5 .. v10}, Lgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v5, Lgt;->c:Ljava/lang/Object;

    return-object v5

    :pswitch_3
    move-object v10, p2

    new-instance v5, Lgt;

    iget-object p0, p0, Lgt;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Llz4;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    move-object v9, v3

    check-cast v9, Ljava/util/Map;

    const/4 v11, 0x5

    invoke-direct/range {v5 .. v11}, Lgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v5

    :pswitch_4
    move-object v10, p2

    new-instance v5, Lgt;

    iget-object p0, p0, Lgt;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lw5;

    move-object v7, v3

    check-cast v7, Lex4;

    move-object v8, v2

    check-cast v8, Lex4;

    move-object v9, v1

    check-cast v9, Lex4;

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, Lgt;-><init>(Ljava/lang/Object;Lex4;Lex4;Lex4;Lnk1;B)V

    return-object v5

    :pswitch_5
    move-object v10, p2

    new-instance v5, Lgt;

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    move-object v7, v1

    check-cast v7, Landroid/net/Uri;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v10

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, Lgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v5, Lgt;->c:Ljava/lang/Object;

    return-object v5

    :pswitch_6
    move-object v10, p2

    new-instance v5, Lgt;

    move-object v6, v2

    check-cast v6, Ljs5;

    move-object v7, v1

    check-cast v7, Led7;

    move-object v8, v3

    check-cast v8, Lse7;

    move-object v9, v10

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v5, Lgt;->c:Ljava/lang/Object;

    return-object v5

    :pswitch_7
    move-object v10, p2

    new-instance p0, Lgt;

    check-cast v2, Ljava/util/List;

    check-cast v3, Lxl6;

    check-cast v1, Lfu;

    invoke-direct {p0, v2, v3, v1, v10}, Lgt;-><init>(Ljava/util/List;Lxl6;Lfu;Lnk1;)V

    iput-object p1, p0, Lgt;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v10, p2

    new-instance v5, Lgt;

    iget-object p0, p0, Lgt;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ly92;

    move-object v7, v2

    check-cast v7, Luf6;

    move-object v8, v1

    check-cast v8, Lfu;

    move-object v9, v3

    check-cast v9, Lex4;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgt;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lgt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lgt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lgt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lir5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lgt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lgt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lgt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lgt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lgt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lgt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lgt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lgt;

    invoke-virtual {p0, v1}, Lgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgt;->a:B

    const/4 v5, 0x0

    sget-object v6, Lvq7;->a:Lvq7;

    iget-object v7, v0, Lgt;->e:Ljava/lang/Object;

    iget-object v8, v0, Lgt;->d:Ljava/lang/Object;

    iget-object v9, v0, Lgt;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lex4;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v7, Lex4;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw80;

    iget-boolean v1, v1, Lw80;->J:Z

    if-eqz v1, :cond_0

    check-cast v8, Lex4;

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv38;

    sget-object v2, Lv38;->d:Lv38;

    if-ne v1, v2, :cond_0

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lgt;->c:Ljava/lang/Object;

    check-cast v0, Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v6

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Lgt;->c:Ljava/lang/Object;

    check-cast v0, Lzm5;

    iget-object v1, v0, Lzm5;->G:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v5}, Lzm5;->n0(Z)V

    check-cast v7, Lex4;

    invoke-static {v7, v5}, Lg38;->b(Lex4;Z)V

    check-cast v8, Lex4;

    invoke-static {v8, v5}, Lg38;->c(Lex4;Z)V

    check-cast v9, Lex4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v6

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v9, Lfu;

    iget-object v1, v9, Lfu;->F:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loe5;

    if-eqz v1, :cond_3

    check-cast v7, Lex4;

    iget-object v0, v0, Lgt;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    check-cast v8, Lex4;

    iget-object v2, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v1, v3, :cond_3

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-interface {v0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v6

    :pswitch_2
    iget-object v0, v0, Lgt;->c:Ljava/lang/Object;

    check-cast v0, Lir5;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v8, Lzm5;

    iget-object v1, v8, Lzm5;->T:Lgf5;

    iget-object v7, v8, Lzm5;->a:Lfu;

    invoke-virtual {v8}, Lzm5;->F()Lsv7;

    move-result-object v11

    if-nez v11, :cond_4

    move-object/from16 v23, v6

    goto/16 :goto_f

    :cond_4
    iget-object v10, v11, Lsv7;->a:Ljava/lang/String;

    iget-object v12, v0, Lir5;->a:Ljava/lang/String;

    iget-object v13, v0, Lir5;->p:Ljava/util/List;

    iget-wide v14, v0, Lir5;->e:J

    move-object/from16 v23, v6

    iget-wide v5, v0, Lir5;->d:J

    move-object/from16 v16, v13

    iget-boolean v13, v0, Lir5;->b:Z

    invoke-static {v12, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_31

    iget-wide v2, v8, Lzm5;->e0:J

    cmp-long v2, v5, v2

    if-lez v2, :cond_5

    iput-wide v5, v8, Lzm5;->e0:J

    :cond_5
    iget-boolean v2, v8, Lzm5;->f0:Z

    const-wide/16 v18, 0x4e20

    move v3, v13

    const-wide/16 v12, 0x0

    if-nez v2, :cond_7

    cmp-long v2, v14, v12

    if-lez v2, :cond_7

    sub-long v20, v14, v18

    cmp-long v2, v5, v20

    if-lez v2, :cond_7

    iget-object v2, v7, Lfu;->b:Lz57;

    iget-object v2, v2, Lz57;->c:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->F:Z

    if-nez v2, :cond_7

    const/4 v2, 0x1

    iput-boolean v2, v8, Lzm5;->f0:Z

    invoke-virtual {v8}, Lzm5;->t()Lsv7;

    move-result-object v2

    if-eqz v2, :cond_7

    move-wide/from16 p0, v12

    iget-object v12, v7, Lfu;->a:Lrk;

    invoke-virtual {v12}, Lrk;->f()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v8}, Lzm5;->w()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v8}, Lzm5;->s()Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_6
    sget-object v12, Ln67;->a:Ln67;

    iget-object v13, v7, Lfu;->c:Lmk1;

    iget-object v2, v2, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v12, v13, v2}, Ln67;->b(Lmk1;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-wide/from16 p0, v12

    :cond_8
    :goto_0
    iget-object v2, v8, Lzm5;->W:Ljava/util/HashSet;

    iget-object v12, v7, Lfu;->b:Lz57;

    iget-object v12, v12, Lz57;->c:Lxg3;

    iget-object v12, v12, Lxg3;->e:Lh47;

    invoke-virtual {v12}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-boolean v13, v12, Lapp/tubehaus/data/Settings;->B1:Z

    iget-object v4, v12, Lapp/tubehaus/data/Settings;->D1:Ljava/util/List;

    iget-object v12, v12, Lapp/tubehaus/data/Settings;->C1:Ljava/util/List;

    if-eqz v13, :cond_16

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_16

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    move-object/from16 v21, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    move/from16 v25, v3

    const-string v3, "poi_highlight"

    if-eqz v22, :cond_b

    move-object/from16 v22, v9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v26, v11

    move-object v11, v9

    check-cast v11, Lt07;

    move-object/from16 v27, v13

    iget-object v13, v11, Lt07;->b:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v11, Lt07;->b:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    move-wide/from16 v28, v14

    iget-wide v13, v11, Lt07;->c:J

    cmp-long v3, v5, v13

    if-ltz v3, :cond_9

    iget-wide v13, v11, Lt07;->d:J

    const-wide/16 v30, 0x12c

    sub-long v13, v13, v30

    cmp-long v3, v5, v13

    if-gez v3, :cond_9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    move-object/from16 v9, v22

    move/from16 v3, v25

    move-object/from16 v11, v26

    move-object/from16 v13, v27

    move-wide/from16 v14, v28

    goto :goto_1

    :cond_a
    move-wide/from16 v28, v14

    goto :goto_2

    :cond_b
    move-object/from16 v22, v9

    move-object/from16 v26, v11

    move-wide/from16 v28, v14

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :cond_c
    if-ge v11, v9, :cond_d

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    move-object v14, v13

    check-cast v14, Lt07;

    iget-object v15, v14, Lt07;->b:Ljava/lang/String;

    invoke-interface {v12, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    iget-object v14, v14, Lt07;->a:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c

    goto :goto_3

    :cond_d
    const/4 v13, 0x0

    :goto_3
    check-cast v13, Lt07;

    if-nez v13, :cond_e

    invoke-static {v1}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt07;

    goto :goto_4

    :cond_e
    move-object v1, v13

    :goto_4
    iget-wide v13, v8, Lzm5;->X:J

    iput-wide v5, v8, Lzm5;->X:J

    if-eqz v1, :cond_11

    iget-object v9, v1, Lt07;->a:Ljava/lang/String;

    iget-object v11, v1, Lt07;->b:Ljava/lang/String;

    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    if-eqz v25, :cond_17

    iget-wide v3, v1, Lt07;->c:J

    const-wide/16 v11, 0xbb8

    sub-long/2addr v3, v11

    cmp-long v3, v3, v13

    if-gtz v3, :cond_10

    cmp-long v3, v13, v5

    if-gtz v3, :cond_10

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lzm5;->k0(Lt07;)V

    invoke-virtual {v7}, Lfu;->n()Lt97;

    move-result-object v3

    iget-wide v11, v1, Lt07;->d:J

    invoke-virtual {v3, v11, v12}, Lt97;->seekTo(J)V

    iget-object v3, v8, Lzm5;->V:Lgf5;

    invoke-virtual {v3, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v1, v8, Lzm5;->Y:Lq37;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-object v1, v7, Lfu;->c:Lmk1;

    new-instance v3, Lwm5;

    const/4 v4, 0x1

    invoke-direct {v3, v8, v2, v4}, Lwm5;-><init>(Lzm5;Lnk1;B)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v1

    iput-object v1, v8, Lzm5;->Y:Lq37;

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Lzm5;->k0(Lt07;)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual/range {v21 .. v21}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lt07;

    iget-object v14, v13, Lt07;->b:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    iget-object v14, v13, Lt07;->b:Ljava/lang/String;

    invoke-interface {v4, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_12

    iget-object v14, v13, Lt07;->a:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_12

    iget-wide v13, v13, Lt07;->c:J

    const-wide/16 v30, 0x7d0

    sub-long v13, v13, v30

    cmp-long v13, v5, v13

    if-gez v13, :cond_12

    cmp-long v13, v5, v18

    if-gez v13, :cond_12

    goto :goto_5

    :cond_13
    const/4 v11, 0x0

    :goto_5
    check-cast v11, Lt07;

    if-eqz v1, :cond_15

    iget-object v3, v1, Lt07;->b:Ljava/lang/String;

    invoke-interface {v12, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v1, Lt07;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const/4 v1, 0x0

    :cond_14
    if-eqz v1, :cond_15

    move-object v11, v1

    :cond_15
    invoke-virtual {v8, v11}, Lzm5;->k0(Lt07;)V

    goto :goto_6

    :cond_16
    move/from16 v25, v3

    move-object/from16 v22, v9

    move-object/from16 v26, v11

    move-wide/from16 v28, v14

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lzm5;->k0(Lt07;)V

    :cond_17
    :goto_6
    iget-object v1, v7, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1a

    iget-object v2, v8, Lzm5;->k0:Ljava/lang/String;

    invoke-static {v2, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_1a

    iput-object v10, v8, Lzm5;->k0:Ljava/lang/String;

    iget-object v2, v0, Lir5;->q:Ljava/lang/String;

    invoke-static {v2, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/Iterable;

    instance-of v2, v13, Ljava/util/Collection;

    if-eqz v2, :cond_18

    move-object v2, v13

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_18
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    iget-object v3, v3, Loe5;->a:Ljava/lang/Object;

    invoke-static {v3, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v7}, Lfu;->n()Lt97;

    move-result-object v2

    invoke-virtual {v2, v1}, Lt97;->o(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v8}, Lzm5;->h()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-lez v1, :cond_1c

    if-eqz v25, :cond_1c

    invoke-virtual {v8}, Lzm5;->h()J

    move-result-wide v1

    cmp-long v1, v5, v1

    if-ltz v1, :cond_1c

    invoke-virtual {v7}, Lfu;->n()Lt97;

    move-result-object v1

    invoke-virtual {v8}, Lzm5;->g()J

    move-result-wide v2

    cmp-long v4, v2, p0

    if-gez v4, :cond_1b

    move-wide/from16 v2, p0

    :cond_1b
    invoke-virtual {v1, v2, v3}, Lt97;->seekTo(J)V

    :cond_1c
    sget-object v1, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v10, v7, Lfu;->b:Lz57;

    move-wide/from16 v11, p0

    if-nez v25, :cond_1d

    iput-wide v11, v8, Lzm5;->q0:J

    move-wide v15, v5

    move-object/from16 v11, v26

    const-wide/16 p0, 0x3e8

    goto/16 :goto_b

    :cond_1d
    iget-boolean v9, v8, Lzm5;->p0:Z

    if-nez v9, :cond_1e

    const/4 v9, 0x1

    iput-boolean v9, v8, Lzm5;->p0:Z

    invoke-virtual {v8}, Lzm5;->s()Z

    move-result v14

    const/4 v15, 0x1

    move-wide/from16 v18, v11

    const-wide/16 v12, 0x0

    move-wide/from16 v3, v18

    move-object/from16 v11, v26

    const-wide/16 p0, 0x3e8

    invoke-virtual/range {v10 .. v15}, Lz57;->a(Lsv7;JZZ)V

    goto :goto_7

    :cond_1e
    move-wide v3, v11

    move-object/from16 v11, v26

    const-wide/16 p0, 0x3e8

    :goto_7
    iget-wide v12, v8, Lzm5;->u0:J

    cmp-long v9, v12, v3

    if-lez v9, :cond_1f

    sub-long v12, v1, v12

    const-wide/32 v14, 0x493e0

    cmp-long v9, v12, v14

    if-lez v9, :cond_1f

    iput-wide v3, v8, Lzm5;->t0:J

    :cond_1f
    iput-wide v1, v8, Lzm5;->u0:J

    iget-wide v12, v8, Lzm5;->q0:J

    cmp-long v9, v12, v3

    if-nez v9, :cond_20

    move-wide v12, v3

    goto :goto_8

    :cond_20
    sub-long v30, v1, v12

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0xbb8

    invoke-static/range {v30 .. v35}, Leb9;->e(JJJ)J

    move-result-wide v12

    :goto_8
    iput-wide v1, v8, Lzm5;->q0:J

    iget-wide v14, v8, Lzm5;->r0:J

    add-long/2addr v14, v12

    iput-wide v14, v8, Lzm5;->r0:J

    iget-wide v3, v8, Lzm5;->t0:J

    add-long/2addr v3, v12

    iput-wide v3, v8, Lzm5;->t0:J

    const-wide/16 v3, 0x7530

    cmp-long v3, v14, v3

    if-ltz v3, :cond_21

    div-long v12, v14, p0

    invoke-virtual {v8}, Lzm5;->s()Z

    move-result v14

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Lz57;->a(Lsv7;JZZ)V

    iget-wide v3, v8, Lzm5;->r0:J

    rem-long v3, v3, p0

    iput-wide v3, v8, Lzm5;->r0:J

    iget-object v3, v10, Lz57;->i:Lxg3;

    iget-object v4, v10, Lz57;->c:Lxg3;

    iget-object v4, v4, Lxg3;->e:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    invoke-static {v7}, Lmj8;->g(Lfu;)Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-virtual {v7}, Lfu;->n()Lt97;

    move-result-object v3

    invoke-virtual {v3}, Lt97;->b()V

    const-string v3, "That\'s all for today: the watch time for kids mode is used up."

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lfu;->u(Ljava/lang/String;)V

    :cond_21
    move-wide v15, v5

    goto/16 :goto_b

    :cond_22
    iget v9, v4, Lapp/tubehaus/data/Settings;->P1:I

    iget v10, v4, Lapp/tubehaus/data/Settings;->Q1:I

    const-string v12, "{n}"

    if-lez v9, :cond_24

    iget-wide v13, v8, Lzm5;->t0:J

    move-wide v15, v5

    int-to-long v5, v9

    const-wide/32 v26, 0xea60

    mul-long v5, v5, v26

    cmp-long v5, v13, v5

    if-ltz v5, :cond_25

    const-wide/16 v5, 0x0

    iput-wide v5, v8, Lzm5;->t0:J

    invoke-virtual {v8}, Lzm5;->s()Z

    move-result v5

    if-nez v5, :cond_23

    invoke-virtual {v7}, Lfu;->n()Lt97;

    move-result-object v5

    invoke-virtual {v5}, Lt97;->b()V

    :cond_23
    const-string v5, "You\'ve been watching for {n} minutes. Time for a short break?"

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, v4, Lapp/tubehaus/data/Settings;->P1:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v5, v12, v6, v9}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lfu;->u(Ljava/lang/String;)V

    goto :goto_9

    :cond_24
    move-wide v15, v5

    :cond_25
    :goto_9
    iget v5, v4, Lapp/tubehaus/data/Settings;->R1:I

    iget v4, v4, Lapp/tubehaus/data/Settings;->S1:I

    invoke-static {}, Lda7;->a()I

    move-result v6

    sget-object v9, Lwu5;->a:Ljava/util/List;

    if-ltz v5, :cond_28

    if-eq v5, v4, :cond_28

    if-ge v5, v4, :cond_26

    if-gt v5, v6, :cond_28

    if-ge v6, v4, :cond_28

    goto :goto_a

    :cond_26
    if-ge v6, v5, :cond_27

    if-ge v6, v4, :cond_28

    :cond_27
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v13, v8, Lzm5;->s0:J

    sub-long/2addr v4, v13

    const-wide/32 v13, 0x1499700

    cmp-long v4, v4, v13

    if-lez v4, :cond_28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v8, Lzm5;->s0:J

    const-string v4, "It\'s your bedtime. Time to wind down?"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lfu;->u(Ljava/lang/String;)V

    :cond_28
    if-lez v10, :cond_2a

    invoke-static {}, Lda7;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lxg3;->e:Lh47;

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/WatchStats;

    iget-object v6, v5, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/DayStats;

    iget-object v5, v5, Lapp/tubehaus/data/WatchStats;->c:Ljava/lang/String;

    invoke-static {v5, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    if-eqz v6, :cond_2a

    iget-wide v13, v6, Lapp/tubehaus/data/DayStats;->a:J

    iget-wide v5, v6, Lapp/tubehaus/data/DayStats;->b:J

    add-long/2addr v13, v5

    int-to-long v5, v10

    const-wide/16 v18, 0x3c

    mul-long v5, v5, v18

    cmp-long v5, v13, v5

    if-ltz v5, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lxg3;->e:Lh47;

    :cond_29
    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/tubehaus/data/WatchStats;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x3

    const/4 v13, 0x0

    invoke-static {v6, v13, v13, v4, v9}, Lapp/tubehaus/data/WatchStats;->a(Lapp/tubehaus/data/WatchStats;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)Lapp/tubehaus/data/WatchStats;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    const-string v3, "You\'ve reached today\'s {n} minutes."

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v3, v12, v4, v9}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lfu;->u(Ljava/lang/String;)V

    :cond_2a
    :goto_b
    if-eqz v25, :cond_2e

    move-object/from16 v9, v22

    check-cast v9, Lg46;

    iget-wide v3, v9, Lg46;->a:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x1388

    cmp-long v3, v3, v5

    if-lez v3, :cond_2e

    iput-wide v1, v9, Lg46;->a:J

    div-long v32, v15, p0

    iget-boolean v1, v8, Lzm5;->i0:Z

    iget-object v2, v8, Lzm5;->j0:Ljava/lang/Long;

    if-nez v1, :cond_2e

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long v1, v32, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v3, 0x3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2e

    :cond_2b
    const/4 v2, 0x0

    iput-object v2, v8, Lzm5;->j0:Ljava/lang/Long;

    iget-object v1, v7, Lfu;->b:Lz57;

    iget v2, v11, Lsv7;->e:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_2c

    move-object v4, v3

    goto :goto_c

    :cond_2c
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_d
    move v14, v2

    goto :goto_e

    :cond_2d
    div-long v14, v28, p0

    long-to-int v2, v14

    goto :goto_d

    :goto_e
    const/16 v21, 0x0

    const/16 v22, 0x3fef

    move-object v10, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Lsv7;->a(Lsv7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lsv7;

    move-result-object v31

    div-long v34, v28, p0

    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v35}, Lz57;->r(Lsv7;JJ)V

    :cond_2e
    iget-boolean v1, v0, Lir5;->g:Z

    if-nez v1, :cond_30

    iget-boolean v2, v8, Lzm5;->h0:Z

    if-eqz v2, :cond_30

    if-nez v25, :cond_2f

    iget-boolean v0, v0, Lir5;->c:Z

    if-eqz v0, :cond_30

    :cond_2f
    const/4 v9, 0x0

    iput-boolean v9, v8, Lzm5;->h0:Z

    :cond_30
    if-eqz v1, :cond_31

    iget-boolean v0, v8, Lzm5;->h0:Z

    if-nez v0, :cond_31

    const/4 v4, 0x1

    iput-boolean v4, v8, Lzm5;->h0:Z

    :try_start_0
    invoke-virtual {v8}, Lzm5;->P()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_31
    :goto_f
    return-object v23

    :pswitch_3
    move-object/from16 v23, v6

    move-object/from16 v22, v9

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Lgt;->c:Ljava/lang/Object;

    check-cast v0, Llz4;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v9, v22

    check-cast v9, Ljava/lang/String;

    check-cast v7, Ljava/util/Map;

    iget-object v1, v0, Llz4;->j:Ljava/util/HashSet;

    const-string v2, "c"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x3af26147

    const-string v5, "phrase-ok"

    if-eq v3, v4, :cond_35

    const v4, 0x9e8f2a0

    if-eq v3, v4, :cond_34

    const v4, 0x4bfa7170    # 3.282608E7f

    if-ne v3, v4, :cond_38

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v0, v7}, Llz4;->l(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llz4;->c()Lh47;

    move-result-object v1

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lgz4;

    iget-object v3, v3, Lgz4;->a:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    move-object v4, v2

    goto :goto_10

    :cond_33
    const/4 v4, 0x0

    :goto_10
    check-cast v4, Lgz4;

    if-eqz v4, :cond_3a

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Llz4;->o(Lgz4;Z)V

    goto/16 :goto_12

    :cond_34
    const/4 v3, 0x1

    const-string v4, "libsync"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0, v7}, Llz4;->l(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0, v7, v8, v3}, Llz4;->h(Ljava/util/Map;Ljava/lang/String;Z)V

    goto/16 :goto_12

    :cond_35
    const-string v3, "phrase"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v0, v7}, Llz4;->l(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llz4;->c()Lh47;

    move-result-object v1

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lgz4;

    iget-object v3, v3, Lgz4;->a:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    move-object v4, v2

    goto :goto_11

    :cond_37
    const/4 v4, 0x0

    :goto_11
    check-cast v4, Lgz4;

    if-eqz v4, :cond_3a

    invoke-static {}, Llz4;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Loe5;

    const-string v3, "pn"

    invoke-direct {v2, v3, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Llz4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Loe5;

    const-string v6, "pf"

    invoke-direct {v3, v6, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Loe5;

    move-result-object v1

    invoke-static {v1}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v4, v5, v1}, Llz4;->m(Lgz4;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_12

    :cond_38
    iget-object v1, v0, Llz4;->a:Lfu;

    iget-object v1, v1, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->d2:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    iput-object v7, v0, Llz4;->f:Ljava/util/Map;

    new-instance v1, Loe5;

    invoke-direct {v1, v8, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Llz4;->e:Lgf5;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_39
    const/4 v9, 0x0

    invoke-virtual {v0, v7, v8, v9}, Llz4;->h(Ljava/util/Map;Ljava/lang/String;Z)V

    :cond_3a
    :goto_12
    return-object v23

    :pswitch_4
    move-object/from16 v23, v6

    move-object/from16 v22, v9

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v7, Lex4;

    sget-object v1, Lp74;->a:Lba7;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3b

    check-cast v8, Lex4;

    # Launch AccountInfoActivity with NEW_TASK flag before navigation
    sget-object v1, Lcom/carluxury/auto/LuxCarApp;->a:Lcom/carluxury/auto/LuxCarApp;
    if-eqz v1, :skip_acct_launch
    new-instance v2, Landroid/content/Intent;
    const-class v3, Lcom/carluxury/auto/ui/AccountInfoActivity;
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    const/high16 v3, 0x10000000
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :skip_acct_launch

    sget-object v1, Ly03;->f:Ly03;

    invoke-interface {v8, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v9, v22

    check-cast v9, Lex4;

    sget-object v1, Lgd5;->f:Lgd5;

    invoke-interface {v9, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lgt;->c:Ljava/lang/Object;

    check-cast v0, Lw5;

    iget-object v0, v0, Lw5;->o:Lh47;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3b
    return-object v23

    :pswitch_5
    move-object/from16 v22, v9

    iget-object v0, v0, Lgt;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v8, Landroid/content/Context;

    move-object/from16 v9, v22

    check-cast v9, Landroid/net/Uri;

    check-cast v7, Ljava/lang/String;

    :try_start_1
    invoke-static {v8, v9}, Lvy3;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    invoke-static {v0, v2, v3, v1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x180

    if-le v1, v2, :cond_3c

    const/4 v4, 0x1

    invoke-static {v0, v2, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lvy3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x5a

    invoke-virtual {v0, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_3d
    const/4 v5, 0x0

    goto :goto_13

    :cond_3e
    const/4 v5, 0x1

    :goto_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_14

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v3, v1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_3f

    move-object v0, v1

    :cond_3f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v1, Lvy3;->a:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v24, 0x1

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_40
    return-object v0

    :pswitch_6
    move-object/from16 v23, v6

    move-object/from16 v22, v9

    const/4 v2, 0x0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Lgt;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    new-instance v1, Lgl1;

    check-cast v8, Ljs5;

    move-object/from16 v9, v22

    check-cast v9, Led7;

    const/4 v3, 0x0

    invoke-direct {v1, v8, v9, v2, v3}, Lgl1;-><init>(Ljs5;Led7;Lnk1;B)V

    sget-object v3, Ldm1;->d:Ldm1;

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v1, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    new-instance v1, Lf0;

    check-cast v7, Lse7;

    const/16 v5, 0x1b

    invoke-direct {v1, v8, v7, v2, v5}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v2, v3, v1, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v23

    :pswitch_7
    move-object/from16 v23, v6

    move-object/from16 v22, v9

    iget-object v0, v0, Lgt;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    new-instance v8, Lh5;

    move-object v9, v7

    check-cast v9, Lxl6;

    move-object/from16 v11, v22

    check-cast v11, Lfu;

    const/4 v13, 0x2

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v4, 0x3

    invoke-static {v0, v12, v12, v8, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_15

    :cond_41
    return-object v23

    :pswitch_8
    move-object/from16 v23, v6

    move-object/from16 v22, v9

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v7, Lex4;

    sget-object v1, Lot;->a:Lk72;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lgt;->c:Ljava/lang/Object;

    check-cast v0, Ly92;

    iget-object v0, v0, Ly92;->a:Lkk7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkk7;->b(F)V

    check-cast v8, Luf6;

    instance-of v0, v8, Lpf6;

    if-eqz v0, :cond_42

    move-object/from16 v9, v22

    check-cast v9, Lfu;

    iget-object v0, v9, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->d()V

    :cond_42
    return-object v23

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
