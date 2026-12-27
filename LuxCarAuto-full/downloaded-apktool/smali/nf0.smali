.class public final Lnf0;
.super Lus1;
.source "SourceFile"


# instance fields
.field public final e:Li70;


# direct methods
.method public constructor <init>(Li70;)V
    .locals 0

    invoke-direct {p0}, Lb42;-><init>()V

    iput-object p1, p0, Lnf0;->e:Li70;

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Throwable;)V
    .locals 14

    invoke-virtual {p0}, Lus1;->k()Lys1;

    move-result-object p1

    iget-object p0, p0, Lnf0;->e:Li70;

    invoke-virtual {p0, p1}, Li70;->p(Lys1;)Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {p0}, Li70;->y()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Li70;->d:Lco0;

    move-object v1, p1

    check-cast v1, Lhx0;

    sget-wide v12, Lhx0;->h:J

    :goto_0
    sget-object p1, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {p1, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    sget-object v4, Lk50;->j:Lb92;

    invoke-static {v10, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    sget-object v0, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lhx0;->h:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_1
    instance-of p1, v10, Ljava/lang/Throwable;

    if-nez p1, :cond_4

    :cond_2
    sget-object v6, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lhx0;->h:J

    const/4 v11, 0x0

    move-object v7, v1

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_3
    invoke-virtual {p0, v5}, Li70;->u(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Li70;->y()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Li70;->n()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_2

    goto :goto_0
.end method
