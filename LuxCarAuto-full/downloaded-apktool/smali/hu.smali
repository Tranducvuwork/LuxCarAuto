.class public final synthetic Lhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ltn2;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:[Ldf;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic j:Ldd2;

.field public final synthetic k:J

.field public final synthetic l:Lvj2;


# direct methods
.method public synthetic constructor <init>(FZJLtn2;FJ[Ldf;Ljava/util/List;Ldd2;JLvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhu;->a:F

    iput-boolean p2, p0, Lhu;->b:Z

    iput-wide p3, p0, Lhu;->c:J

    iput-object p5, p0, Lhu;->d:Ltn2;

    iput p6, p0, Lhu;->e:F

    iput-wide p7, p0, Lhu;->f:J

    iput-object p9, p0, Lhu;->g:[Ldf;

    iput-object p10, p0, Lhu;->h:Ljava/util/List;

    iput-object p11, p0, Lhu;->j:Ldd2;

    iput-wide p12, p0, Lhu;->k:J

    iput-object p14, p0, Lhu;->l:Lvj2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lug2;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x40a00000    # 5.0f

    iget v9, v0, Lhu;->a:F

    mul-float/2addr v3, v9

    invoke-static {v1, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    sget-object v3, Lrg2;->a:Lrg2;

    iget-boolean v11, v0, Lhu;->b:Z

    sget-object v4, Lfl0;->a:Lwj;

    if-nez v11, :cond_3

    const v5, -0x29cd801c

    invoke-virtual {v2, v5}, Lgf1;->X(I)V

    invoke-virtual {v2, v7}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_3
    const v5, -0x29cd5f69

    invoke-virtual {v2, v5}, Lgf1;->X(I)V

    iget-wide v5, v0, Lhu;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v10, v0, Lhu;->d:Ltn2;

    invoke-virtual {v2, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2, v5, v6}, Lgf1;->f(J)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_4

    if-ne v13, v4, :cond_5

    :cond_4
    new-instance v13, Luu;

    invoke-direct {v13, v10, v5, v6}, Luu;-><init>(Ltn2;J)V

    invoke-virtual {v2, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v8, v13}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2, v5, v6}, Lgf1;->f(J)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_6

    if-ne v13, v4, :cond_7

    :cond_6
    new-instance v13, Lyu;

    iget-object v12, v0, Lhu;->l:Lvj2;

    invoke-direct {v13, v12, v10, v5, v6}, Lyu;-><init>(Lvj2;Ltn2;J)V

    invoke-virtual {v2, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v8, v13}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v3

    invoke-virtual {v2, v7}, Lgf1;->q(Z)V

    :goto_2
    invoke-interface {v1, v3}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v2, v9}, Lgf1;->d(F)Z

    move-result v3

    iget v10, v0, Lhu;->e:F

    invoke-virtual {v2, v10}, Lgf1;->d(F)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2, v11}, Lgf1;->h(Z)Z

    move-result v5

    or-int/2addr v3, v5

    iget-wide v12, v0, Lhu;->f:J

    invoke-virtual {v2, v12, v13}, Lgf1;->f(J)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v14, v0, Lhu;->g:[Ldf;

    invoke-virtual {v2, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v15, v0, Lhu;->h:Ljava/util/List;

    invoke-virtual {v2, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v5, v0, Lhu;->j:Ldd2;

    invoke-virtual {v2, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-wide v7, v0, Lhu;->k:J

    invoke-virtual {v2, v7, v8}, Lgf1;->f(J)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    move-wide/from16 v17, v7

    new-instance v8, Lju;

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v18}, Lju;-><init>(FFZJ[Ldf;Ljava/util/List;Ldd2;J)V

    invoke-virtual {v2, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v0, v8

    :cond_9
    check-cast v0, Lyd1;

    const/4 v3, 0x0

    invoke-static {v3, v0, v2, v1}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_3
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
