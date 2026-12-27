.class public abstract Llr8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;

.field public static final f:Lsc1;

.field public static final g:Lsc1;

.field public static final h:Lsc1;

.field public static final i:Lsc1;

.field public static final j:Lsc1;

.field public static final k:Lsc1;

.field public static final l:Lsc1;

.field public static m:Ljava/lang/reflect/Method;

.field public static n:Ljava/lang/reflect/Method;

.field public static o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltc1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x2f031b07

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llr8;->a:Lsc1;

    new-instance v0, Ltc1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x429e65de

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llr8;->b:Lsc1;

    new-instance v0, Ltc1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x8f03d82

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llr8;->c:Lsc1;

    new-instance v0, Ltc1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x504b2b35

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llr8;->d:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x74324fe3

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llr8;->e:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x823431f

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llr8;->f:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0xac2aa07

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llr8;->g:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x75caf1d2    # -8.7175E-33f

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llr8;->h:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x65213797

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llr8;->i:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1da5b098

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llr8;->j:Lsc1;

    new-instance v0, Ltc1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x5d7ff95d

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llr8;->k:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x5ca91d7c

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llr8;->l:Lsc1;

    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Z)V
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lyc;->q(Landroid/graphics/Canvas;Z)V

    return-void

    :cond_0
    sget-boolean v1, Llr8;->o:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const/16 v1, 0x1c

    const-string v3, "insertInorderBarrier"

    const-string v4, "insertReorderBarrier"

    const-class v5, Landroid/graphics/Canvas;

    const/4 v6, 0x1

    if-ne v0, v1, :cond_1

    :try_start_0
    const-class v0, Ljava/lang/Class;

    const-string v1, "getDeclaredMethod"

    const-class v7, Ljava/lang/String;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Class;

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    sput-object v1, Llr8;->m:Ljava/lang/reflect/Method;

    new-array v1, v8, [Ljava/lang/Class;

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    sput-object v0, Llr8;->n:Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Llr8;->m:Ljava/lang/reflect/Method;

    invoke-virtual {v5, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Llr8;->n:Ljava/lang/reflect/Method;

    :goto_0
    sget-object v0, Llr8;->m:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    sget-object v0, Llr8;->n:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    sput-boolean v6, Llr8;->o:Z

    :cond_4
    if-eqz p1, :cond_5

    :try_start_1
    sget-object v0, Llr8;->m:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-nez p1, :cond_6

    sget-object p1, Llr8;->n:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    return-void
.end method

.method public static final b(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    sget-object p0, Lk62;->b:Lsu4;

    sget-wide p0, Lk62;->d:J

    return-wide p0

    :cond_0
    sget-object p0, Lk62;->b:Lsu4;

    sget-wide p0, Lk62;->c:J

    return-wide p0
.end method

.method public static final c(JJ)J
    .locals 8

    sub-long v0, p0, p2

    xor-long v2, v0, p0

    xor-long v4, v0, p2

    not-long v4, v4

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    sget-object v3, Lo62;->b:Lo62;

    if-gez v2, :cond_1

    sget-object v2, Lo62;->c:Lo62;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_0

    const-wide/32 v0, 0xf4240

    div-long v4, p0, v0

    div-long v6, p2, v0

    sub-long/2addr v4, v6

    rem-long/2addr p0, v0

    rem-long/2addr p2, v0

    sub-long/2addr p0, p2

    sget-object p2, Lk62;->b:Lsu4;

    invoke-static {v4, v5, v2}, Lib9;->j(JLo62;)J

    move-result-wide p2

    invoke-static {p0, p1, v3}, Lib9;->j(JLo62;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lk62;->g(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v0, v1}, Llr8;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lk62;->i(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v0, v1, v3}, Lib9;->j(JLo62;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(Lzv1;Ljava/lang/Object;Lop2;)V
    .locals 9

    move-object v0, p0

    check-cast v0, Lms4;

    iget-object v0, v0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    move-object v0, p0

    check-cast v0, Lms4;

    iget-object v0, v0, Lms4;->a:Lms4;

    iget-object v0, v0, Lms4;->e:Lms4;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_d

    iget-object v1, p0, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->f:Lms4;

    iget v1, v1, Lms4;->d:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v1, v0, Lms4;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    move-object v1, v0

    move-object v4, v3

    :cond_1
    :goto_2
    if-eqz v1, :cond_a

    instance-of v5, v1, Lrq7;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    check-cast v1, Lrq7;

    invoke-interface {v1}, Lrq7;->n()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p2, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_2
    if-nez v6, :cond_9

    goto :goto_5

    :cond_3
    iget v5, v1, Lms4;->c:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_9

    instance-of v5, v1, Law1;

    if-eqz v5, :cond_9

    move-object v5, v1

    check-cast v5, Law1;

    iget-object v5, v5, Law1;->r:Lms4;

    const/4 v7, 0x0

    :goto_3
    if-eqz v5, :cond_8

    iget v8, v5, Lms4;->c:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_4

    move-object v1, v5

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, Lny4;

    const/16 v8, 0x10

    new-array v8, v8, [Lms4;

    invoke-direct {v4, v8}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Lny4;->c(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_6
    invoke-virtual {v4, v5}, Lny4;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v5, v5, Lms4;->f:Lms4;

    goto :goto_3

    :cond_8
    if-eq v7, v6, :cond_1

    :cond_9
    invoke-static {v4}, Ly89;->d(Lny4;)Lms4;

    move-result-object v1

    goto :goto_2

    :cond_a
    iget-object v0, v0, Lms4;->e:Lms4;

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, p0, Lmm3;->K:Lt25;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lt25;->e:Lxd7;

    goto :goto_0

    :cond_c
    move-object v0, v3

    goto/16 :goto_0

    :cond_d
    :goto_5
    return-void
.end method

.method public static final e(Lrq7;Lop2;)V
    .locals 10

    move-object v0, p0

    check-cast v0, Lms4;

    iget-object v1, v0, Lms4;->a:Lms4;

    iget-boolean v1, v1, Lms4;->p:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lms4;->a:Lms4;

    iget-object v0, v0, Lms4;->e:Lms4;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_d

    iget-object v2, v1, Lmm3;->K:Lt25;

    iget-object v2, v2, Lt25;->f:Lms4;

    iget v2, v2, Lms4;->d:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v2, v0, Lms4;->c:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    move-object v2, v0

    move-object v5, v4

    :cond_1
    :goto_2
    if-eqz v2, :cond_a

    instance-of v6, v2, Lrq7;

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    check-cast v2, Lrq7;

    invoke-interface {p0}, Lrq7;->n()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Lrq7;->n()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v6, v8, :cond_2

    invoke-interface {p1, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_2
    if-nez v7, :cond_9

    goto :goto_5

    :cond_3
    iget v6, v2, Lms4;->c:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_9

    instance-of v6, v2, Law1;

    if-eqz v6, :cond_9

    move-object v6, v2

    check-cast v6, Law1;

    iget-object v6, v6, Law1;->r:Lms4;

    const/4 v8, 0x0

    :goto_3
    if-eqz v6, :cond_8

    iget v9, v6, Lms4;->c:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_4

    move-object v2, v6

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Lny4;

    const/16 v9, 0x10

    new-array v9, v9, [Lms4;

    invoke-direct {v5, v9}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v5, v2}, Lny4;->c(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_6
    invoke-virtual {v5, v6}, Lny4;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v6, v6, Lms4;->f:Lms4;

    goto :goto_3

    :cond_8
    if-eq v8, v7, :cond_1

    :cond_9
    invoke-static {v5}, Ly89;->d(Lny4;)Lms4;

    move-result-object v2

    goto :goto_2

    :cond_a
    iget-object v0, v0, Lms4;->e:Lms4;

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, Lmm3;->v()Lmm3;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, Lmm3;->K:Lt25;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lt25;->e:Lxd7;

    goto/16 :goto_0

    :cond_c
    move-object v0, v4

    goto/16 :goto_0

    :cond_d
    :goto_5
    return-void
.end method

.method public static final f(Lms4;Ljava/lang/String;Lop2;)V
    .locals 11

    iget-object v0, p0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lny4;

    const/16 v1, 0x10

    new-array v2, v1, [Lms4;

    invoke-direct {v0, v2}, Lny4;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lms4;->a:Lms4;

    iget-object v2, p0, Lms4;->f:Lms4;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Ly89;->a(Lny4;Lms4;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lny4;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lny4;->c:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lny4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms4;

    iget v2, p0, Lms4;->d:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    iget-boolean v4, v2, Lms4;->p:Z

    if-eqz v4, :cond_d

    iget v4, v2, Lms4;->c:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :cond_3
    :goto_2
    if-eqz v5, :cond_c

    instance-of v7, v5, Lrq7;

    if-eqz v7, :cond_5

    check-cast v5, Lrq7;

    invoke-interface {v5}, Lrq7;->n()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p2, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqq7;

    goto :goto_3

    :cond_4
    sget-object v5, Lqq7;->a:Lqq7;

    :goto_3
    sget-object v7, Lqq7;->c:Lqq7;

    if-eq v5, v7, :cond_e

    sget-object v7, Lqq7;->b:Lqq7;

    if-eq v5, v7, :cond_2

    goto :goto_6

    :cond_5
    iget v7, v5, Lms4;->c:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_b

    instance-of v7, v5, Law1;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, Law1;

    iget-object v7, v7, Law1;->r:Lms4;

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_a

    iget v10, v7, Lms4;->c:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Lny4;

    new-array v9, v1, [Lms4;

    invoke-direct {v6, v9}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Lny4;->c(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v6, v7}, Lny4;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v7, v7, Lms4;->f:Lms4;

    goto :goto_4

    :cond_a
    if-eq v8, v9, :cond_3

    :cond_b
    :goto_6
    invoke-static {v6}, Ly89;->d(Lny4;)Lms4;

    move-result-object v5

    goto :goto_2

    :cond_c
    iget-object v2, v2, Lms4;->f:Lms4;

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, Ly89;->a(Lny4;Lms4;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static final g(Lrq7;Lop2;)V
    .locals 12

    move-object v0, p0

    check-cast v0, Lms4;

    iget-object v1, v0, Lms4;->a:Lms4;

    iget-boolean v1, v1, Lms4;->p:Z

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lny4;

    const/16 v2, 0x10

    new-array v3, v2, [Lms4;

    invoke-direct {v1, v3}, Lny4;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lms4;->a:Lms4;

    iget-object v3, v0, Lms4;->f:Lms4;

    if-nez v3, :cond_1

    invoke-static {v1, v0}, Ly89;->a(Lny4;Lms4;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Lny4;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v0, v1, Lny4;->c:I

    if-eqz v0, :cond_e

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lny4;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lms4;

    iget v3, v0, Lms4;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_d

    iget-boolean v5, v3, Lms4;->p:Z

    if-eqz v5, :cond_d

    iget v5, v3, Lms4;->c:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :cond_3
    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, Lrq7;

    if-eqz v8, :cond_5

    check-cast v6, Lrq7;

    invoke-interface {p0}, Lrq7;->n()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Lrq7;->n()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_4

    invoke-interface {p1, v6}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqq7;

    goto :goto_3

    :cond_4
    sget-object v6, Lqq7;->a:Lqq7;

    :goto_3
    sget-object v8, Lqq7;->c:Lqq7;

    if-eq v6, v8, :cond_e

    sget-object v8, Lqq7;->b:Lqq7;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v8, v6, Lms4;->c:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, Law1;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Law1;

    iget-object v8, v8, Law1;->r:Lms4;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, Lms4;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lny4;

    new-array v10, v2, [Lms4;

    invoke-direct {v7, v10}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Lny4;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v8}, Lny4;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lms4;->f:Lms4;

    goto :goto_4

    :cond_a
    if-eq v9, v10, :cond_3

    :cond_b
    :goto_6
    invoke-static {v7}, Ly89;->d(Lny4;)Lms4;

    move-result-object v6

    goto :goto_2

    :cond_c
    iget-object v3, v3, Lms4;->f:Lms4;

    goto :goto_1

    :cond_d
    invoke-static {v1, v0}, Ly89;->a(Lny4;Lms4;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method
