.class public final synthetic Lel0;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Leq2;


# static fields
.field public static final a:Lel0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lel0;

    const-string v5, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v2, 0x0

    const/4 v1, 0x3

    const-class v3, Lil0;

    const-string v4, "registerSelectForReceive"

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lel0;->a:Lel0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lil0;

    move-object v5, p2

    check-cast v5, Lxl6;

    sget-object p0, Lil0;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvs;->a:Lsun/misc/Unsafe;

    sget-wide p1, Lil0;->n:J

    invoke-virtual {p0, v0, p1, p2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly31;

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lil0;->y()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lkl0;->l:Lk22;

    iput-object p0, v5, Lxl6;->e:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    sget-object p1, Lil0;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget p1, Lkl0;->b:I

    int-to-long p1, p1

    div-long v1, v3, p1

    rem-long p1, v3, p1

    long-to-int p1, p1

    iget-wide p2, p0, Ljl6;->d:J

    cmp-long p2, p2, v1

    if-eqz p2, :cond_2

    invoke-virtual {v0, v1, v2, p0}, Lil0;->j(JLy31;)Ly31;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v1, p2

    :goto_1
    move v2, p1

    goto :goto_2

    :cond_2
    move-object v1, p0

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v5}, Lil0;->K(Ly31;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, v1

    sget-object p1, Lkl0;->m:Lk22;

    const/4 p3, 0x0

    if-ne p0, p1, :cond_4

    if-nez v5, :cond_3

    move-object v5, p3

    :cond_3
    if-eqz v5, :cond_7

    iput-object p2, v5, Lxl6;->c:Ljava/lang/Object;

    iput v2, v5, Lxl6;->d:I

    goto :goto_3

    :cond_4
    sget-object p1, Lkl0;->o:Lk22;

    if-ne p0, p1, :cond_6

    invoke-virtual {v0}, Lil0;->u()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-gez p0, :cond_5

    invoke-virtual {p2}, Lsf1;->a()V

    :cond_5
    move-object p0, p2

    goto :goto_0

    :cond_6
    sget-object p1, Lkl0;->n:Lk22;

    if-eq p0, p1, :cond_8

    invoke-virtual {p2}, Lsf1;->a()V

    iput-object p0, v5, Lxl6;->e:Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :cond_8
    const-string p0, "unexpected"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object p3
.end method
