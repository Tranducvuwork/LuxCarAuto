.class public final Lfr7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfr7;

.field public static final b:Lr77;

.field public static final c:Lr77;

.field public static d:Z

.field public static final e:Lmg5;

.field public static f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfr7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfr7;->a:Lfr7;

    new-instance v1, Ldr7;

    const-wide/16 v4, 0x0

    const/16 v6, 0x3f

    const-wide/16 v2, 0x0

    invoke-direct/range {v1 .. v6}, Ldr7;-><init>(JDI)V

    invoke-static {v1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    sput-object v0, Lfr7;->b:Lr77;

    sput-object v0, Lfr7;->c:Lr77;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lfr7;->e:Lmg5;

    return-void
.end method

.method public static b(Ljava/lang/Integer;)V
    .locals 28

    sget-object v0, Lfr7;->b:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldr7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v15

    iget-wide v2, v1, Ldr7;->f:J

    sub-long v2, v12, v2

    const-wide/32 v4, 0x124f80

    cmp-long v4, v2, v4

    if-gtz v4, :cond_0

    const-wide/32 v4, -0x124f80

    cmp-long v4, v2, v4

    if-ltz v4, :cond_0

    move-object v14, v1

    goto :goto_0

    :cond_0
    new-instance v5, Ldr7;

    iget-wide v6, v1, Ldr7;->a:J

    iget-wide v8, v1, Ldr7;->b:D

    const/16 v10, 0x3c

    invoke-direct/range {v5 .. v10}, Ldr7;-><init>(JDI)V

    move-object v14, v5

    :goto_0
    iget-wide v4, v14, Ldr7;->a:J

    cmp-long v1, v4, v15

    if-eqz v1, :cond_1

    const-wide/16 v24, 0x0

    const/16 v26, 0x3c

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v14 .. v26}, Ldr7;->a(Ldr7;JDDJIJI)Ldr7;

    move-result-object v14

    :cond_1
    move-object v15, v14

    if-eqz p0, :cond_2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x3

    if-lt v1, v4, :cond_2

    const-wide/16 v4, 0x1

    cmp-long v1, v4, v2

    if-gtz v1, :cond_2

    const-wide/16 v4, 0x1389

    cmp-long v1, v2, v4

    if-gez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v4, v1

    const-wide v6, 0x40ac200000000000L    # 3600.0

    div-double/2addr v4, v6

    long-to-double v6, v2

    mul-double/2addr v4, v6

    iget-wide v6, v15, Ldr7;->b:D

    add-double v18, v6, v4

    iget-wide v6, v15, Ldr7;->c:D

    add-double v20, v6, v4

    iget-wide v4, v15, Ldr7;->d:J

    add-long v22, v4, v2

    iget v1, v15, Ldr7;->e:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v24

    const-wide/16 v25, 0x0

    const/16 v27, 0x21

    const-wide/16 v16, 0x0

    invoke-static/range {v15 .. v27}, Ldr7;->a(Ldr7;JDDJIJI)Ldr7;

    move-result-object v15

    :cond_2
    move-object v2, v15

    const/4 v11, 0x0

    const/16 v14, 0x1f

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v2 .. v14}, Ldr7;->a(Ldr7;JDDJIJI)Ldr7;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfr7;->b:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr7;

    const-string v1, "luxcar_trip"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "day"

    iget-wide v2, v0, Ldr7;->a:J

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-wide v1, v0, Ldr7;->b:D

    double-to-float v1, v1

    const-string v2, "todayM"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-wide v1, v0, Ldr7;->c:D

    double-to-float v1, v1

    const-string v2, "tripM"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "movingMs"

    iget-wide v2, v0, Ldr7;->d:J

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "maxKmh"

    iget v2, v0, Ldr7;->e:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "seenAt"

    iget-wide v2, v0, Ldr7;->f:J

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final a(ILzq2;)V
    .locals 7

    const v0, 0x65212b0d

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {p2, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v0, v3, :cond_1

    new-instance v0, Lvh7;

    const/16 v4, 0x1c

    invoke-direct {v0, v4}, Lvh7;-><init>(B)V

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lop2;

    sget-object v4, Lmu7;->a:Lmu7;

    invoke-static {v4, v0, p2}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    sget-object v0, Lfr7;->e:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Ler7;

    invoke-direct {v0, p0, p1, v1}, Ler7;-><init>(Lfr7;IB)V

    :goto_1
    iput-object v0, p2, Lt56;->d:Lcq2;

    return-void

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2}, Lnd8;->c(Lzq2;)Lly4;

    move-result-object v1

    invoke-virtual {p2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-ne v6, v3, :cond_4

    :cond_3
    new-instance v6, Lgn0;

    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-direct {v6, v0, v1, v3, v5}, Lgn0;-><init>(Ljava/lang/Object;Lly4;Lyi1;B)V

    invoke-virtual {p2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcq2;

    invoke-static {v6, p2, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Ler7;

    invoke-direct {v0, p0, p1, v2}, Ler7;-><init>(Lfr7;IB)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final declared-synchronized c(Landroid/content/Context;)V
    .locals 20

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lfr7;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, Lfr7;->d:Z

    const-string v0, "luxcar_trip"

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v2, Lfr7;->b:Lr77;

    new-instance v3, Ldr7;

    const-string v4, "day"

    const-wide/16 v5, 0x0

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v4, "todayM"

    const/4 v9, 0x0

    invoke-interface {v0, v4, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    float-to-double v10, v4

    const-string v4, "tripM"

    invoke-interface {v0, v4, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    float-to-double v12, v4

    const-string v4, "movingMs"

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v4, "maxKmh"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "seenAt"

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    move-wide/from16 v16, v12

    move v12, v1

    move-wide/from16 v18, v14

    move-wide v13, v4

    move-wide v4, v7

    move-wide v6, v10

    move-wide/from16 v8, v16

    move-wide/from16 v10, v18

    invoke-direct/range {v3 .. v14}, Ldr7;-><init>(JDDJIJ)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
