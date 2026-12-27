.class public final synthetic Lm31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Lly4;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lar;Ljava/lang/String;Lly4;Lly4;Lly4;Lly4;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lm31;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm31;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm31;->e:Ljava/lang/Object;

    iput-object p3, p0, Lm31;->f:Ljava/lang/Object;

    iput-object p4, p0, Lm31;->b:Lly4;

    iput-object p5, p0, Lm31;->c:Lly4;

    iput-object p6, p0, Lm31;->g:Ljava/lang/Object;

    iput-object p7, p0, Lm31;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv70;Lly4;Lop2;Lt84;Lt84;Lt84;Lly4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm31;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm31;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm31;->b:Lly4;

    iput-object p3, p0, Lm31;->e:Ljava/lang/Object;

    iput-object p4, p0, Lm31;->f:Ljava/lang/Object;

    iput-object p5, p0, Lm31;->g:Ljava/lang/Object;

    iput-object p6, p0, Lm31;->h:Ljava/lang/Object;

    iput-object p7, p0, Lm31;->c:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm31;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x0

    iget-object v4, v0, Lm31;->h:Ljava/lang/Object;

    iget-object v5, v0, Lm31;->g:Ljava/lang/Object;

    iget-object v6, v0, Lm31;->f:Ljava/lang/Object;

    iget-object v7, v0, Lm31;->e:Ljava/lang/Object;

    iget-object v8, v0, Lm31;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Lv70;

    move-object v12, v7

    check-cast v12, Lop2;

    move-object v11, v6

    check-cast v11, Lt84;

    move-object v14, v5

    check-cast v14, Lt84;

    move-object v15, v4

    check-cast v15, Lt84;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lwh0;

    move-object v13, v11

    iget-object v11, v0, Lm31;->b:Lly4;

    iget-object v0, v0, Lm31;->c:Lly4;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lwh0;-><init>(Lv70;Lly4;Lop2;Lt84;Lt84;Lt84;Lly4;)V

    move-object v7, v12

    new-instance v0, Lsc1;

    const v4, 0x6b3949dd    # 2.2400009E26f

    const/4 v5, 0x1

    invoke-direct {v0, v4, v5, v9}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v0, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lrt8;->d:Lsc1;

    invoke-static {v1, v3, v0, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    goto :goto_0

    :cond_0
    iget-object v0, v10, Lv70;->S:Lq58;

    sget-object v6, Lq58;->b:Lq58;

    if-ne v0, v6, :cond_1

    new-instance v0, Ln12;

    const/16 v6, 0xc

    invoke-direct {v0, v10, v7, v6}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v6, Lsc1;

    const v8, -0x6136ca24

    invoke-direct {v6, v8, v5, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v6, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    goto :goto_0

    :cond_1
    new-instance v9, Llo;

    move-object v6, v13

    move-object v13, v15

    const/16 v15, 0xb

    move-object v12, v14

    move-object v14, v11

    move-object v11, v6

    invoke-direct/range {v9 .. v15}, Llo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lsc1;

    const v6, 0x44360e3c

    invoke-direct {v0, v6, v5, v9}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v0, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    iget-object v0, v10, Lv70;->S:Lq58;

    sget-object v6, Lq58;->d:Lq58;

    if-ne v0, v6, :cond_2

    new-instance v0, Ln12;

    const/16 v6, 0xd

    invoke-direct {v0, v10, v7, v6}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v6, Lsc1;

    const v8, -0x2e5c3a3f

    invoke-direct {v6, v8, v5, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v6, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_2
    new-instance v0, Ln12;

    const/16 v6, 0xe

    invoke-direct {v0, v10, v7, v6}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v6, Lsc1;

    const v8, -0x16f1969b

    invoke-direct {v6, v8, v5, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v6, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :goto_0
    new-instance v0, Ln12;

    const/16 v6, 0xf

    invoke-direct {v0, v10, v7, v6}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v6, Lsc1;

    const v7, 0x74a8d446

    invoke-direct {v6, v7, v5, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v3, v6, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-object v2

    :pswitch_0
    check-cast v8, Ljava/util/ArrayList;

    move-object v9, v7

    check-cast v9, Lar;

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    move-object v13, v5

    check-cast v13, Lly4;

    move-object v14, v4

    check-cast v14, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_3
    if-ge v5, v4, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lz31;

    iget-object v7, v7, Lz31;->b:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v3, v6

    :cond_4
    move-object v15, v3

    check-cast v15, Lz31;

    iget-object v12, v0, Lm31;->c:Lly4;

    if-eqz v15, :cond_5

    iget-object v11, v0, Lm31;->b:Lly4;

    invoke-static/range {v9 .. v15}, Lx31;->g(Lar;Ljava/lang/String;Lly4;Lly4;Lly4;Lly4;Lz31;)V

    goto :goto_1

    :cond_5
    invoke-interface {v12, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lar;->Q:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
