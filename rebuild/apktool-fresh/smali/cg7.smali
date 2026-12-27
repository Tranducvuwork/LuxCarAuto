.class public final Lcg7;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Ldm3;
.implements Le52;
.implements Lwn6;


# instance fields
.field public B:Lop2;

.field public C:Lrm6;

.field public D:Lj80;

.field public E:Lop2;

.field public F:Ljava/util/LinkedHashMap;

.field public G:Lwu4;

.field public H:Lag7;

.field public I:Lbg7;

.field public q:Ldm;

.field public r:Llk7;

.field public s:Lkl2;

.field public t:Lop2;

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ldm;Llk7;Lkl2;Lop2;IZIILjava/util/List;Lop2;Lrm6;Lj80;Lop2;)V
    .locals 0

    invoke-direct {p0}, Lms4;-><init>()V

    iput-object p1, p0, Lcg7;->q:Ldm;

    iput-object p2, p0, Lcg7;->r:Llk7;

    iput-object p3, p0, Lcg7;->s:Lkl2;

    iput-object p4, p0, Lcg7;->t:Lop2;

    iput p5, p0, Lcg7;->v:I

    iput-boolean p6, p0, Lcg7;->w:Z

    iput p7, p0, Lcg7;->x:I

    iput p8, p0, Lcg7;->y:I

    iput-object p9, p0, Lcg7;->z:Ljava/util/List;

    iput-object p10, p0, Lcg7;->B:Lop2;

    iput-object p11, p0, Lcg7;->C:Lrm6;

    iput-object p12, p0, Lcg7;->D:Lj80;

    iput-object p13, p0, Lcg7;->E:Lop2;

    return-void
.end method


