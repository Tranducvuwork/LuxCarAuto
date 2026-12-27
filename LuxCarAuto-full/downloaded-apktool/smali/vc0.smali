.class public abstract Lvc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljb1;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    sget-object v0, Lgc1;->f:Lgc1;

    new-instance v1, Lja3;

    new-instance v2, Lfc1;

    const/4 v3, 0x0

    new-array v3, v3, [Lec1;

    invoke-direct {v2, v3}, Lfc1;-><init>([Lec1;)V

    invoke-direct {v1, v0, v2}, Lja3;-><init>(Lgc1;Lfc1;)V

    filled-new-array {v1}, [Lja3;

    move-result-object v0

    new-instance v1, Ljb1;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Ljb1;-><init>(Ljava/util/List;)V

    sput-object v1, Lvc0;->a:Ljb1;

    new-instance v2, Lk84;

    const/16 v0, 0x2c

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v6

    const/16 v0, 0x34

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v13

    sget-object v20, Lgc1;->g:Lgc1;

    new-instance v3, Lq24;

    const/4 v15, 0x0

    const v16, 0xfdfff9

    const-wide/16 v4, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, v20

    invoke-direct/range {v3 .. v16}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    const/16 v0, 0x20

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v18

    const/16 v1, 0x28

    invoke-static {v1}, Lei3;->A(I)J

    move-result-wide v25

    new-instance v4, Lq24;

    const/16 v27, 0x0

    const v28, 0xfdfff9

    const-wide/16 v16, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v15, v4

    invoke-direct/range {v15 .. v28}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    const/16 v1, 0x1c

    invoke-static {v1}, Lei3;->A(I)J

    move-result-wide v18

    const/16 v5, 0x24

    invoke-static {v5}, Lei3;->A(I)J

    move-result-wide v25

    new-instance v5, Lq24;

    move-object v15, v5

    invoke-direct/range {v15 .. v28}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    const/16 v6, 0x1a

    invoke-static {v6}, Lei3;->A(I)J

    move-result-wide v18

    const/16 v6, 0x22

    invoke-static {v6}, Lei3;->A(I)J

    move-result-wide v25

    new-instance v6, Lq24;

    move-object v15, v6

    invoke-direct/range {v15 .. v28}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    const/16 v7, 0x18

    invoke-static {v7}, Lei3;->A(I)J

    move-result-wide v18

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v25

    new-instance v15, Lq24;

    invoke-direct/range {v15 .. v28}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    move v8, v7

    move-object v7, v15

    new-instance v21, Lq24;

    invoke-static {v8}, Lei3;->A(I)J

    move-result-wide v24

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v31

    const/16 v33, 0x0

    const v34, 0xfdfffd

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v21 .. v34}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    move-object/from16 v0, v21

    new-instance v21, Lq24;

    const/16 v9, 0x16

    invoke-static {v9}, Lei3;->A(I)J

    move-result-wide v24

    const/16 v10, 0x1e

    invoke-static {v10}, Lei3;->A(I)J

    move-result-wide v31

    invoke-direct/range {v21 .. v34}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    move-object/from16 v10, v21

    invoke-static {v9}, Lei3;->A(I)J

    move-result-wide v18

    invoke-static {v1}, Lei3;->A(I)J

    move-result-wide v25

    new-instance v15, Lq24;

    const/16 v27, 0x0

    const v28, 0xfdfff9

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v28}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    move-object v9, v10

    move-object v10, v15

    const/16 v1, 0x12

    invoke-static {v1}, Lei3;->A(I)J

    move-result-wide v18

    invoke-static {v8}, Lei3;->A(I)J

    move-result-wide v25

    new-instance v11, Lq24;

    move-object v15, v11

    invoke-direct/range {v15 .. v28}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    const/16 v12, 0x490b

    move-object v8, v0

    invoke-direct/range {v2 .. v12}, Lk84;-><init>(Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;Lq24;I)V

    new-instance v13, Lcm3;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ldc3;->b(F)Lcc3;

    move-result-object v14

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ldc3;->b(F)Lcc3;

    move-result-object v15

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ldc3;->b(F)Lcc3;

    move-result-object v16

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Ldc3;->b(F)Lcc3;

    move-result-object v17

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ldc3;->b(F)Lcc3;

    move-result-object v18

    invoke-direct/range {v13 .. v18}, Lcm3;-><init>(Lyo0;Lyo0;Lyo0;Lyo0;Lyo0;)V

    return-void
.end method

.method public static final a(ILxj0;Lgf1;Z)V
    .locals 8

    const v0, -0x31d721c9    # -7.0828384E8f

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p3}, Lgf1;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    sget-object v0, Llz2;->a:Lei0;

    :goto_2
    move-object v1, v0

    goto :goto_3

    :cond_2
    sget-object v0, Llz2;->b:Lei0;

    goto :goto_2

    :goto_3
    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Laa2;->b(Lei0;Lcm3;Lk84;Lxj0;Lgf1;II)V

    goto :goto_4

    :cond_3
    move-object v4, p1

    move-object v5, p2

    invoke-virtual {v5}, Lgf1;->R()V

    :goto_4
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Luc0;

    invoke-direct {p2, p3, v4, p0}, Luc0;-><init>(ZLxj0;I)V

    iput-object p2, p1, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method
