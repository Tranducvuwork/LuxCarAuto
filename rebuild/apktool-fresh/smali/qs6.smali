.class public final synthetic Lqs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lqs6;->a:B

    iput-object p1, p0, Lqs6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqs6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqs6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqs6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk17;Lar;Lm17;Lly4;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lqs6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqs6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqs6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqs6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt84;Lly4;Lly4;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lqs6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lqs6;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqs6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqs6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqs6;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqs6;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x1

    iget-object v4, v0, Lqs6;->e:Ljava/lang/Object;

    iget-object v5, v0, Lqs6;->b:Ljava/lang/Object;

    iget-object v6, v0, Lqs6;->d:Ljava/lang/Object;

    iget-object v0, v0, Lqs6;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/content/Context;

    check-cast v6, Lt84;

    check-cast v5, Lly4;

    check-cast v4, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, Lo84;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const-string v8, ".p12"

    invoke-static {v7, v8, v3}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_0

    const-string v8, ".pfx"

    invoke-static {v7, v8, v3}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "application/x-pkcs12"

    invoke-static {v0, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    const-string v0, "*/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lt84;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v5, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v7, p1

    check-cast v7, Lapp/tubehaus/data/Library;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-static {v1, v5, v0, v6, v4}, Lg97;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v7, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    invoke-static {v1, v5, v0, v6, v4}, Lg97;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v7, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    invoke-static {v1, v5, v0, v6, v4}, Lg97;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v7, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Llc4;->m(I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lapp/tubehaus/data/PlaylistData;

    iget-object v2, v15, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v8, v2, Ljava/util/Collection;

    if-eqz v8, :cond_2

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Meta;

    iget-object v8, v8, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v8, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v2, v15, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    invoke-static {v2, v5, v0, v6, v4}, Lg97;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v17

    const-wide/16 v18, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    invoke-static/range {v15 .. v20}, Lapp/tubehaus/data/PlaylistData;->a(Lapp/tubehaus/data/PlaylistData;Ljava/lang/String;Ljava/util/ArrayList;JI)Lapp/tubehaus/data/PlaylistData;

    move-result-object v15

    :cond_4
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v15, 0x0

    const/16 v16, 0xa5

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v5, Lar;

    check-cast v0, Lof5;

    check-cast v6, Lk17;

    check-cast v4, Llk1;

    move-object/from16 v1, p1

    check-cast v1, Lwj3;

    iget-wide v7, v1, Lwj3;->a:J

    sget-wide v9, Lwj3;->f:J

    invoke-static {v7, v8, v9, v10}, Lwj3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v9, Lwj3;->U:J

    invoke-static {v7, v8, v9, v10}, Lwj3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v9, Lwj3;->Z:J

    invoke-static {v7, v8, v9, v10}, Lwj3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v9, Lwj3;->e:J

    invoke-static {v7, v8, v9, v10}, Lwj3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    sget-wide v9, Lwj3;->T:J

    invoke-static {v7, v8, v9, v10}, Lwj3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    sget-wide v9, Lwj3;->a0:J

    invoke-static {v7, v8, v9, v10}, Lwj3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    iget-wide v0, v1, Lwj3;->a:J

    invoke-static {v5, v0, v1}, Lvs5;->p(Lar;J)Z

    move-result v3

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    invoke-static {v0, v6, v4, v1}, Log9;->g(Lof5;Lk17;Llk1;I)V

    goto :goto_2

    :cond_7
    invoke-static {v0, v6, v4, v3}, Log9;->g(Lof5;Lk17;Llk1;I)V

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lk17;

    check-cast v6, Lar;

    move-object v7, v4

    check-cast v7, Lm17;

    move-object v8, v5

    check-cast v8, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ldo6;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Ldo6;-><init>(B)V

    invoke-virtual {v0}, Lk17;->size()I

    move-result v11

    new-instance v12, Lvb4;

    invoke-direct {v12, v4, v0, v5}, Lvb4;-><init>(Ldq2;Ljava/util/List;B)V

    new-instance v13, Lvb4;

    const/16 v4, 0x10

    invoke-direct {v13, v0, v4}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v4, Lft;

    const/4 v9, 0x5

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v4 .. v10}, Lft;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    new-instance v0, Lsc1;

    const v5, 0x799532c4

    invoke-direct {v0, v5, v3, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v11, v12, v13, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v2

    :pswitch_3
    check-cast v5, Lly4;

    check-cast v0, Ljava/util/List;

    check-cast v6, Lop2;

    check-cast v4, Lo77;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "title"

    sget-object v8, Lz29;->a:Lsc1;

    const/4 v9, 0x2

    invoke-static {v1, v7, v8, v9}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v7, Lz7;

    const/16 v8, 0x1b

    invoke-direct {v7, v5, v8}, Lz7;-><init>(Lly4;B)V

    new-instance v8, Lsc1;

    const v10, 0x5129aa8

    invoke-direct {v8, v10, v3, v7}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v7, "search"

    invoke-static {v1, v7, v8, v9}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v7, Lv13;

    invoke-direct {v7, v0, v6, v5, v4}, Lv13;-><init>(Ljava/util/List;Lop2;Lly4;Lo77;)V

    new-instance v0, Lsc1;

    const v4, 0x69003533

    invoke-direct {v0, v4, v3, v7}, Lsc1;-><init>(IZLjava/lang/Object;)V

    iget-object v4, v1, Lpq3;->a:Ltf;

    iget-object v5, v1, Lpq3;->b:Ljx4;

    if-nez v5, :cond_8

    new-instance v5, Ljx4;

    invoke-direct {v5}, Ljx4;-><init>()V

    iput-object v5, v1, Lpq3;->b:Ljx4;

    :cond_8
    iget v6, v4, Ltf;->b:I

    invoke-virtual {v5, v6}, Ljx4;->a(I)V

    iget v4, v4, Ltf;->b:I

    new-instance v5, Loq3;

    invoke-direct {v5, v0, v4}, Loq3;-><init>(Lsc1;I)V

    new-instance v0, Lsc1;

    const v4, -0x5eb1942e

    invoke-direct {v0, v4, v3, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v3, "nav"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v0}, Lpq3;->q(Ljava/lang/Object;Ljava/lang/Object;Leq2;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
