.class public final Ljj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr0;
.implements Ll18;


# static fields
.field public static final synthetic f:J


# instance fields
.field public final a:Lql1;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    const-class v1, Ljj6;

    const-string v2, "state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ljj6;->f:J

    return-void
.end method

.method public constructor <init>(Lql1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj6;->a:Lql1;

    sget-object p1, La99;->a:Lej1;

    iput-object p1, p0, Ljj6;->state$volatile:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ljj6;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Ljj6;->d:I

    sget-object p1, La99;->d:Lej1;

    iput-object p1, p0, Ljj6;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lqi6;I)V
    .locals 0

    iput-object p1, p0, Ljj6;->c:Ljava/lang/Object;

    iput p2, p0, Ljj6;->d:I

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 8

    :goto_0
    sget-object p1, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v0, Ljj6;->f:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    sget-object p1, La99;->b:Lej1;

    if-eq v6, p1, :cond_0

    :goto_1
    sget-object v2, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v4, Ljj6;->f:J

    sget-object v7, La99;->c:Lej1;

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v3, Ljj6;->b:Ljava/util/ArrayList;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lhj6;

    invoke-virtual {v1}, Lhj6;->a()V

    goto :goto_2

    :cond_2
    sget-object p0, La99;->d:Lej1;

    iput-object p0, v3, Ljj6;->e:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v3, Ljj6;->b:Ljava/util/ArrayList;

    return-void

    :cond_3
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_4

    move-object p0, v3

    goto :goto_0

    :cond_4
    move-object p0, v3

    goto :goto_1
.end method

