.class public final synthetic Lx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lly4;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Ly91;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Ljava/util/ArrayList;Ljava/util/List;Z)V
    .locals 1

    .line 29
    const/4 v0, 0x0

    iput-byte v0, p0, Lx7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7;->h:Ljava/lang/Object;

    iput-object p9, p0, Lx7;->j:Ljava/lang/Object;

    iput-object p10, p0, Lx7;->k:Ljava/lang/Object;

    iput-object p3, p0, Lx7;->c:Lly4;

    iput-object p4, p0, Lx7;->d:Ljava/lang/Object;

    iput-object p5, p0, Lx7;->e:Ljava/lang/Object;

    iput-object p6, p0, Lx7;->f:Ljava/lang/Object;

    iput-object p7, p0, Lx7;->g:Ljava/lang/Object;

    iput-object p2, p0, Lx7;->m:Ljava/lang/Object;

    iput-object p8, p0, Lx7;->l:Ljava/lang/Object;

    iput-boolean p11, p0, Lx7;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lf6;Llk1;Lly4;Lly4;Lly4;Lly4;Lly4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p11, p0, Lx7;->b:Z

    iput-object p3, p0, Lx7;->c:Lly4;

    iput-object p4, p0, Lx7;->d:Ljava/lang/Object;

    iput-object p5, p0, Lx7;->e:Ljava/lang/Object;

    iput-object p6, p0, Lx7;->f:Ljava/lang/Object;

    iput-object p8, p0, Lx7;->h:Ljava/lang/Object;

    iput-object p2, p0, Lx7;->j:Ljava/lang/Object;

    iput-object p7, p0, Lx7;->g:Ljava/lang/Object;

    iput-object p1, p0, Lx7;->k:Ljava/lang/Object;

    iput-object p9, p0, Lx7;->l:Ljava/lang/Object;

    iput-object p10, p0, Lx7;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ly17;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Lsc1;Lop2;Lly4;Lar;)V
    .locals 1

    .line 30
    const/4 v0, 0x2

    iput-byte v0, p0, Lx7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7;->k:Ljava/lang/Object;

    iput-object p2, p0, Lx7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lx7;->j:Ljava/lang/Object;

    iput-object p4, p0, Lx7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lx7;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lx7;->b:Z

    iput-object p7, p0, Lx7;->g:Ljava/lang/Object;

    iput-object p8, p0, Lx7;->l:Ljava/lang/Object;

    iput-object p9, p0, Lx7;->m:Ljava/lang/Object;

    iput-object p10, p0, Lx7;->c:Lly4;

    iput-object p11, p0, Lx7;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx7;->a:B

    iget-object v5, v0, Lx7;->c:Lly4;

    iget-boolean v6, v0, Lx7;->b:Z

    sget-object v7, Lmu7;->a:Lmu7;

    iget-object v8, v0, Lx7;->h:Ljava/lang/Object;

    iget-object v9, v0, Lx7;->m:Ljava/lang/Object;

    iget-object v10, v0, Lx7;->l:Ljava/lang/Object;

    iget-object v11, v0, Lx7;->g:Ljava/lang/Object;

    iget-object v12, v0, Lx7;->f:Ljava/lang/Object;

    iget-object v13, v0, Lx7;->e:Ljava/lang/Object;

    iget-object v14, v0, Lx7;->j:Ljava/lang/Object;

    iget-object v15, v0, Lx7;->d:Ljava/lang/Object;

    iget-object v2, v0, Lx7;->k:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v2, Ljava/util/List;

    check-cast v15, Ly17;

    check-cast v14, Ljava/util/ArrayList;

    check-cast v13, Ljava/util/ArrayList;

    check-cast v12, Ljava/util/ArrayList;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lsc1;

    check-cast v9, Lop2;

    check-cast v8, Lar;

    move-object/from16 v0, p1

    check-cast v0, Lpq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lps0;

    invoke-direct {v1, v6, v11, v10}, Lps0;-><init>(ZLjava/lang/String;Lsc1;)V

    new-instance v4, Lsc1;

    const v6, -0x6397eca9

    invoke-direct {v4, v6, v3, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v6, v4, v1}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ll40;

    const/4 v10, 0x2

    invoke-direct {v4, v2, v9, v10}, Ll40;-><init>(Ljava/util/List;Lop2;B)V

    new-instance v2, Lsc1;

    const v9, 0x20dab5c

    invoke-direct {v2, v9, v3, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v0, v6, v2, v1}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_0
    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v15, :cond_1

    new-instance v2, Lrq;

    const/16 v4, 0x1b

    invoke-direct {v2, v15, v8, v5, v4}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lsc1;

    const v5, 0x162ba3c5

    invoke-direct {v4, v5, v3, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v0, v6, v4, v1}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_1
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Llw4;

    const/4 v4, 0x4

    invoke-direct {v2, v8, v14, v4}, Llw4;-><init>(Lar;Ljava/util/ArrayList;B)V

    new-instance v4, Lsc1;

    const v5, -0x246ba61c

    invoke-direct {v4, v5, v3, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v0, v6, v4, v1}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Llw4;

    const/4 v4, 0x5

    invoke-direct {v2, v13, v8, v4}, Llw4;-><init>(Ljava/util/ArrayList;Lar;B)V

    new-instance v4, Lsc1;

    const v5, -0x5f02effd

    invoke-direct {v4, v5, v3, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v0, v6, v4, v1}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_3
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Llw4;

    const/4 v4, 0x6

    invoke-direct {v2, v8, v12, v4}, Llw4;-><init>(Lar;Ljava/util/ArrayList;B)V

    new-instance v4, Lsc1;

    const v5, 0x6665c622

    invoke-direct {v4, v5, v3, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v0, v6, v4, v1}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lbu8;->x:Lsc1;

    invoke-static {v0, v6, v2, v1}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_5
    new-instance v2, Lmo;

    const/16 v4, 0xa

    invoke-direct {v2, v8, v4}, Lmo;-><init>(Lar;B)V

    new-instance v4, Lsc1;

    const v5, -0x7c740700

    invoke-direct {v4, v5, v3, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v0, v6, v4, v1}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-object v7

    :pswitch_0
    check-cast v15, Lly4;

    check-cast v13, Lly4;

    check-cast v12, Lly4;

    check-cast v8, Ljava/lang/String;

    check-cast v14, Llk1;

    check-cast v11, Lly4;

    check-cast v2, Lf6;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    move-object v6, v12

    move-object v12, v11

    iget-object v11, v0, Lx7;->c:Lly4;

    const/4 v3, 0x6

    if-ne v5, v3, :cond_6

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v5, v3, :cond_6

    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    move v3, v4

    :goto_1
    invoke-interface {v11, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v15, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v13, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    iget-boolean v0, v0, Lx7;->b:Z

    if-nez v0, :cond_7

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    move-object v9, v8

    move-object v15, v10

    move-object v10, v14

    move v8, v0

    move-object v14, v2

    invoke-static/range {v8 .. v17}, Lxi9;->e(ZLjava/lang/String;Llk1;Lly4;Lly4;Lly4;Lf6;Ljava/lang/String;Ljava/lang/String;Lly4;)V

    :cond_7
    return-object v7

    :pswitch_1
    check-cast v8, Lar;

    check-cast v14, Ljava/util/ArrayList;

    check-cast v2, Ljava/util/List;

    check-cast v15, Lly4;

    check-cast v13, Lly4;

    check-cast v12, Lly4;

    check-cast v11, Lly4;

    check-cast v9, Ly91;

    check-cast v10, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lpq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lar;->a:Lwg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly7;

    invoke-direct {v1, v5, v15, v4}, Ly7;-><init>(Lly4;Lly4;B)V

    new-instance v3, Lsc1;

    const v15, -0x44430fa2

    const/4 v4, 0x1

    invoke-direct {v3, v15, v4, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v1, "title"

    const/4 v15, 0x2

    invoke-static {v0, v1, v3, v15}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    iget-object v1, v8, Lar;->a:Lwg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz7;

    const/4 v3, 0x0

    invoke-direct {v1, v13, v3}, Lz7;-><init>(Lly4;B)V

    new-instance v3, Lsc1;

    const v13, -0x2d20f9e7    # -4.7894E11f

    invoke-direct {v3, v13, v4, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v1, "search"

    invoke-static {v0, v1, v3, v15}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v1, Lz7;

    invoke-direct {v1, v12, v4}, Lz7;-><init>(Lly4;B)V

    new-instance v3, Lsc1;

    const v12, -0x5cf2c4fe

    invoke-direct {v3, v12, v4, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v1, "kinds"

    invoke-static {v0, v1, v3, v15}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, La8;

    const/4 v3, 0x0

    invoke-direct {v1, v9, v8, v3}, La8;-><init>(Ly91;Lar;B)V

    new-instance v3, Lsc1;

    const v12, -0x4875571a

    invoke-direct {v3, v12, v4, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v1, "incognito"

    invoke-static {v0, v1, v3, v15}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_8
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->I:Z

    if-eqz v1, :cond_9

    new-instance v1, La8;

    invoke-direct {v1, v9, v8, v4}, La8;-><init>(Ly91;Lar;B)V

    new-instance v3, Lsc1;

    const v12, -0x5d04563b

    invoke-direct {v3, v12, v4, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v1, "paused"

    const/4 v15, 0x2

    invoke-static {v0, v1, v3, v15}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    goto :goto_2

    :cond_9
    const/4 v15, 0x2

    :goto_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lb8;

    const/4 v3, 0x0

    invoke-direct {v1, v9, v5, v3}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lsc1;

    const v9, -0x7193555c

    invoke-direct {v3, v9, v4, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v1, "empty"

    invoke-static {v0, v1, v3, v15}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf5;

    iget-object v3, v2, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const-string v4, "h:"

    invoke-static {v4, v3}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lc8;

    const/4 v12, 0x0

    invoke-direct {v9, v12, v3}, Lc8;-><init>(BLjava/lang/String;)V

    new-instance v3, Lsc1;

    const v13, 0x320061b0

    const/4 v14, 0x1

    invoke-direct {v3, v13, v14, v9}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v15, 0x2

    invoke-static {v0, v4, v3, v15}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v3, Lm;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lm;-><init>(B)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v9, Lt8;

    invoke-direct {v9, v3, v2, v12}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lu8;

    invoke-direct {v3, v2, v12}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v12, Lv8;

    invoke-direct {v12, v2, v8, v6}, Lv8;-><init>(Ljava/util/List;Lar;Z)V

    new-instance v2, Lsc1;

    const v13, 0x2fd4df92

    const/4 v14, 0x1

    invoke-direct {v2, v13, v14, v12}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v4, v9, v3, v2}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    goto :goto_3

    :cond_b
    const/4 v14, 0x1

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->I:Z

    if-nez v1, :cond_c

    new-instance v1, Ld8;

    const/4 v3, 0x0

    invoke-direct {v1, v8, v5, v11, v3}, Ld8;-><init>(Lar;Lly4;Lly4;B)V

    new-instance v2, Lsc1;

    const v3, 0x79ddab83

    invoke-direct {v2, v3, v14, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v1, "pause"

    const/4 v15, 0x2

    invoke-static {v0, v1, v2, v15}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_c
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
