.class public final Llj6;
.super Law1;
.source "SourceFile"

# interfaces
.implements Lff1;
.implements Lg75;


# instance fields
.field public B:Lef;

.field public C:Ltj6;

.field public D:Lzv1;

.field public E:Lff;

.field public F:Lef;

.field public G:Z

.field public s:Luj6;

.field public t:Lzc5;

.field public v:Z

.field public w:Lmh2;

.field public x:Lmx4;

.field public y:Lmk0;

.field public z:Z


# virtual methods
.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U()V
    .locals 11

    invoke-virtual {p0}, Llj6;->g1()Z

    move-result v0

    iget-boolean v1, p0, Llj6;->G:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Llj6;->G:Z

    iget-object v8, p0, Llj6;->s:Luj6;

    iget-object v7, p0, Llj6;->t:Lzc5;

    iget-boolean v9, p0, Llj6;->z:Z

    if-eqz v9, :cond_0

    iget-object v0, p0, Llj6;->F:Lef;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Llj6;->B:Lef;

    goto :goto_0

    :goto_1
    iget-boolean v10, p0, Llj6;->v:Z

    iget-object v5, p0, Llj6;->w:Lmh2;

    iget-object v6, p0, Llj6;->x:Lmx4;

    iget-object v4, p0, Llj6;->y:Lmk0;

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Llj6;->h1(Lef;Lmk0;Lmh2;Lmx4;Lzc5;Luj6;ZZ)V

    :cond_1
    return-void
.end method

.method public final U0()V
    .locals 10

    invoke-virtual {p0}, Llj6;->g1()Z

    move-result v0

    iput-boolean v0, p0, Llj6;->G:Z

    invoke-virtual {p0}, Llj6;->f1()V

    iget-object v0, p0, Llj6;->C:Ltj6;

    if-nez v0, :cond_1

    new-instance v1, Ltj6;

    iget-object v7, p0, Llj6;->s:Luj6;

    iget-boolean v0, p0, Llj6;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Llj6;->F:Lef;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Llj6;->B:Lef;

    goto :goto_0

    :goto_1
    iget-object v4, p0, Llj6;->w:Lmh2;

    iget-object v6, p0, Llj6;->t:Lzc5;

    iget-boolean v8, p0, Llj6;->v:Z

    iget-boolean v9, p0, Llj6;->G:Z

    iget-object v5, p0, Llj6;->x:Lmx4;

    iget-object v3, p0, Llj6;->y:Lmk0;

    invoke-direct/range {v1 .. v9}, Ltj6;-><init>(Lef;Lmk0;Lmh2;Lmx4;Lzc5;Luj6;ZZ)V

    invoke-virtual {p0, v1}, Law1;->c1(Lzv1;)Lzv1;

    iput-object v1, p0, Llj6;->C:Ltj6;

    :cond_1
    return-void
.end method

.method public final V0()V
    .locals 1

    iget-object v0, p0, Llj6;->D:Lzv1;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Law1;->d1(Lzv1;)V

    :cond_0
    return-void
.end method

.method public final f1()V
    .locals 2

    iget-object v0, p0, Llj6;->D:Lzv1;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Llj6;->z:Z

    if-eqz v0, :cond_0

    new-instance v0, Lf85;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lf85;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Ll69;->e(Lms4;Lmp2;)V

    :cond_0
    iget-boolean v0, p0, Llj6;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Llj6;->F:Lef;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Llj6;->B:Lef;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Lef;->i:Law1;

    iget-object v1, v0, Lms4;->a:Lms4;

    iget-boolean v1, v1, Lms4;->p:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Law1;->c1(Lzv1;)Lzv1;

    iput-object v0, p0, Llj6;->D:Lzv1;

    return-void

    :cond_2
    move-object v1, v0

    check-cast v1, Lms4;

    iget-object v1, v1, Lms4;->a:Lms4;

    iget-boolean v1, v1, Lms4;->p:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Law1;->c1(Lzv1;)Lzv1;

    :cond_3
    return-void
.end method

.method public final g1()Z
    .locals 2

    iget-boolean v0, p0, Lms4;->p:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    iget-object v0, v0, Lmm3;->D:Lml3;

    goto :goto_0

    :cond_0
    sget-object v0, Lml3;->a:Lml3;

    :goto_0
    iget-object p0, p0, Llj6;->t:Lzc5;

    sget-object v1, Lml3;->b:Lml3;

    if-ne v0, v1, :cond_1

    sget-object v0, Lzc5;->a:Lzc5;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h1(Lef;Lmk0;Lmh2;Lmx4;Lzc5;Luj6;ZZ)V
    .locals 9

    move/from16 v0, p7

    iput-object p6, p0, Llj6;->s:Luj6;

    iput-object p5, p0, Llj6;->t:Lzc5;

    iget-boolean v1, p0, Llj6;->z:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Llj6;->z:Z

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Llj6;->B:Lef;

    invoke-static {v4, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object p1, p0, Llj6;->B:Lef;

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    move/from16 v7, p8

    goto :goto_3

    :cond_3
    iget-object p1, p0, Llj6;->D:Lzv1;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Law1;->d1(Lzv1;)V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Llj6;->D:Lzv1;

    invoke-virtual {p0}, Llj6;->f1()V

    goto :goto_2

    :goto_3
    iput-boolean v7, p0, Llj6;->v:Z

    iput-object p3, p0, Llj6;->w:Lmh2;

    iput-object p4, p0, Llj6;->x:Lmx4;

    iput-object p2, p0, Llj6;->y:Lmk0;

    invoke-virtual {p0}, Llj6;->g1()Z

    move-result v8

    iput-boolean v8, p0, Llj6;->G:Z

    iget-object v0, p0, Llj6;->C:Ltj6;

    if-eqz v0, :cond_6

    iget-boolean p1, p0, Llj6;->z:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Llj6;->F:Lef;

    :goto_4
    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    goto :goto_5

    :cond_5
    iget-object p0, p0, Llj6;->B:Lef;

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v8}, Ltj6;->x1(Lef;Lmk0;Lmh2;Lmx4;Lzc5;Luj6;ZZ)V

    :cond_6
    return-void
.end method

.method public final r0()V
    .locals 11

    sget-object v0, Lvd5;->a:Lnf1;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff;

    iget-object v1, p0, Llj6;->E:Lff;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Llj6;->E:Lff;

    const/4 v0, 0x0

    iput-object v0, p0, Llj6;->F:Lef;

    iget-object v1, p0, Llj6;->D:Lzv1;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Law1;->d1(Lzv1;)V

    :cond_0
    iput-object v0, p0, Llj6;->D:Lzv1;

    invoke-virtual {p0}, Llj6;->f1()V

    iget-object v2, p0, Llj6;->C:Ltj6;

    if-eqz v2, :cond_2

    iget-object v8, p0, Llj6;->s:Luj6;

    iget-object v7, p0, Llj6;->t:Lzc5;

    iget-boolean v0, p0, Llj6;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Llj6;->F:Lef;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Llj6;->B:Lef;

    goto :goto_0

    :goto_1
    iget-boolean v9, p0, Llj6;->v:Z

    iget-boolean v10, p0, Llj6;->G:Z

    iget-object v5, p0, Llj6;->w:Lmh2;

    iget-object v6, p0, Llj6;->x:Lmx4;

    iget-object v4, p0, Llj6;->y:Lmk0;

    invoke-virtual/range {v2 .. v10}, Ltj6;->x1(Lef;Lmk0;Lmh2;Lmx4;Lzc5;Luj6;ZZ)V

    :cond_2
    return-void
.end method