.method public final c(Lok1;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ljj6;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhj6;

    iget-object v3, v0, Lhj6;->d:Ljava/lang/Object;

    iget-object v4, p0, Ljj6;->e:Ljava/lang/Object;

    iget-object v5, p0, Ljj6;->b:Ljava/util/ArrayList;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_0
    :goto_0
    if-ge v7, v6, :cond_1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lhj6;

    if-eq v8, v0, :cond_0

    invoke-virtual {v8}, Lhj6;->a()V

    goto :goto_0

    :cond_1
    sget-object v5, La99;->b:Lej1;

    sget-object v6, Lrv;->a:Lsun/misc/Unsafe;

    invoke-virtual {v6, p0, v1, v2, v5}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    sget-object v1, La99;->d:Lej1;

    iput-object v1, p0, Ljj6;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Ljj6;->b:Ljava/util/ArrayList;

    :cond_2
    iget-object p0, v0, Lhj6;->c:Loq2;

    iget-object v1, v0, Lhj6;->a:Ljava/lang/Object;

    invoke-interface {p0, v1, v3, v4}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v0, Lhj6;->e:Li97;

    sget-object v1, La99;->e:Lej1;

    if-ne v3, v1, :cond_3

    check-cast v0, Lyp2;

    invoke-interface {v0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast v0, Lmq2;

    invoke-interface {v0, p0, p1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lok1;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    instance-of v2, v0, Lij6;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lij6;

    iget v3, v2, Lij6;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lij6;->c:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lij6;

    invoke-direct {v2, p0, v0}, Lij6;-><init>(Ljj6;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lij6;->a:Ljava/lang/Object;

    iget v2, v6, Lij6;->c:I

    const/4 v7, 0x0

    sget-object v8, Lbm1;->a:Lbm1;

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    iput v10, v6, Lij6;->c:I

    new-instance v5, Lbs0;

    invoke-static {v6}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object v0

    invoke-direct {v5, v10, v0}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v5}, Lbs0;->s()V

    :goto_2
    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v11, Ljj6;->f:J

    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Lvq7;->a:Lvq7;

    move-object v0, v5

    sget-object v5, La99;->a:Lej1;

    if-ne v4, v5, :cond_5

    move-object v5, v0

    :goto_3
    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljj6;->f:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v14, v5

    if-eqz v2, :cond_4

    invoke-virtual {v14, p0}, Lbs0;->v(Lf25;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    move-object v5, v14

    goto :goto_3

    :cond_5
    move-object v14, v0

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_9

    :cond_6
    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljj6;->f:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljj6;->e(Ljava/lang/Object;)Lhj6;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v2, Lhj6;->f:Ljava/lang/Object;

    const/4 v3, -0x1

    iput v3, v2, Lhj6;->g:I

    invoke-virtual {p0, v2, v10}, Ljj6;->f(Lhj6;Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    :cond_8
    move-object v5, v14

    goto :goto_2

    :cond_9
    instance-of v0, v4, Lhj6;

    if-eqz v0, :cond_d

    invoke-virtual {v14, v13, v7}, Lbs0;->o(Ljava/lang/Object;Loq2;)V

    :goto_5
    invoke-virtual {v14}, Lbs0;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    move-object v13, v0

    :cond_a
    if-eq v13, v8, :cond_b

    :goto_6
    iput v9, v6, Lij6;->c:I

    invoke-virtual {p0, v6}, Ljj6;->c(Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    :cond_b
    return-object v8

    :cond_c
    return-object v0

    :cond_d
    const-string v0, "unexpected state: "

    invoke-static {v4, v0}, Lgs1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7
.end method

.method public final e(Ljava/lang/Object;)Lhj6;
    .locals 5

    iget-object p0, p0, Ljj6;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lhj6;

    iget-object v4, v4, Lhj6;->a:Ljava/lang/Object;

    if-ne v4, p1, :cond_1

    move-object v0, v3

    :cond_2
    check-cast v0, Lhj6;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Clause with object "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not found"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lhj6;Z)V
    .locals 7

    iget-object v0, p1, Lhj6;->a:Ljava/lang/Object;

    sget-object v1, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljj6;->f:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lhj6;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    iget-object v1, p0, Ljj6;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_1
    if-ge v5, v4, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lhj6;

    iget-object v6, v6, Lhj6;->a:Ljava/lang/Object;

    if-ne v6, v0, :cond_1

    const-string p0, "Cannot use select clauses on the same object: "

    invoke-static {v0, p0}, Ljf0;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp05;->p(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p1, Lhj6;->b:Loq2;

    iget-object v4, p1, Lhj6;->d:Ljava/lang/Object;

    invoke-interface {v1, v0, p0, v4}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ljj6;->e:Ljava/lang/Object;

    sget-object v1, La99;->d:Lej1;

    if-ne v0, v1, :cond_4

    if-nez p2, :cond_3

    iget-object p2, p0, Ljj6;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p2, p0, Ljj6;->c:Ljava/lang/Object;

    iput-object p2, p1, Lhj6;->f:Ljava/lang/Object;

    iget p2, p0, Ljj6;->d:I

    iput p2, p1, Lhj6;->g:I

    const/4 p1, 0x0

    iput-object p1, p0, Ljj6;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Ljj6;->d:I

    return-void

    :cond_4
    sget-object p2, Lrv;->a:Lsun/misc/Unsafe;

    invoke-virtual {p2, p0, v2, v3, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    :cond_0
    :goto_0
    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ljj6;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Las0;

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Ljj6;->e(Ljava/lang/Object;)Lhj6;

    move-result-object v8

    if-eqz v8, :cond_0

    :goto_1
    sget-object v3, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ljj6;->f:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v7, Las0;

    iput-object p2, v4, Ljj6;->e:Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    const/4 p1, 0x0

    invoke-interface {v7, p0, p1}, Las0;->e(Ljava/lang/Object;Loq2;)Lej1;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, La99;->d:Lej1;

    iput-object p0, v4, Ljj6;->e:Ljava/lang/Object;

    return v10

    :cond_1
    invoke-interface {v7, p0}, Las0;->x(Ljava/lang/Object;)V

    return v9

    :cond_2
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    move-object p0, v4

    goto :goto_1

    :cond_3
    move-object v4, p0

    sget-object p0, La99;->b:Lej1;

    invoke-static {v7, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    instance-of p0, v7, Lhj6;

    if-nez p0, :cond_c

    sget-object p0, La99;->c:Lej1;

    invoke-static {v7, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v10

    :cond_4
    sget-object p0, La99;->a:Lej1;

    invoke-static {v7, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_5
    sget-object v3, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ljj6;->f:J

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_5

    goto :goto_2

    :cond_6
    instance-of p0, v7, Ljava/util/List;

    if-eqz p0, :cond_b

    move-object p0, v7

    check-cast p0, Ljava/util/Collection;

    invoke-static {p1, p0}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_7
    sget-object v3, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ljj6;->f:J

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    const/4 p0, 0x1

    return p0

    :cond_9
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_7

    :cond_a
    :goto_2
    move-object p0, v4

    goto/16 :goto_0

    :cond_b
    const-string p0, "Unexpected state: "

    invoke-static {v7, p0}, Lgs1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return v9

    :cond_c
    const/4 p0, 0x3

    return p0
.end method
