.class public final synthetic Lzt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lxy2;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxy2;IJJZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt;->a:Lxy2;

    iput p2, p0, Lzt;->b:I

    iput-wide p3, p0, Lzt;->c:J

    iput-wide p5, p0, Lzt;->d:J

    iput-boolean p7, p0, Lzt;->e:Z

    iput-object p8, p0, Lzt;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lzt;->a:Lxy2;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lxy2;->b:Z

    if-nez v2, :cond_1

    const/16 v2, 0xf

    iget v3, v0, Lzt;->b:I

    if-gt v3, v2, :cond_1

    sget-wide v2, Lzu;->e:J

    goto :goto_1

    :cond_1
    iget-wide v2, v0, Lzt;->c:J

    :goto_1
    iget-wide v5, v0, Lzt;->d:J

    invoke-static {v5, v6}, Lt24;->c(J)F

    move-result v4

    const v7, 0x3f933333    # 1.15f

    mul-float/2addr v4, v7

    const-wide v7, 0x100000000L

    invoke-static {v4, v7, v8}, Lei3;->K(FJ)J

    move-result-wide v13

    sget-object v11, Lgc1;->h:Lgc1;

    iget-boolean v4, v0, Lzt;->e:Z

    if-eqz v4, :cond_2

    const/4 v4, 0x6

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-static {v9, v10}, Lei3;->z(D)J

    move-result-wide v9

    new-instance v4, Lgy;

    move-wide/from16 v24, v7

    move-wide v7, v5

    move-wide/from16 v5, v24

    invoke-direct/range {v4 .. v10}, Lgy;-><init>(JJJ)V

    move-wide v5, v7

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    const/16 v22, 0x6c00

    const v23, 0x397a2

    iget-object v0, v0, Lzt;->f:Ljava/lang/String;

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v7, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v21, 0x180000

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_3

    :cond_3
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lgf1;->R()V

    :goto_3
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
