.class public final synthetic Lj87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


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

    iput-byte p10, p0, Lj87;->a:B

    iput-object p1, p0, Lj87;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj87;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj87;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lj87;->b:J

    iput-object p6, p0, Lj87;->f:Ljava/lang/Object;

    iput-object p7, p0, Lj87;->g:Ljava/lang/Object;

    iput-object p8, p0, Lj87;->h:Ljava/lang/Object;

    iput-object p9, p0, Lj87;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj87;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, v0, Lj87;->j:Ljava/lang/Object;

    iget-object v4, v0, Lj87;->h:Ljava/lang/Object;

    iget-object v5, v0, Lj87;->g:Ljava/lang/Object;

    iget-object v6, v0, Lj87;->f:Ljava/lang/Object;

    iget-object v7, v0, Lj87;->e:Ljava/lang/Object;

    iget-object v8, v0, Lj87;->d:Ljava/lang/Object;

    iget-object v9, v0, Lj87;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v9

    check-cast v11, Lgw3;

    check-cast v8, Lrk0;

    check-cast v7, Lwk7;

    check-cast v6, Lcq2;

    check-cast v5, Lig5;

    check-cast v4, Lsf;

    check-cast v3, Luf5;

    move-object/from16 v12, p1

    check-cast v12, Lf52;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    const/16 v20, 0x7e

    move-object v10, v12

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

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

    invoke-static/range {v12 .. v22}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    iget v1, v7, Lwk7;->h:I

    if-lez v1, :cond_0

    const/16 v19, 0x0

    const/16 v20, 0x7e

    iget-wide v13, v0, Lj87;->b:J

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v12 .. v20}, Lf52;->l0(Lf52;JJJFI)V

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lig5;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v12, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v3, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Lnc3;

    iget-wide v0, v0, Lnc3;->a:J

    iget-object v3, v3, Luf5;->b:Ljava/lang/Object;

    check-cast v3, Lvc3;

    iget-wide v5, v3, Lvc3;->a:J

    const/16 v22, 0x2

    const/16 v23, 0x1e6

    const-wide/16 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v16, v0

    move-object v13, v4

    move-wide/from16 v18, v5

    invoke-static/range {v12 .. v23}, Lf52;->q0(Lf52;Lsf;JJJFLs91;II)V

    :cond_2
    return-object v2

    :pswitch_0
    check-cast v9, Ljava/util/HashMap;

    check-cast v8, Ljava/util/HashMap;

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    move-object/from16 v19, v6

    check-cast v19, Lly4;

    check-cast v5, Ly91;

    check-cast v4, Ljava/util/ArrayList;

    move-object/from16 v18, v3

    check-cast v18, Lar;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq39;->a:Lsc1;

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static {v1, v6, v3, v7}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v10, Lz20;

    const/4 v15, 0x2

    iget-wide v12, v0, Lj87;->b:J

    move-object v11, v14

    move-object/from16 v14, v19

    invoke-direct/range {v10 .. v15}, Lz20;-><init>(Ljava/lang/String;JLjava/lang/Object;B)V

    move-object v14, v11

    new-instance v0, Lsc1;

    const v3, 0x1f24ba7d

    const/4 v11, 0x1

    invoke-direct {v0, v3, v11, v10}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v6, v0, v7}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v10, Lop3;

    const/16 v15, 0x1d

    move-object v12, v4

    move v0, v11

    move-object/from16 v13, v19

    move-object v11, v5

    invoke-direct/range {v10 .. v15}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lly4;Ljava/lang/Object;B)V

    new-instance v3, Lsc1;

    const v4, -0x5e2c2a82

    invoke-direct {v3, v4, v0, v10}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v6, v3, v7}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    const/4 v4, 0x5

    const v5, 0x2fd4df92

    if-nez v3, :cond_3

    sget-object v3, Lq39;->b:Lsc1;

    invoke-static {v1, v6, v3, v7}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ltd6;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, Ltd6;-><init>(B)V

    invoke-static {v3, v9}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v9, Ly07;

    const/16 v10, 0xf

    invoke-direct {v9, v10}, Ly07;-><init>(B)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    new-instance v12, Ldu3;

    const/16 v13, 0x1a

    invoke-direct {v12, v9, v3, v13}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Lvb4;

    const/16 v13, 0x12

    invoke-direct {v9, v3, v13}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v15, Lft;

    const/16 v20, 0x6

    move-object/from16 v17, v3

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v20}, Lft;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v18

    move-object/from16 v14, v19

    new-instance v13, Lsc1;

    invoke-direct {v13, v5, v0, v15}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v10, v12, v9, v13}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    goto :goto_0

    :cond_3
    move-object/from16 v3, v18

    move-object/from16 v14, v19

    :goto_0
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    sget-object v9, Lq39;->c:Lsc1;

    invoke-static {v1, v6, v9, v7}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ltd6;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Ltd6;-><init>(B)V

    invoke-static {v8, v9}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v4}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ly07;

    const/16 v10, 0x10

    invoke-direct {v9, v10}, Ly07;-><init>(B)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    new-instance v12, Ldu3;

    const/16 v13, 0x1b

    invoke-direct {v12, v9, v8, v13}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Lvb4;

    const/16 v13, 0x13

    invoke-direct {v9, v8, v13}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v13, Lz40;

    invoke-direct {v13, v8, v8, v4}, Lz40;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    new-instance v4, Lsc1;

    invoke-direct {v4, v5, v0, v13}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v10, v12, v9, v4}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    :cond_4
    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/WatchStats;

    invoke-static {v4}, Lk87;->j(Lapp/tubehaus/data/WatchStats;)Ljava/util/List;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    sget-object v8, Lq39;->d:Lsc1;

    invoke-static {v1, v6, v8, v7}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    check-cast v4, Ljava/lang/Iterable;

    const/16 v8, 0xc

    invoke-static {v4, v8}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v8, Ly07;

    const/16 v9, 0x11

    invoke-direct {v8, v9}, Ly07;-><init>(B)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    new-instance v12, Ldu3;

    const/16 v13, 0x19

    invoke-direct {v12, v8, v4, v13}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lvb4;

    invoke-direct {v8, v4, v9}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v9, Lw8;

    invoke-direct {v9, v4, v14, v7}, Lw8;-><init>(Ljava/util/List;Lly4;B)V

    new-instance v4, Lsc1;

    invoke-direct {v4, v5, v0, v9}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v10, v12, v8, v4}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    :cond_5
    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/WatchStats;

    iget-object v4, v4, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lq39;->e:Lsc1;

    invoke-static {v1, v6, v4, v7}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_6
    new-instance v4, La8;

    invoke-direct {v4, v3, v11}, La8;-><init>(Lar;Ly91;)V

    new-instance v3, Lsc1;

    const v5, 0x2482f07f

    invoke-direct {v3, v5, v0, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v6, v3, v7}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
