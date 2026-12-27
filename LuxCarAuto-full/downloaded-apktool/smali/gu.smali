.class public final synthetic Lgu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:Ldd2;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ldd2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu;->a:Ldd2;

    iput-wide p2, p0, Lgu;->b:J

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lug2;

    move-object/from16 v3, p3

    check-cast v3, Lgf1;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v3, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v5, v4

    :cond_3
    and-int/lit16 v4, v5, 0x93

    const/16 v6, 0x92

    if-eq v4, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v6, v5, 0x1

    invoke-virtual {v3, v6, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Lgu;->a:Ldd2;

    iget-wide v6, v4, Ldd2;->b:J

    new-instance v19, Lq24;

    const/16 v20, 0x0

    const v21, 0xffffbf

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v8, v19

    const-wide/16 v18, 0x0

    invoke-direct/range {v8 .. v21}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    and-int/lit8 v21, v5, 0x7e

    const v22, 0xc06c00

    const v23, 0x197e8

    const/4 v4, 0x0

    iget-wide v9, v0, Lgu;->b:J

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v20, v3

    move-wide v2, v6

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-wide v5, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-wide v13, v5

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_4

    :cond_5
    move-object/from16 v20, v3

    invoke-virtual/range {v20 .. v20}, Lgf1;->R()V

    :goto_4
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
