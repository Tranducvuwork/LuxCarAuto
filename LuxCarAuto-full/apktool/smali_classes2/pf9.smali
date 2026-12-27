.class public final Lpf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:Lyk8;

.field public static final l:Lil8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkf9;

.field public final d:Lur6;

.field public final e:Lhg9;

.field public final f:Lhg9;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lil8;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lil8;-><init>([Ljava/lang/Object;B)V

    sput-object v1, Lpf9;->l:Lil8;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lur6;Lkf9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpf9;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpf9;->j:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpf9;->a:Ljava/lang/String;

    invoke-static {p1}, Ldc1;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpf9;->b:Ljava/lang/String;

    iput-object p2, p0, Lpf9;->d:Lur6;

    iput-object p3, p0, Lpf9;->c:Lkf9;

    invoke-static {}, Lrf9;->a0()V

    const-string p3, "subject-segmentation"

    iput-object p3, p0, Lpf9;->g:Ljava/lang/String;

    invoke-static {}, Ln44;->x()Ln44;

    new-instance v0, Ler4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ler4;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Ln44;->O(Ljava/util/concurrent/Callable;)Lhg9;

    move-result-object v0

    iput-object v0, p0, Lpf9;->e:Lhg9;

    invoke-static {}, Ln44;->x()Ln44;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj89;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lj89;-><init>(Lur6;B)V

    invoke-static {v0}, Ln44;->O(Ljava/util/concurrent/Callable;)Lhg9;

    move-result-object p2

    iput-object p2, p0, Lpf9;->f:Lhg9;

    sget-object p2, Lpf9;->l:Lil8;

    invoke-virtual {p2, p3}, Lil8;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lil8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lo72;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lpf9;->h:I

    return-void
.end method

.method public static a(Ljava/util/ArrayList;D)J
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v2

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final b(Lof9;Lka9;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lpf9;->d(Lka9;J)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lpf9;->i:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lof9;->zza()Ldy;

    move-result-object p1

    invoke-virtual {p0}, Lpf9;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lpd4;

    invoke-direct {v1, p0, p1, p2, v0}, Lpd4;-><init>(Lpf9;Ldy;Lka9;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0, v1}, Lqm7;->a(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lpf9;->e:Lhg9;

    invoke-virtual {v0}, Lhg9;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhg9;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lpf9;->g:Ljava/lang/String;

    sget-object v0, Ljt3;->c:Ljt3;

    invoke-virtual {v0, p0}, Ljt3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lka9;J)Z
    .locals 1

    iget-object p0, p0, Lpf9;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr p2, p0

    const-wide/16 p0, 0x7530

    cmp-long p0, p2, p0

    if-lez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
