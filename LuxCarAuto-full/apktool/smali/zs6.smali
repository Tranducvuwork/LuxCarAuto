.class public final synthetic Lzs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lzs6;->a:B

    iput-object p1, p0, Lzs6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzs6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzs6;->b:Ljava/lang/Object;

    iput-object p4, p0, Lzs6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmy6;Lfu;Loy6;Lex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzs6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzs6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzs6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzs6;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzs6;->a:B

    const/4 v2, 0x1

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v4, v0, Lzs6;->e:Ljava/lang/Object;

    iget-object v5, v0, Lzs6;->b:Ljava/lang/Object;

    iget-object v6, v0, Lzs6;->d:Ljava/lang/Object;

    iget-object v0, v0, Lzs6;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lyp2;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Lwp2;

    check-cast v4, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Leq6;

    const/16 v7, 0x1d

    invoke-direct {v2, v7, v1}, Leq6;-><init>(BZ)V

    invoke-interface {v0, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-static {v6}, Lgy7;->i(Landroid/content/Context;)V

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v3

    :pswitch_0
    check-cast v0, Lfh7;

    iget-object v1, v0, Lfh7;->a:Ljava/lang/String;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lyp2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lp57;

    const/16 v7, 0x9

    invoke-direct {v2, v7, v1}, Lp57;-><init>(BLjava/lang/String;)V

    invoke-interface {v4, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lh01;->h:Lv46;

    iget-object v0, v0, Lfh7;->c:Ljava/util/Map;

    invoke-static {v1, v0}, Lxp8;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%s"

    const/4 v2, 0x0

    invoke-static {v5, v1, v0, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-object v3

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v7, p1

    check-cast v7, Lapp/tubehaus/data/Library;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-static {v1, v0, v6, v5, v4}, Lz57;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v7, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    invoke-static {v1, v0, v6, v5, v4}, Lz57;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v7, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    invoke-static {v1, v0, v6, v5, v4}, Lz57;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v7, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljb4;->e(I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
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

    invoke-static {v8, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v2, v15, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    invoke-static {v2, v0, v6, v5, v4}, Lz57;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v17

    const-wide/16 v18, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    invoke-static/range {v15 .. v20}, Lapp/tubehaus/data/PlaylistData;->a(Lapp/tubehaus/data/PlaylistData;Ljava/lang/String;Ljava/util/ArrayList;JI)Lapp/tubehaus/data/PlaylistData;

    move-result-object v15

    :cond_4
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v15, 0x0

    const/16 v16, 0xa5

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v5, Lmy6;

    check-cast v0, Lfu;

    move-object v7, v6

    check-cast v7, Loy6;

    move-object v8, v4

    check-cast v8, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrk6;

    const/16 v6, 0x19

    invoke-direct {v4, v6}, Lrk6;-><init>(B)V

    invoke-virtual {v5}, Lmy6;->size()I

    move-result v11

    new-instance v12, Lft3;

    const/16 v6, 0x15

    invoke-direct {v12, v4, v5, v6}, Lft3;-><init>(Lnq2;Ljava/util/List;B)V

    new-instance v13, Lft3;

    const/16 v4, 0x16

    invoke-direct {v13, v5, v4}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v4, Lbw;

    const/16 v9, 0xa

    const/4 v10, 0x0

    move-object v6, v0

    invoke-direct/range {v4 .. v10}, Lbw;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    new-instance v0, Lyd1;

    const v5, 0x799532c4

    invoke-direct {v0, v5, v2, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v11, v12, v13, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v3

    :pswitch_3
    check-cast v0, Lfu;

    check-cast v6, Lje5;

    check-cast v5, Lmy6;

    check-cast v4, Lam1;

    move-object/from16 v1, p1

    check-cast v1, Lxi3;

    iget-wide v7, v1, Lxi3;->a:J

    sget-wide v9, Lxi3;->f:J

    invoke-static {v7, v8, v9, v10}, Lxi3;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_7

    sget-wide v9, Lxi3;->U:J

    invoke-static {v7, v8, v9, v10}, Lxi3;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_7

    sget-wide v9, Lxi3;->Z:J

    invoke-static {v7, v8, v9, v10}, Lxi3;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_7

    sget-wide v9, Lxi3;->e:J

    invoke-static {v7, v8, v9, v10}, Lxi3;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_6

    sget-wide v9, Lxi3;->T:J

    invoke-static {v7, v8, v9, v10}, Lxi3;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_6

    sget-wide v9, Lxi3;->a0:J

    invoke-static {v7, v8, v9, v10}, Lxi3;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_6

    iget-wide v1, v1, Lxi3;->a:J

    invoke-static {v0, v1, v2}, Laq5;->p(Lfu;J)Z

    move-result v2

    goto :goto_1

    :cond_6
    const/4 v0, -0x1

    invoke-static {v6, v5, v4, v0}, Lff9;->g(Lje5;Lmy6;Lam1;I)V

    goto :goto_1

    :cond_7
    invoke-static {v6, v5, v4, v2}, Lff9;->g(Lje5;Lmy6;Lam1;I)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
