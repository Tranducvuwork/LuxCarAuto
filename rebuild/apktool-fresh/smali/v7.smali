.class public final synthetic Lv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lv7;->a:B

    iput-object p1, p0, Lv7;->b:Lar;

    iput-object p2, p0, Lv7;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv7;->a:B

    const/4 v2, 0x0

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object v4, v0, Lv7;->c:Lly4;

    iget-object v0, v0, Lv7;->b:Lar;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu5;

    iget-boolean v1, v1, Lhu5;->b:Z

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lbd7;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lbd7;->c()V

    :goto_0
    return-object v3

    :pswitch_0
    invoke-interface {v4, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lar;->T:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->k:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/People;

    iget-object v1, v1, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lar;->T:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v3

    :pswitch_2
    iget-object v0, v0, Lar;->b:Lg97;

    invoke-virtual {v0}, Lg97;->d()V

    invoke-interface {v4, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    iget-object v1, v0, Lar;->b:Lg97;

    iget-object v5, v1, Lg97;->c:Lvh3;

    iget-object v6, v5, Lvh3;->e:Lr77;

    invoke-virtual {v6}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    new-instance v7, Lgr7;

    iget-object v8, v6, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    iget-object v9, v6, Lapp/tubehaus/data/Settings;->b:Ljava/lang/String;

    iget v6, v6, Lapp/tubehaus/data/Settings;->G:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v7, v8, v9, v6}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v1, Lg97;->a:Lvh3;

    iget-object v11, v1, Lg97;->b:Lvh3;

    iget-object v12, v1, Lg97;->e:Lvh3;

    iget-object v13, v1, Lg97;->f:Lvh3;

    iget-object v14, v1, Lg97;->g:Lvh3;

    iget-object v15, v1, Lg97;->i:Lvh3;

    iget-object v6, v1, Lg97;->j:Lvh3;

    iget-object v8, v1, Lg97;->h:Lvh3;

    iget-object v1, v1, Lg97;->c:Lvh3;

    move-object/from16 v18, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    filled-new-array/range {v10 .. v18}, [Lvh3;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvh3;

    iget-object v8, v6, Lvh3;->e:Lr77;

    iget-object v9, v6, Lvh3;->c:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lr77;->l(Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Lvh3;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Lw87;

    const/4 v6, 0x1

    invoke-direct {v1, v7, v6}, Lw87;-><init>(Lgr7;B)V

    invoke-virtual {v5, v1}, Lvh3;->e(Lop2;)V

    invoke-virtual {v5}, Lvh3;->a()V

    invoke-interface {v4, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    const-string v1, "Done"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lar;->y(Ljava/lang/String;)V

    return-object v3

    :pswitch_4
    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu5;

    iget-boolean v1, v1, Lhu5;->b:Z

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lbd7;->b()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lbd7;->c()V

    :goto_2
    return-object v3

    :pswitch_5
    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu5;

    iget-boolean v1, v1, Lhu5;->b:Z

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lbd7;->b()V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lbd7;->c()V

    :goto_3
    return-object v3

    :pswitch_6
    move-object v1, v4

    iget-object v4, v0, Lar;->z:Lxp5;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v4 .. v9}, Lxp5;->X(Lxp5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v3

    :pswitch_7
    move-object v1, v4

    invoke-static {v0, v1}, Lw29;->b(Lar;Lly4;)V

    return-object v3

    :pswitch_8
    move-object v1, v4

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu5;

    iget-boolean v1, v1, Lhu5;->b:Z

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lbd7;->b()V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lbd7;->c()V

    :goto_4
    return-object v3

    :pswitch_9
    move-object v1, v4

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu5;

    iget-boolean v1, v1, Lhu5;->b:Z

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v0

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lbd7;->b()V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lbd7;->c()V

    :goto_5
    return-object v3

    :pswitch_a
    move-object v1, v4

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu5;

    iget-boolean v1, v1, Lhu5;->b:Z

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lbd7;->b()V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lbd7;->c()V

    :goto_6
    return-object v3

    :pswitch_b
    move-object v1, v4

    iget-object v2, v0, Lar;->b:Lg97;

    iget-object v0, v2, Lg97;->a:Lvh3;

    iget-object v4, v0, Lvh3;->e:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Library;

    iget-object v4, v4, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    iget-object v5, v0, Lvh3;->e:Lr77;

    :cond_8
    invoke-virtual {v5}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lapp/tubehaus/data/Library;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/16 v15, 0xfe

    sget-object v7, Lr82;->a:Lr82;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "sub:"

    invoke-static {v5, v4}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lx87;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v4}, Lx87;-><init>(BLjava/lang/String;)V

    const-string v4, "/yt/sub"

    invoke-virtual {v2, v4, v5, v6}, Lg97;->p(Ljava/lang/String;Ljava/lang/String;Lop2;)V

    goto :goto_7

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_c
    move-object v1, v4

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    new-instance v2, Lfn3;

    const/4 v4, 0x7

    invoke-direct {v2, v1, v4}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v0, v2}, Lvh3;->e(Lop2;)V

    return-object v3

    :pswitch_d
    move-object v1, v4

    sget-object v4, Ltr3;->a:Ljava/util/Set;

    iget-object v4, v0, Lar;->b:Lg97;

    iget-object v4, v4, Lg97;->b:Lvh3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lvh3;->e:Lr77;

    :cond_a
    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/tubehaus/data/Taste;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lapp/tubehaus/data/Taste;

    const-wide/16 v11, 0x0

    const/16 v13, 0x3fff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lapp/tubehaus/data/Taste;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JI)V

    invoke-virtual {v4, v5, v7}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v4, Lj56;->a:Lj56;

    iget-object v5, v0, Lar;->b:Lg97;

    iget-object v4, v5, Lg97;->c:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    invoke-static {v4}, Lj56;->e(Lapp/tubehaus/data/Settings;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v5, Lg97;->f:Lvh3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lvh3;->e:Lr77;

    :cond_b
    invoke-virtual {v6}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lapp/tubehaus/data/Taste;

    if-eqz v7, :cond_c

    new-instance v8, Lapp/tubehaus/data/Taste;

    const-wide/16 v12, 0x0

    const/16 v14, 0x3fff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lapp/tubehaus/data/Taste;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JI)V

    goto :goto_8

    :cond_c
    move-object v8, v2

    :goto_8
    invoke-virtual {v6, v4, v8}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v2, v5, Lg97;->g:Lvh3;

    new-instance v4, Lcu5;

    const/16 v6, 0x19

    invoke-direct {v4, v6}, Lcu5;-><init>(B)V

    invoke-virtual {v2, v4}, Lvh3;->e(Lop2;)V

    iget-object v2, v5, Lg97;->m:Lf85;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lf85;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v0, v0, Lar;->u:Lw62;

    invoke-virtual {v0}, Lw62;->c()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_e
    move-object v1, v4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lar;->u:Lw62;

    invoke-virtual {v0}, Lw62;->c()V

    return-object v3

    :pswitch_f
    move-object v1, v4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lyh6;->a:Lyh6;

    invoke-virtual {v0, v1}, Lar;->r(Lti6;)V

    return-object v3

    :pswitch_10
    move-object v1, v4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lmi6;->a:Lmi6;

    invoke-virtual {v0, v1}, Lar;->r(Lti6;)V

    return-object v3

    :pswitch_11
    move-object v1, v4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    new-instance v1, Lm;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lm;-><init>(B)V

    invoke-virtual {v0, v1}, Lvh3;->e(Lop2;)V

    return-object v3

    :pswitch_12
    move-object v1, v4

    iget-object v0, v0, Lar;->b:Lg97;

    invoke-virtual {v0}, Lg97;->d()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
