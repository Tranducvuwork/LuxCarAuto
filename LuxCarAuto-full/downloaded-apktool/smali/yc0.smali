.class public final Lyc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyc0;

.field public static final b:Lgu3;

.field public static final c:Lq73;

.field public static final d:Lgu3;

.field public static final e:Lq73;

.field public static final f:Lgu3;

.field public static final g:Lq73;

.field public static volatile h:J

.field public static volatile i:F

.field public static volatile j:Z

.field public static k:F

.field public static l:Landroid/content/SharedPreferences;

.field public static m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyc0;->a:Lyc0;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v1

    sput-object v1, Lyc0;->b:Lgu3;

    invoke-static {v1}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object v1

    sput-object v1, Lyc0;->c:Lq73;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v2

    sput-object v2, Lyc0;->d:Lgu3;

    invoke-static {v2}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object v2

    sput-object v2, Lyc0;->e:Lq73;

    invoke-static {v1}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v1

    sput-object v1, Lyc0;->f:Lgu3;

    invoke-static {v1}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object v1

    sput-object v1, Lyc0;->g:Lq73;

    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, Lyc0;->i:F

    sput v1, Lyc0;->k:F

    sput v0, Lyc0;->m:I

    return-void
.end method

.method public static a(I)V
    .locals 6

    sget-object v0, Lyc0;->b:Lgu3;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p0, :cond_2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    rsub-int/lit8 p0, p0, 0x14

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lxn0;->t(III)I

    move-result p0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const/16 v2, 0xa

    if-gt p0, v2, :cond_0

    int-to-double v2, p0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v4

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v2

    int-to-double v2, p0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    :goto_0
    neg-double v2, v2

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    div-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    goto :goto_1

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    sput p0, Lyc0;->i:F

    return-void
.end method

.method public static c(Lyc0;Landroid/content/Context;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lyc0;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v0, 0x14

    invoke-static {p2, p1, v0}, Lxn0;->t(III)I

    move-result p1

    if-lez p1, :cond_0

    sput p1, Lyc0;->m:I

    :cond_0
    invoke-static {p1}, Lyc0;->a(I)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "level"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "before_mute"

    sget p2, Lyc0;->m:I

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lyc0;->d:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static f(J)Z
    .locals 4

    sget-object v0, Lyc0;->b:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    sget-wide v0, Lyc0;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    sget-wide v0, Lyc0;->h:J

    sub-long v0, p0, v0

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sput-wide p0, Lyc0;->h:J

    sget-object p0, Lyc0;->f:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v0
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lyc0;->l:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "luxcar_car_volume"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    sput-object p1, Lyc0;->l:Landroid/content/SharedPreferences;

    const-string v0, "before_mute"

    const/16 v2, 0x14

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lxn0;->t(III)I

    move-result v0

    sput v0, Lyc0;->m:I

    const-string v0, "level"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v1, v2}, Lxn0;->t(III)I

    move-result v0

    invoke-static {v0}, Lyc0;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final d(Landroid/content/Context;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lyc0;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object v0, Lyc0;->b:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {p0, p1, v0}, Lyc0;->c(Lyc0;Landroid/content/Context;I)V

    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lyc0;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object v0, Lyc0;->b:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lyc0;->m:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, p1, v0}, Lyc0;->c(Lyc0;Landroid/content/Context;I)V

    return-void
.end method
