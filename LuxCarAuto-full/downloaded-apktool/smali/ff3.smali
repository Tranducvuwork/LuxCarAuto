.class public final Lff3;
.super Lnv0;
.source "SourceFile"

# interfaces
.implements Lpl0;
.implements Leo2;


# instance fields
.field public B:Lzd;

.field public C:Lof3;

.field public D:Lmv0;

.field public E:Lae;

.field public F:Lzd;

.field public G:Z

.field public s:Lpf3;

.field public t:Lbs2;

.field public v:Z

.field public w:Lu71;

.field public x:Lxi2;

.field public y:Lk40;

.field public z:Z


# virtual methods
.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q0()V
    .locals 10

    invoke-virtual {p0}, Lff3;->c1()Z

    move-result v0

    iput-boolean v0, p0, Lff3;->G:Z

    invoke-virtual {p0}, Lff3;->b1()V

    iget-object v0, p0, Lff3;->C:Lof3;

    if-nez v0, :cond_1

    new-instance v1, Lof3;

    iget-object v7, p0, Lff3;->s:Lpf3;

    iget-boolean v0, p0, Lff3;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lff3;->F:Lzd;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lff3;->B:Lzd;

    goto :goto_0

    :goto_1
    iget-object v4, p0, Lff3;->w:Lu71;

    iget-object v6, p0, Lff3;->t:Lbs2;

    iget-boolean v8, p0, Lff3;->v:Z

    iget-boolean v9, p0, Lff3;->G:Z

    iget-object v5, p0, Lff3;->x:Lxi2;

    iget-object v3, p0, Lff3;->y:Lk40;

    invoke-direct/range {v1 .. v9}, Lof3;-><init>(Lzd;Lk40;Lu71;Lxi2;Lbs2;Lpf3;ZZ)V

    invoke-virtual {p0, v1}, Lnv0;->Y0(Lmv0;)Lmv0;

    iput-object v1, p0, Lff3;->C:Lof3;

    :cond_1
    return-void
.end method

.method public final R0()V
    .locals 1

    iget-object v0, p0, Lff3;->D:Lmv0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lnv0;->Z0(Lmv0;)V

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 11

    invoke-virtual {p0}, Lff3;->c1()Z

    move-result v0

    iget-boolean v1, p0, Lff3;->G:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lff3;->G:Z

    iget-object v8, p0, Lff3;->s:Lpf3;

    iget-object v7, p0, Lff3;->t:Lbs2;

    iget-boolean v9, p0, Lff3;->z:Z

    if-eqz v9, :cond_0

    iget-object v0, p0, Lff3;->F:Lzd;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lff3;->B:Lzd;

    goto :goto_0

    :goto_1
    iget-boolean v10, p0, Lff3;->v:Z

    iget-object v5, p0, Lff3;->w:Lu71;

    iget-object v6, p0, Lff3;->x:Lxi2;

    iget-object v4, p0, Lff3;->y:Lk40;

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lff3;->d1(Lzd;Lk40;Lu71;Lxi2;Lbs2;Lpf3;ZZ)V

    :cond_1
    return-void
.end method

.method public final b1()V
    .locals 2

    iget-object v0, p0, Lff3;->D:Lmv0;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lff3;->z:Z

    if-eqz v0, :cond_0

    new-instance v0, Ltw1;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Ltw1;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lul0;->P(Ltg2;Lwd1;)V

    :cond_0
    iget-boolean v0, p0, Lff3;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lff3;->F:Lzd;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lff3;->B:Lzd;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Lzd;->i:Lnv0;

    iget-object v1, v0, Ltg2;->a:Ltg2;

    iget-boolean v1, v1, Ltg2;->p:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lnv0;->Y0(Lmv0;)Lmv0;

    iput-object v0, p0, Lff3;->D:Lmv0;

    return-void

    :cond_2
    move-object v1, v0

    check-cast v1, Ltg2;

    iget-object v1, v1, Ltg2;->a:Ltg2;

    iget-boolean v1, v1, Ltg2;->p:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lnv0;->Y0(Lmv0;)Lmv0;

    :cond_3
    return-void
.end method

.method public final c1()Z
    .locals 2

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    iget-object v0, v0, Lrv1;->D:Lzu1;

    goto :goto_0

    :cond_0
    sget-object v0, Lzu1;->a:Lzu1;

    :goto_0
    iget-object p0, p0, Lff3;->t:Lbs2;

    sget-object v1, Lzu1;->b:Lzu1;

    if-ne v0, v1, :cond_1

    sget-object v0, Lbs2;->a:Lbs2;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final d1(Lzd;Lk40;Lu71;Lxi2;Lbs2;Lpf3;ZZ)V
    .locals 9

    move/from16 v0, p7

    iput-object p6, p0, Lff3;->s:Lpf3;

    iput-object p5, p0, Lff3;->t:Lbs2;

    iget-boolean v1, p0, Lff3;->z:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Lff3;->z:Z

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lff3;->B:Lzd;

    invoke-static {v4, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object p1, p0, Lff3;->B:Lzd;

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
    iget-object p1, p0, Lff3;->D:Lmv0;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lnv0;->Z0(Lmv0;)V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lff3;->D:Lmv0;

    invoke-virtual {p0}, Lff3;->b1()V

    goto :goto_2

    :goto_3
    iput-boolean v7, p0, Lff3;->v:Z

    iput-object p3, p0, Lff3;->w:Lu71;

    iput-object p4, p0, Lff3;->x:Lxi2;

    iput-object p2, p0, Lff3;->y:Lk40;

    invoke-virtual {p0}, Lff3;->c1()Z

    move-result v8

    iput-boolean v8, p0, Lff3;->G:Z

    iget-object v0, p0, Lff3;->C:Lof3;

    if-eqz v0, :cond_6

    iget-boolean p1, p0, Lff3;->z:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lff3;->F:Lzd;

    :goto_4
    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    goto :goto_5

    :cond_5
    iget-object p0, p0, Lff3;->B:Lzd;

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v8}, Lof3;->t1(Lzd;Lk40;Lu71;Lxi2;Lbs2;Lpf3;ZZ)V

    :cond_6
    return-void
.end method

.method public final p0()V
    .locals 11

    sget-object v0, Lss2;->a:Lxl0;

    invoke-static {p0, v0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lae;

    iget-object v1, p0, Lff3;->E:Lae;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lff3;->E:Lae;

    const/4 v0, 0x0

    iput-object v0, p0, Lff3;->F:Lzd;

    iget-object v1, p0, Lff3;->D:Lmv0;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lnv0;->Z0(Lmv0;)V

    :cond_0
    iput-object v0, p0, Lff3;->D:Lmv0;

    invoke-virtual {p0}, Lff3;->b1()V

    iget-object v2, p0, Lff3;->C:Lof3;

    if-eqz v2, :cond_2

    iget-object v8, p0, Lff3;->s:Lpf3;

    iget-object v7, p0, Lff3;->t:Lbs2;

    iget-boolean v0, p0, Lff3;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lff3;->F:Lzd;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lff3;->B:Lzd;

    goto :goto_0

    :goto_1
    iget-boolean v9, p0, Lff3;->v:Z

    iget-boolean v10, p0, Lff3;->G:Z

    iget-object v5, p0, Lff3;->w:Lu71;

    iget-object v6, p0, Lff3;->x:Lxi2;

    iget-object v4, p0, Lff3;->y:Lk40;

    invoke-virtual/range {v2 .. v10}, Lof3;->t1(Lzd;Lk40;Lu71;Lxi2;Lbs2;Lpf3;ZZ)V

    :cond_2
    return-void
.end method
