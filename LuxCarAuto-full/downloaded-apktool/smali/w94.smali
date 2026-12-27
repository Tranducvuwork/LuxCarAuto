.class public final Lw94;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lej;


# instance fields
.field public final a:Lxb4;

.field public b:J

.field public c:Lej;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lej;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lej;-><init>(F)V

    sput-object v0, Lw94;->f:Lej;

    return-void
.end method

.method public constructor <init>(Lqr3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcd;->Z:Lu74;

    invoke-virtual {p1, v0}, Lqr3;->a(Lu74;)Lxb4;

    move-result-object p1

    iput-object p1, p0, Lw94;->a:Lxb4;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lw94;->b:J

    sget-object p1, Lw94;->f:Lej;

    iput-object p1, p0, Lw94;->c:Lej;

    return-void
.end method


# virtual methods
.method public final a(Ldh;Lg5;Ldo0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lv94;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lv94;

    iget v3, v2, Lv94;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv94;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv94;

    invoke-direct {v2, v1, v0}, Lv94;-><init>(Lw94;Ldo0;)V

    :goto_0
    iget-object v0, v2, Lv94;->g:Ljava/lang/Object;

    iget v3, v2, Lv94;->j:I

    const/4 v4, 0x0

    sget-object v5, Lw94;->f:Lej;

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Lmp0;->a:Lmp0;

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v2, v2, Lv94;->d:Lie1;

    check-cast v2, Lwd1;

    :try_start_0
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v3, v2, Lv94;->f:F

    iget-object v13, v2, Lv94;->e:Lwd1;

    iget-object v14, v2, Lv94;->d:Lie1;

    check-cast v14, Lyd1;

    :try_start_1
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v3

    move-object v3, v2

    move-object v2, v13

    move v13, v0

    move-object v0, v14

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lw94;->d:Z

    if-eqz v0, :cond_4

    const-string v0, "animateToZero called while previous animation is running"

    invoke-static {v0}, Lto1;->c(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, Ldo0;->b:Lcp0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpa;->i0:Lpa;

    invoke-interface {v0, v3}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v0

    check-cast v0, Lgh2;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lgh2;->n()F

    move-result v0

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v11, v1, Lw94;->d:Z

    move v13, v0

    move-object v3, v2

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    :cond_6
    :try_start_2
    iget v14, v1, Lw94;->e:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x3c23d70a    # 0.01f

    cmpg-float v14, v14, v15

    if-ltz v14, :cond_7

    new-instance v14, Lod;

    invoke-direct {v14, v1, v13, v0}, Lod;-><init>(Lw94;FLyd1;)V

    iput-object v0, v3, Lv94;->d:Lie1;

    iput-object v2, v3, Lv94;->e:Lwd1;

    iput v13, v3, Lv94;->f:F

    iput v11, v3, Lv94;->j:I

    iget-object v15, v3, Ldo0;->b:Lcp0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lvn0;->N(Lcp0;)Lzg;

    move-result-object v15

    invoke-virtual {v15, v14, v3}, Lzg;->d(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v12, :cond_8

    :goto_2
    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    cmpg-float v14, v13, v8

    if-nez v14, :cond_6

    :cond_7
    iget v11, v1, Lw94;->e:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v8, v11, v8

    if-eqz v8, :cond_a

    new-instance v8, Lz14;

    const/16 v11, 0x8

    invoke-direct {v8, v1, v0, v11}, Lz14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v3, Lv94;->d:Lie1;

    iput-object v4, v3, Lv94;->e:Lwd1;

    iput v9, v3, Lv94;->j:I

    iget-object v0, v3, Ldo0;->b:Lcp0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvn0;->N(Lcp0;)Lzg;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, Lzg;->d(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    :cond_8
    return-object v12

    :cond_9
    :goto_3
    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    iput-wide v6, v1, Lw94;->b:J

    iput-object v5, v1, Lw94;->c:Lej;

    iput-boolean v10, v1, Lw94;->d:Z

    sget-object v0, La94;->a:La94;

    return-object v0

    :catchall_0
    move-exception v0

    iput-wide v6, v1, Lw94;->b:J

    iput-object v5, v1, Lw94;->c:Lej;

    iput-boolean v10, v1, Lw94;->d:Z

    throw v0
.end method
