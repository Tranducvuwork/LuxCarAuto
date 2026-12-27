.class public final synthetic Lwr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:I

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;

.field public final synthetic f:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lfu;ILex4;Lex4;Ljava/util/Set;B)V
    .locals 0

    iput-byte p6, p0, Lwr3;->a:B

    iput-object p1, p0, Lwr3;->b:Lfu;

    iput p2, p0, Lwr3;->c:I

    iput-object p3, p0, Lwr3;->d:Lex4;

    iput-object p4, p0, Lwr3;->e:Lex4;

    iput-object p5, p0, Lwr3;->f:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwr3;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v7, p2

    check-cast v7, Lir2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v8, v6

    invoke-virtual {v7, v8, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v8, Lwr3;

    const/4 v14, 0x0

    iget-object v9, v0, Lwr3;->b:Lfu;

    iget v10, v0, Lwr3;->c:I

    iget-object v11, v0, Lwr3;->d:Lex4;

    iget-object v12, v0, Lwr3;->e:Lex4;

    iget-object v13, v0, Lwr3;->f:Ljava/util/Set;

    invoke-direct/range {v8 .. v14}, Lwr3;-><init>(Lfu;ILex4;Lex4;Ljava/util/Set;B)V

    const v0, -0x5ec05dbf

    invoke-static {v0, v8, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v3, v0, v7, v1}, Lal3;->g(Llr4;Lyd1;Lir2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lir2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v13, p2

    check-cast v13, Lir2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v5, :cond_2

    move v1, v6

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/2addr v7, v6

    invoke-virtual {v13, v7, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->l()Ly97;

    move-result-object v1

    iget-object v7, v1, Ly97;->a:Lj63;

    const-string v1, "History"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lwr3;->d:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Library;

    iget-object v5, v5, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Lit3;->f(I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, Lwr3;->b:Lfu;

    invoke-virtual {v13, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lxf1;->a:Ldv8;

    if-nez v6, :cond_3

    if-ne v10, v11, :cond_4

    :cond_3
    new-instance v10, Lxr3;

    const/16 v6, 0xb

    invoke-direct {v10, v5, v6}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v13, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v10

    check-cast v12, Lwp2;

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/4 v10, 0x0

    move-object v6, v11

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lal3;->b(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V

    invoke-static {}, Lx97;->H()Ly97;

    move-result-object v7

    iget-object v7, v7, Ly97;->a:Lj63;

    const-string v8, "Watch later"

    invoke-static {v8}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Library;

    iget-object v9, v9, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Lit3;->f(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    if-ne v11, v6, :cond_6

    :cond_5
    new-instance v11, Lxr3;

    const/16 v10, 0xc

    invoke-direct {v11, v5, v10}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v13, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v11

    check-cast v12, Lwp2;

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lal3;->b(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V

    invoke-static {}, Lx97;->F()Ly97;

    move-result-object v7

    iget-object v7, v7, Ly97;->a:Lj63;

    const-string v8, "Liked videos"

    invoke-static {v8}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    iget-object v1, v1, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lit3;->f(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_7

    if-ne v10, v6, :cond_8

    :cond_7
    new-instance v10, Lxr3;

    const/16 v1, 0xd

    invoke-direct {v10, v5, v1}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v13, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v12, v10

    check-cast v12, Lwp2;

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lal3;->b(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V

    iget-object v1, v5, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x4fe04920

    invoke-virtual {v13, v1}, Lir2;->d0(I)V

    sget-object v1, Lx97;->T:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v7, v1, Ly97;->a:Lj63;

    const-string v1, "Downloads"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lwr3;->e:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v1, v1, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v9, v1, Ljava/util/Collection;

    if-eqz v9, :cond_9

    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    move v9, v4

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v9, v4

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lwr3;->f:Ljava/util/Set;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_a

    invoke-static {}, Lqa1;->t()V

    throw v3

    :cond_b
    :goto_2
    invoke-static {v9}, Lit3;->f(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Lwr3;->c:I

    if-lez v0, :cond_c

    const-string v3, " (+"

    const-string v9, ")"

    invoke-static {v0, v3, v9}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    const-string v0, ""

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v6, :cond_e

    :cond_d
    new-instance v1, Lxr3;

    const/16 v0, 0xe

    invoke-direct {v1, v5, v0}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v13, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v12, v1

    check-cast v12, Lwp2;

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lal3;->b(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V

    invoke-virtual {v13, v4}, Lir2;->s(Z)V

    goto :goto_4

    :cond_f
    invoke-virtual {v13}, Lir2;->X()V

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