# virtual methods
.method public final H0(Lho6;)V
    .locals 6

    iget-object v0, p0, Lcg7;->H:Lag7;

    if-nez v0, :cond_0

    new-instance v0, Lag7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lag7;-><init>(Lcg7;B)V

    iput-object v0, p0, Lcg7;->H:Lag7;

    :cond_0
    iget-object v1, p0, Lcg7;->q:Ldm;

    sget-object v2, Lfo6;->a:[Lrj3;

    sget-object v2, Leo6;->C:Lgo6;

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    iget-object v1, p0, Lcg7;->I:Lbg7;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lbg7;->b:Ldm;

    sget-object v3, Leo6;->D:Lgo6;

    sget-object v4, Lfo6;->a:[Lrj3;

    const/16 v5, 0x10

    aget-object v5, v4, v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v2}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    iget-boolean v1, v1, Lbg7;->c:Z

    sget-object v2, Leo6;->E:Lgo6;

    const/16 v3, 0x11

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lag7;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lag7;-><init>(Lcg7;B)V

    sget-object v2, Lsn6;->l:Lgo6;

    new-instance v3, Lb4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v2, v3}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    new-instance v1, Lag7;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lag7;-><init>(Lcg7;B)V

    sget-object v2, Lsn6;->m:Lgo6;

    new-instance v3, Lb4;

    invoke-direct {v3, v4, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v2, v3}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    new-instance v1, Lf85;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lf85;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lsn6;->n:Lgo6;

    new-instance v2, Lb4;

    invoke-direct {v2, v4, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, p0, v2}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lfo6;->a(Lho6;Lop2;)V

    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 4

    const-string v0, "TextAnnotatedStringNode:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcg7;->e1(Lnw1;)Lwu4;

    move-result-object v0

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lwu4;->c(JLml3;)Z

    move-result p3

    iget-object p4, v0, Lwu4;->o:Lqj7;

    if-eqz p4, :cond_5

    iget-wide v0, p4, Lqj7;->c:J

    iget-object v2, p4, Lqj7;->b:Ltu4;

    iget-object v2, v2, Ltu4;->a:Lha;

    invoke-virtual {v2}, Lha;->r()Z

    if-eqz p3, :cond_3

    const/4 p3, 0x2

    invoke-static {p0, p3}, Ly89;->f(Lzv1;I)Lx25;

    move-result-object v2

    invoke-virtual {v2}, Lx25;->r1()V

    iget-object v2, p0, Lcg7;->t:Lop2;

    if-eqz v2, :cond_0

    invoke-interface {v2, p4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcg7;->C:Lrm6;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p4}, Lrm6;->c(Lqj7;)V

    :cond_1
    iget-object v2, p0, Lcg7;->F:Ljava/util/LinkedHashMap;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_2
    sget-object p3, Lpb;->a:Lz13;

    iget v3, p4, Lqj7;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lpb;->b:Lz13;

    iget v3, p4, Lqj7;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lcg7;->F:Ljava/util/LinkedHashMap;

    :cond_3
    iget-object p3, p0, Lcg7;->B:Lop2;

    if-eqz p3, :cond_4

    iget-object p4, p4, Lqj7;->f:Ljava/util/ArrayList;

    invoke-interface {p3, p4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Ldr1;->b(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lkd4;->A(J)Leo5;

    move-result-object p2

    iget-object p0, p0, Lcg7;->F:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb1;

    const/16 v1, 0x10

    invoke-direct {v0, p2, v1}, Lb1;-><init>(Leo5;B)V

    invoke-interface {p1, p3, p4, p0, v0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final c1(ZZZZ)V
    .locals 10

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcg7;->d1()Lwu4;

    move-result-object v0

    iget-object v1, p0, Lcg7;->q:Ldm;

    iget-object v2, p0, Lcg7;->r:Llk7;

    iget-object v3, p0, Lcg7;->s:Lkl2;

    iget v4, p0, Lcg7;->v:I

    iget-boolean v5, p0, Lcg7;->w:Z

    iget v6, p0, Lcg7;->x:I

    iget v7, p0, Lcg7;->y:I

    iget-object v8, p0, Lcg7;->z:Ljava/util/List;

    iget-object v9, p0, Lcg7;->D:Lj80;

    iput-object v1, v0, Lwu4;->a:Ldm;

    invoke-virtual {v0, v2}, Lwu4;->f(Llk7;)V

    iput-object v3, v0, Lwu4;->b:Lkl2;

    iput v4, v0, Lwu4;->c:I

    iput-boolean v5, v0, Lwu4;->d:Z

    iput v6, v0, Lwu4;->e:I

    iput v7, v0, Lwu4;->f:I

    iput-object v8, v0, Lwu4;->g:Ljava/util/List;

    iput-object v9, v0, Lwu4;->h:Lj80;

    iget-wide v1, v0, Lwu4;->s:J

    const/4 v3, 0x2

    shl-long/2addr v1, v3

    const-wide/16 v3, 0x2

    or-long/2addr v1, v3

    iput-wide v1, v0, Lwu4;->s:J

    const/4 v1, 0x0

    iput-object v1, v0, Lwu4;->m:Lha;

    iput-object v1, v0, Lwu4;->o:Lqj7;

    const/4 v2, -0x1

    iput v2, v0, Lwu4;->q:I

    iput v2, v0, Lwu4;->p:I

    iput-object v1, v0, Lwu4;->r:Lvu4;

    :cond_1
    iget-boolean v0, p0, Lms4;->p:Z

    if-eqz v0, :cond_6

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcg7;->H:Lag7;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, Lrf9;->b(Lwn6;)V

    :cond_3
    if-nez p2, :cond_4

    if-nez p3, :cond_4

    if-eqz p4, :cond_5

    :cond_4
    invoke-static {p0}, Luv;->e(Ldm3;)V

    invoke-static {p0}, Lya9;->a(Le52;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p0}, Lya9;->a(Le52;)V

    :cond_6
    return-void
.end method

.method public final d1()Lwu4;
    .locals 11

    iget-object v0, p0, Lcg7;->G:Lwu4;

    if-nez v0, :cond_0

    new-instance v1, Lwu4;

    iget-object v2, p0, Lcg7;->q:Ldm;

    iget-object v3, p0, Lcg7;->r:Llk7;

    iget-object v4, p0, Lcg7;->s:Lkl2;

    iget v5, p0, Lcg7;->v:I

    iget-boolean v6, p0, Lcg7;->w:Z

    iget v7, p0, Lcg7;->x:I

    iget v8, p0, Lcg7;->y:I

    iget-object v9, p0, Lcg7;->z:Ljava/util/List;

    iget-object v10, p0, Lcg7;->D:Lj80;

    invoke-direct/range {v1 .. v10}, Lwu4;-><init>(Ldm;Llk7;Lkl2;IZIILjava/util/List;Lj80;)V

    iput-object v1, p0, Lcg7;->G:Lwu4;

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final e(Ls24;Lkd4;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcg7;->e1(Lnw1;)Lwu4;

    move-result-object p0

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwu4;->e(Lml3;)Lha;

    move-result-object p0

    invoke-virtual {p0}, Lha;->t()F

    move-result p0

    invoke-static {p0}, Lme3;->e(F)I

    move-result p0

    return p0
.end method

.method public final e0(Ls24;Lkd4;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcg7;->e1(Lnw1;)Lwu4;

    move-result-object p0

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lwu4;->a(ILml3;)I

    move-result p0

    return p0
.end method

.method public final e1(Lnw1;)Lwu4;
    .locals 2

    iget-object v0, p0, Lcg7;->I:Lbg7;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lbg7;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lbg7;->d:Lwu4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lwu4;->d(Lnw1;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcg7;->d1()Lwu4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwu4;->d(Lnw1;)V

    return-object p0
.end method

.method public final f1(Lop2;Lop2;Lrm6;Lop2;)Z
    .locals 2

    iget-object v0, p0, Lcg7;->t:Lop2;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcg7;->t:Lop2;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcg7;->B:Lop2;

    if-eq v0, p2, :cond_1

    iput-object p2, p0, Lcg7;->B:Lop2;

    move p1, v1

    :cond_1
    iget-object p2, p0, Lcg7;->C:Lrm6;

    invoke-static {p2, p3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p3, p0, Lcg7;->C:Lrm6;

    move p1, v1

    :cond_2
    iget-object p2, p0, Lcg7;->E:Lop2;

    if-eq p2, p4, :cond_3

    iput-object p4, p0, Lcg7;->E:Lop2;

    return v1

    :cond_3
    return p1
.end method

.method public final g1(Llk7;Ljava/util/List;IIZLkl2;ILj80;)Z
    .locals 2

    iget-object v0, p0, Lcg7;->r:Llk7;

    invoke-virtual {v0, p1}, Llk7;->c(Llk7;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, Lcg7;->r:Llk7;

    iget-object p1, p0, Lcg7;->z:Ljava/util/List;

    invoke-static {p1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p2, p0, Lcg7;->z:Ljava/util/List;

    move v0, v1

    :cond_0
    iget p1, p0, Lcg7;->y:I

    if-eq p1, p3, :cond_1

    iput p3, p0, Lcg7;->y:I

    move v0, v1

    :cond_1
    iget p1, p0, Lcg7;->x:I

    if-eq p1, p4, :cond_2

    iput p4, p0, Lcg7;->x:I

    move v0, v1

    :cond_2
    iget-boolean p1, p0, Lcg7;->w:Z

    if-eq p1, p5, :cond_3

    iput-boolean p5, p0, Lcg7;->w:Z

    move v0, v1

    :cond_3
    iget-object p1, p0, Lcg7;->s:Lkl2;

    invoke-static {p1, p6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p6, p0, Lcg7;->s:Lkl2;

    move v0, v1

    :cond_4
    iget p1, p0, Lcg7;->v:I

    if-eq p1, p7, :cond_5

    iput p7, p0, Lcg7;->v:I

    move v0, v1

    :cond_5
    iget-object p1, p0, Lcg7;->D:Lj80;

    invoke-static {p1, p8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iput-object p8, p0, Lcg7;->D:Lj80;

    return v1

    :cond_6
    return v0
.end method

.method public final h1(Ldm;)Z
    .locals 3

    iget-object v0, p0, Lcg7;->q:Ldm;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    iget-object v1, p1, Ldm;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcg7;->q:Ldm;

    iget-object v1, v1, Ldm;->a:Ljava/util/List;

    iget-object v2, p1, Ldm;->a:Ljava/util/List;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_1

    iput-object p1, p0, Lcg7;->q:Ldm;

    :cond_1
    if-nez v0, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcg7;->I:Lbg7;

    :cond_2
    return v1
.end method

.method public final o0(Ls24;Lkd4;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcg7;->e1(Lnw1;)Lwu4;

    move-result-object p0

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lwu4;->a(ILml3;)I

    move-result p0

    return p0
.end method

.method public final v0(Lom3;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lom3;->a:Lwp0;

    iget-boolean v2, v0, Lms4;->p:Z

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcg7;->C:Lrm6;

    const/4 v9, 0x3

    const-wide v10, 0xffffffffL

    const/16 v12, 0x20

    const/4 v13, 0x0

    if-eqz v2, :cond_7

    iget-object v3, v2, Lrm6;->b:Lon6;

    invoke-virtual {v3}, Lon6;->a()Lqx4;

    move-result-object v3

    iget-wide v4, v2, Lrm6;->a:J

    invoke-virtual {v3, v4, v5}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lim6;

    if-eqz v3, :cond_7

    iget-object v4, v3, Lim6;->b:Lhm6;

    iget-object v5, v3, Lim6;->a:Lhm6;

    iget-boolean v3, v3, Lim6;->c:Z

    if-nez v3, :cond_0

    iget v3, v5, Lhm6;->b:I

    iget v4, v4, Lhm6;->b:I

    goto :goto_0

    :cond_0
    iget v3, v4, Lhm6;->b:I

    iget v4, v5, Lhm6;->b:I

    :goto_0
    if-eq v3, v4, :cond_7

    iget-object v5, v2, Lrm6;->e:Lgv4;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lgv4;->c:Lqm6;

    invoke-virtual {v6}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqj7;

    if-eqz v6, :cond_1

    invoke-virtual {v5, v6}, Lgv4;->b(Lqj7;)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v13

    :goto_1
    if-le v3, v5, :cond_2

    move v3, v5

    :cond_2
    if-le v4, v5, :cond_3

    move v4, v5

    :cond_3
    iget-object v5, v2, Lrm6;->d:Ljo;

    iget-object v5, v5, Ljo;->c:Ljava/lang/Object;

    check-cast v5, Lqj7;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3, v4}, Lqj7;->k(II)Lmg;

    move-result-object v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v4, v2, Lrm6;->d:Ljo;

    iget-object v4, v4, Ljo;->c:Ljava/lang/Object;

    check-cast v4, Lqj7;

    if-eqz v4, :cond_6

    iget-object v5, v4, Lqj7;->a:Lpj7;

    iget v5, v5, Lpj7;->f:I

    if-eq v5, v9, :cond_6

    invoke-virtual {v4}, Lqj7;->e()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v8}, Lf52;->d()J

    move-result-wide v4

    shr-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-interface {v8}, Lf52;->d()J

    move-result-wide v4

    and-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    iget-object v4, v8, Lwp0;->b:Ljo;

    invoke-virtual {v4}, Ljo;->M()J

    move-result-wide v5

    invoke-virtual {v4}, Ljo;->A()Lup0;

    move-result-object v7

    invoke-interface {v7}, Lup0;->h()V

    :try_start_0
    iget-object v7, v4, Ljo;->b:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Lt64;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1

    invoke-virtual/range {v14 .. v19}, Lt64;->q(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v7, v3

    move-object v14, v4

    :try_start_1
    iget-wide v3, v2, Lrm6;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v15, v5

    const/4 v6, 0x0

    move-object v2, v7

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-wide/from16 v20, v15

    move-wide v15, v10

    move-wide/from16 v10, v20

    :try_start_2
    invoke-static/range {v1 .. v7}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v14, v10, v11}, Lhi0;->x(Ljo;J)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_3
    move-wide v10, v5

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v14, v4

    goto :goto_3

    :goto_4
    invoke-static {v14, v10, v11}, Lhi0;->x(Ljo;J)V

    throw v0

    :cond_6
    move-object v7, v3

    move-wide v15, v10

    iget-wide v3, v2, Lrm6;->c:J

    const/4 v6, 0x0

    move-object v2, v7

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    goto :goto_6

    :cond_7
    :goto_5
    move-wide v15, v10

    :goto_6
    iget-object v1, v8, Lwp0;->b:Ljo;

    invoke-virtual {v1}, Ljo;->A()Lup0;

    move-result-object v3

    invoke-virtual/range {p0 .. p1}, Lcg7;->e1(Lnw1;)Lwu4;

    move-result-object v1

    iget-object v2, v1, Lwu4;->o:Lqj7;

    if-eqz v2, :cond_16

    iget-object v1, v2, Lqj7;->b:Ltu4;

    invoke-virtual {v2}, Lqj7;->e()Z

    move-result v4

    const/4 v10, 0x1

    if-eqz v4, :cond_8

    iget v4, v0, Lcg7;->v:I

    if-eq v4, v9, :cond_8

    move v9, v10

    goto :goto_7

    :cond_8
    move v9, v13

    :goto_7
    if-eqz v9, :cond_9

    iget-wide v4, v2, Lqj7;->c:J

    shr-long v6, v4, v12

    long-to-int v2, v6

    int-to-float v2, v2

    and-long/2addr v4, v15

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long/2addr v5, v12

    and-long/2addr v7, v15

    or-long/2addr v5, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ldd9;->b(JJ)Le66;

    move-result-object v2

    invoke-interface {v3}, Lup0;->h()V

    invoke-static {v3, v2}, Lup0;->q(Lup0;Le66;)V

    :cond_9
    :try_start_3
    iget-object v2, v0, Lcg7;->r:Llk7;

    iget-object v2, v2, Llk7;->a:Lx27;

    iget-object v4, v2, Lx27;->m:Lxg7;

    if-nez v4, :cond_a

    sget-object v4, Lxg7;->b:Lxg7;

    :cond_a
    move-object v7, v4

    iget-object v4, v2, Lx27;->n:Lwt6;

    if-nez v4, :cond_b

    sget-object v4, Lwt6;->d:Lwt6;

    :cond_b
    move-object v6, v4

    iget-object v4, v2, Lx27;->p:Lg52;

    if-nez v4, :cond_c

    sget-object v4, Lig2;->a:Lig2;

    :cond_c
    move-object v8, v4

    iget-object v2, v2, Lx27;->a:Lcj7;

    invoke-interface {v2}, Lcj7;->c()Lqk0;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v2, v0, Lcg7;->r:Llk7;

    iget-object v2, v2, Llk7;->a:Lx27;

    iget-object v2, v2, Lx27;->a:Lcj7;

    invoke-interface {v2}, Lcj7;->a()F

    move-result v5

    move-object v2, v1

    invoke-static/range {v2 .. v8}, Lch9;->g(Ltu4;Lup0;Lqk0;FLwt6;Lxg7;Lg52;)V

    goto :goto_9

    :cond_d
    move-object v2, v1

    sget-wide v4, Lq91;->g:J

    const-wide/16 v11, 0x10

    cmp-long v1, v4, v11

    if-nez v1, :cond_f

    iget-object v1, v0, Lcg7;->r:Llk7;

    invoke-virtual {v1}, Llk7;->b()J

    move-result-wide v4

    cmp-long v1, v4, v11

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcg7;->r:Llk7;

    invoke-virtual {v1}, Llk7;->b()J

    move-result-wide v4

    goto :goto_8

    :cond_e
    sget-wide v4, Lq91;->b:J

    :cond_f
    :goto_8
    invoke-virtual/range {v2 .. v8}, Ltu4;->i(Lup0;JLwt6;Lxg7;Lg52;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_9
    if-eqz v9, :cond_10

    invoke-interface {v3}, Lup0;->p()V

    :cond_10
    iget-object v1, v0, Lcg7;->I:Lbg7;

    if-eqz v1, :cond_11

    iget-boolean v1, v1, Lbg7;->c:Z

    if-eq v1, v10, :cond_12

    :cond_11
    iget-object v1, v0, Lcg7;->q:Ldm;

    invoke-static {v1}, Lyb3;->b(Ldm;)Z

    move-result v13

    :cond_12
    if-nez v13, :cond_14

    iget-object v0, v0, Lcg7;->z:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    return-void

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lom3;->a()V

    return-void

    :catchall_3
    move-exception v0

    if-eqz v9, :cond_15

    invoke-interface {v3}, Lup0;->p()V

    :cond_15
    throw v0

    :cond_16
    const-string v0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-static {v1, v0}, Ltv2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final y0(Ls24;Lkd4;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcg7;->e1(Lnw1;)Lwu4;

    move-result-object p0

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwu4;->e(Lml3;)Lha;

    move-result-object p0

    invoke-virtual {p0}, Lha;->u()F

    move-result p0

    invoke-static {p0}, Lme3;->e(F)I

    move-result p0

    return p0
.end method
