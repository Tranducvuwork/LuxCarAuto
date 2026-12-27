.class public final synthetic Lp50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lyp2;


# direct methods
.method public synthetic constructor <init>(BLyp2;Ljava/util/List;)V
    .locals 0

    iput-byte p1, p0, Lp50;->a:B

    iput-object p3, p0, Lp50;->b:Ljava/util/List;

    iput-object p2, p0, Lp50;->c:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp50;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/16 v6, 0xa

    const v7, 0x2fd4df92

    sget-object v8, Lvq7;->a:Lvq7;

    iget-object v9, v0, Lp50;->c:Lyp2;

    iget-object v0, v0, Lp50;->b:Ljava/util/List;

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v6}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lft3;

    invoke-direct {v3, v0, v4}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v4, Lub0;

    invoke-direct {v4, v10, v9, v0}, Lub0;-><init>(BLyp2;Ljava/util/List;)V

    new-instance v0, Lyd1;

    invoke-direct {v0, v7, v10, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v2, v5, v3, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrp8;->r:Lyd1;

    invoke-static {v1, v5, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    check-cast v0, Ljava/lang/Iterable;

    const/16 v2, 0x1e

    invoke-static {v0, v2}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lft3;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v4, Lub0;

    const/4 v6, 0x2

    invoke-direct {v4, v6, v9, v0}, Lub0;-><init>(BLyp2;Ljava/util/List;)V

    new-instance v0, Lyd1;

    invoke-direct {v0, v7, v10, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v2, v5, v3, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li40;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Li40;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lbc;

    const/16 v11, 0x10

    invoke-direct {v5, v3, v0, v11}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcc;

    invoke-direct {v3, v0, v6}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v6, Lub0;

    invoke-direct {v6, v2, v9, v0}, Lub0;-><init>(BLyp2;Ljava/util/List;)V

    new-instance v0, Lyd1;

    invoke-direct {v0, v7, v10, v6}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v5, v3, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v8

    :pswitch_2
    move-object/from16 v11, p1

    check-cast v11, Lqm3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loe5;

    iget-object v5, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v5, Lej3;

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Li40;

    invoke-direct {v7, v3}, Li40;-><init>(B)V

    new-instance v12, Lvs;

    invoke-direct {v12, v5, v10}, Lvs;-><init>(Ljava/lang/Object;B)V

    new-instance v13, Lyd1;

    const v14, -0x5edc3c6f

    invoke-direct {v13, v14, v10, v12}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v12, 0x4

    invoke-static {v11, v6, v7, v13, v12}, Lqm3;->f(Lqm3;Ljava/lang/String;Lyp2;Lyd1;I)V

    new-instance v6, Li40;

    invoke-direct {v6, v12}, Li40;-><init>(B)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Lbc;

    invoke-direct {v13, v6, v1, v4}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v15, Lcc;

    const/4 v6, 0x6

    invoke-direct {v15, v1, v6}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v6, La60;

    invoke-direct {v6, v1, v5, v9, v2}, La60;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lyd1;

    const v5, -0x4297e015

    invoke-direct {v1, v5, v10, v6}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Lqm3;->g(ILyp2;Lmq2;Lyp2;Lyd1;)V

    goto :goto_0

    :cond_0
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
