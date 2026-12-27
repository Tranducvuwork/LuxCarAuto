.class public final synthetic Lpo0;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Loq2;


# static fields
.field public static final a:Lpo0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpo0;

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lto0;

    const-string v3, "registerSelectForReceive"

    invoke-direct/range {v0 .. v5}, Lyq2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lpo0;->a:Lpo0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lto0;

    move-object v5, p2

    check-cast v5, Ljj6;

    sget-object p0, Lto0;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide p1, Lto0;->n:J

    invoke-virtual {p0, v0, p1, p2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu41;

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lto0;->y()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lvo0;->l:Lej1;

    iput-object p0, v5, Ljj6;->e:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    sget-object p1, Lto0;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget p1, Lvo0;->b:I

    int-to-long p1, p1

    div-long v1, v3, p1

    rem-long p1, v3, p1

    long-to-int p1, p1

    iget-wide p2, p0, Lqi6;->d:J

    cmp-long p2, p2, v1

    if-eqz p2, :cond_2

    invoke-virtual {v0, v1, v2, p0}, Lto0;->j(JLu41;)Lu41;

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
    invoke-virtual/range {v0 .. v5}, Lto0;->K(Lu41;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, v1

    sget-object p1, Lvo0;->m:Lej1;

    const/4 p3, 0x0

    if-ne p0, p1, :cond_4

    if-nez v5, :cond_3

    move-object v5, p3

    :cond_3
    if-eqz v5, :cond_7

    iput-object p2, v5, Ljj6;->c:Ljava/lang/Object;

    iput v2, v5, Ljj6;->d:I

    goto :goto_3

    :cond_4
    sget-object p1, Lvo0;->o:Lej1;

    if-ne p0, p1, :cond_6

    invoke-virtual {v0}, Lto0;->u()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-gez p0, :cond_5

    invoke-virtual {p2}, Leh1;->a()V

    :cond_5
    move-object p0, p2

    goto :goto_0

    :cond_6
    sget-object p1, Lvo0;->n:Lej1;

    if-eq p0, p1, :cond_8

    invoke-virtual {p2}, Leh1;->a()V

    iput-object p0, v5, Ljj6;->e:Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :cond_8
    const-string p0, "unexpected"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object p3
.end method
