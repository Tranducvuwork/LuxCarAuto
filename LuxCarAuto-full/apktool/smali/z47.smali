.class public final synthetic Lz47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p10, p0, Lz47;->a:B

    iput-object p1, p0, Lz47;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz47;->d:Ljava/lang/Object;

    iput-object p3, p0, Lz47;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lz47;->b:J

    iput-object p6, p0, Lz47;->f:Ljava/lang/Object;

    iput-object p7, p0, Lz47;->g:Ljava/lang/Object;

    iput-object p8, p0, Lz47;->h:Ljava/lang/Object;

    iput-object p9, p0, Lz47;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz47;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lz47;->j:Ljava/lang/Object;

    iget-object v4, v0, Lz47;->h:Ljava/lang/Object;

    iget-object v5, v0, Lz47;->g:Ljava/lang/Object;

    iget-object v6, v0, Lz47;->f:Ljava/lang/Object;

    iget-object v7, v0, Lz47;->e:Ljava/lang/Object;

    iget-object v8, v0, Lz47;->d:Ljava/lang/Object;

    iget-object v9, v0, Lz47;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v9

    check-cast v11, Ldv3;

    check-cast v8, Lco0;

    check-cast v7, Lwg7;

    check-cast v6, Lmq2;

    check-cast v5, Lcf5;

    check-cast v4, Lmj;

    check-cast v3, Loe5;

    move-object/from16 v12, p1

    check-cast v12, Lq52;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    const/16 v20, 0x7e

    move-object v10, v12

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    move-object v12, v10

    if-eqz v8, :cond_0

    const/16 v21, 0x0

    const/16 v22, 0x7e

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v13, v8

    invoke-static/range {v12 .. v22}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    iget v1, v7, Lwg7;->h:I

    if-lez v1, :cond_0

    const/16 v19, 0x0

    const/16 v20, 0x7e

    iget-wide v13, v0, Lz47;->b:J

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v12 .. v20}, Lq52;->l0(Lq52;JJJFI)V

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcf5;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v12, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Lqb3;

    iget-wide v0, v0, Lqb3;->a:J

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Lyb3;

    iget-wide v5, v3, Lyb3;->a:J

    const/16 v22, 0x2

    const/16 v23, 0x1e6

    const-wide/16 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v16, v0

    move-object v13, v4

    move-wide/from16 v18, v5

    invoke-static/range {v12 .. v23}, Lq52;->G(Lq52;Lmj;JJJFLoj0;II)V

    :cond_2
    return-object v2

    :pswitch_0
    check-cast v9, Ljava/util/HashMap;

    check-cast v8, Ljava/util/HashMap;

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    move-object v13, v6

    check-cast v13, Lex4;

    move-object v11, v5

    check-cast v11, Lbb1;

    move-object v12, v4

    check-cast v12, Ljava/util/ArrayList;

    move-object/from16 v18, v3

    check-cast v18, Lfu;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lzy8;->a:Lyd1;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v4, v3, v5}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v3, Lk40;

    iget-wide v6, v0, Lz47;->b:J

    invoke-direct {v3, v14, v6, v7, v13}, Lk40;-><init>(Ljava/lang/String;JLex4;)V

    new-instance v0, Lyd1;

    const v6, 0x1f24ba7d

    const/4 v7, 0x1

    invoke-direct {v0, v6, v7, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v0, v5}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v10, Llo3;

    const/16 v15, 0xf

    invoke-direct/range {v10 .. v15}, Llo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex4;Ljava/lang/Object;B)V

    move-object/from16 v19, v13

    new-instance v0, Lyd1;

    const v3, -0x5e2c2a82

    invoke-direct {v0, v3, v7, v10}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v0, v5}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v3, 0x5

    const v6, 0x2fd4df92

    if-nez v0, :cond_3

    sget-object v0, Lzy8;->b:Lyd1;

    invoke-static {v1, v4, v0, v5}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Lxa6;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, Lxa6;-><init>(B)V

    invoke-static {v0, v9}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v9, Lg37;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Lg37;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    new-instance v12, Lai6;

    invoke-direct {v12, v9, v0, v3}, Lai6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Lft3;

    const/16 v13, 0x18

    invoke-direct {v9, v0, v13}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v15, Lbw;

    const/16 v20, 0xb

    move-object/from16 v17, v0

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, Lbw;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v18

    move-object/from16 v13, v19

    new-instance v14, Lyd1;

    invoke-direct {v14, v6, v7, v15}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v10, v12, v9, v14}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    goto :goto_0

    :cond_3
    move-object/from16 v0, v18

    move-object/from16 v13, v19

    :goto_0
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    const/4 v10, 0x4

    if-nez v9, :cond_4

    sget-object v9, Lzy8;->c:Lyd1;

    invoke-static {v1, v4, v9, v5}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Lxa6;

    const/16 v12, 0x8

    invoke-direct {v9, v12}, Lxa6;-><init>(B)V

    invoke-static {v8, v9}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v3}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v8, Lg37;

    invoke-direct {v8, v5}, Lg37;-><init>(B)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    new-instance v12, Lai6;

    const/4 v14, 0x6

    invoke-direct {v12, v8, v3, v14}, Lai6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lft3;

    const/16 v14, 0x19

    invoke-direct {v8, v3, v14}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v14, Ly50;

    invoke-direct {v14, v3, v3, v10}, Ly50;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    new-instance v3, Lyd1;

    invoke-direct {v3, v6, v7, v14}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v9, v12, v8, v3}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    :cond_4
    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/WatchStats;

    invoke-static {v3}, La57;->j(Lapp/tubehaus/data/WatchStats;)Ljava/util/List;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    sget-object v8, Lzy8;->d:Lyd1;

    invoke-static {v1, v4, v8, v5}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    check-cast v3, Ljava/lang/Iterable;

    const/16 v8, 0xc

    invoke-static {v3, v8}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v8, Lg37;

    invoke-direct {v8, v10}, Lg37;-><init>(B)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    new-instance v12, Lai6;

    invoke-direct {v12, v8, v3, v10}, Lai6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lft3;

    const/16 v10, 0x17

    invoke-direct {v8, v3, v10}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v10, Lec;

    invoke-direct {v10, v3, v13, v5}, Lec;-><init>(Ljava/util/List;Lex4;B)V

    new-instance v3, Lyd1;

    invoke-direct {v3, v6, v7, v10}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v9, v12, v8, v3}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    :cond_5
    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/WatchStats;

    iget-object v3, v3, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lzy8;->e:Lyd1;

    invoke-static {v1, v4, v3, v5}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_6
    new-instance v3, Lmb;

    invoke-direct {v3, v0, v11}, Lmb;-><init>(Lfu;Lbb1;)V

    new-instance v0, Lyd1;

    const v6, 0x2482f07f

    invoke-direct {v0, v6, v7, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v0, v5}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
