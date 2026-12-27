.class public final Lkl1;
.super Lux1;
.source "SourceFile"

# interfaces
.implements Ljl6;


# instance fields
.field public B:Lq63;

.field public C:Lxk2;

.field public s:Lfm7;

.field public t:Laf7;

.field public v:Lmr3;

.field public w:Z

.field public x:Z

.field public y:Lp75;

.field public z:Lse7;


# direct methods
.method public static f1(Lmr3;Ljava/lang/String;Z)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lmr3;->e:Ljf7;

    iget-object v0, p0, Lmr3;->v:Lxk1;

    if-eqz p2, :cond_1

    new-instance v1, Lay1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lac1;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lac1;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [La82;

    const/4 v4, 0x0

    aput-object v1, p1, v4

    aput-object v2, p1, v3

    invoke-static {p1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lmr3;->d:Lgk4;

    invoke-virtual {p0, p1}, Lgk4;->h(Ljava/util/List;)Laf7;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Ljf7;->a(Laf7;Laf7;)V

    invoke-virtual {v0, p0}, Lxk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Laf7;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2, p2}, Lyq8;->a(II)J

    move-result-wide v1

    const/4 p2, 0x4

    invoke-direct {p0, p1, v1, v2, p2}, Laf7;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v0, p0}, Lxk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final H0(Lsl6;)V
    .locals 9

    iget-boolean v0, p0, Lkl1;->x:Z

    iget-object v1, p0, Lkl1;->t:Laf7;

    iget-object v1, v1, Laf7;->a:Lup;

    sget-object v2, Lql6;->a:[Lsi3;

    sget-object v2, Lpl6;->F:Lrl6;

    sget-object v3, Lql6;->a:[Lsi3;

    const/16 v4, 0x12

    aget-object v4, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    iget-object v1, p0, Lkl1;->s:Lfm7;

    iget-object v1, v1, Lfm7;->a:Lup;

    sget-object v2, Lpl6;->G:Lrl6;

    const/16 v4, 0x13

    aget-object v4, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    iget-object v1, p0, Lkl1;->t:Laf7;

    iget-wide v1, v1, Laf7;->b:J

    sget-object v4, Lpl6;->H:Lrl6;

    const/16 v5, 0x14

    aget-object v5, v3, v5

    new-instance v5, Lag7;

    invoke-direct {v5, v1, v2}, Lag7;-><init>(J)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4, v5}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    sget-object v1, Lf99;->e:Lii;

    invoke-static {p1, v1}, Lql6;->c(Lsl6;Lii;)V

    iget-object v1, p0, Lkl1;->t:Laf7;

    iget-object v1, v1, Laf7;->a:Lup;

    new-instance v2, Ldj;

    invoke-static {v1}, Lpd3;->p(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    invoke-direct {v2, v1}, Ldj;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-static {p1, v2}, Lql6;->f(Lsl6;Ldj;)V

    new-instance v1, Ljl1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljl1;-><init>(Lkl1;B)V

    invoke-static {p1, v1}, Lql6;->b(Lsl6;Lyp2;)V

    iget-object v1, p0, Lkl1;->B:Lq63;

    iget v1, v1, Lq63;->d:I

    const/4 v2, 0x7

    const/4 v4, 0x6

    if-ne v1, v4, :cond_0

    sget-object v1, Ldk1;->a:Lck1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lck1;->c:Lji;

    invoke-static {p1, v1}, Lql6;->e(Lsl6;Lji;)V

    goto :goto_0

    :cond_0
    if-eq v1, v2, :cond_1

    const/16 v5, 0x8

    if-ne v1, v5, :cond_2

    :cond_1
    sget-object v1, Ldk1;->a:Lck1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lck1;->b:Lji;

    invoke-static {p1, v1}, Lql6;->e(Lsl6;Lji;)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x4

    if-ne v1, v5, :cond_3

    sget-object v1, Ldk1;->a:Lck1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lck1;->d:Lji;

    invoke-static {p1, v1}, Lql6;->e(Lsl6;Lji;)V

    :cond_3
    :goto_0
    iget-boolean v1, p0, Lkl1;->w:Z

    sget-object v5, Lvq7;->a:Lvq7;

    if-nez v1, :cond_4

    sget-object v1, Lpl6;->j:Lrl6;

    invoke-interface {p1, v1, v5}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    sget-object v1, Lpl6;->N:Lrl6;

    invoke-interface {p1, v1, v5}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    :cond_5
    iget-boolean v1, p0, Lkl1;->w:Z

    sget-object v5, Lpl6;->Q:Lrl6;

    const/16 v6, 0x1c

    aget-object v3, v3, v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v5, v3}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    new-instance v3, Ljl1;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Ljl1;-><init>(Lkl1;B)V

    invoke-static {p1, v3}, Lql6;->a(Lsl6;Lyp2;)V

    const/4 v3, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    new-instance v1, Ljl1;

    invoke-direct {v1, p0, v3}, Ljl1;-><init>(Lkl1;B)V

    sget-object v7, Lfl6;->k:Lrl6;

    new-instance v8, Ls3;

    invoke-direct {v8, v6, v1}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v7, v8}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    new-instance v1, Ljl1;

    invoke-direct {v1, p0, p1}, Ljl1;-><init>(Lkl1;Lsl6;)V

    sget-object v7, Lfl6;->o:Lrl6;

    new-instance v8, Ls3;

    invoke-direct {v8, v6, v1}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v7, v8}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    :cond_6
    new-instance v1, Lvs;

    invoke-direct {v1, p0, v2}, Lvs;-><init>(Ljava/lang/Object;B)V

    sget-object v7, Lfl6;->j:Lrl6;

    new-instance v8, Ls3;

    invoke-direct {v8, v6, v1}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v7, v8}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    iget-object v1, p0, Lkl1;->B:Lq63;

    iget v1, v1, Lq63;->e:I

    new-instance v7, Lil1;

    invoke-direct {v7, p0, v4}, Lil1;-><init>(Lkl1;B)V

    sget-object v4, Lpl6;->J:Lrl6;

    new-instance v8, Ln63;

    invoke-direct {v8, v1}, Ln63;-><init>(I)V

    invoke-interface {p1, v4, v8}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    sget-object v1, Lfl6;->p:Lrl6;

    new-instance v4, Ls3;

    invoke-direct {v4, v6, v7}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v1, v4}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    new-instance v1, Lil1;

    invoke-direct {v1, p0, v2}, Lil1;-><init>(Lkl1;B)V

    sget-object v2, Lfl6;->b:Lrl6;

    new-instance v4, Ls3;

    invoke-direct {v4, v6, v1}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v2, v4}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    new-instance v1, Lil1;

    invoke-direct {v1, p0, v5}, Lil1;-><init>(Lkl1;B)V

    sget-object v2, Lfl6;->c:Lrl6;

    new-instance v4, Ls3;

    invoke-direct {v4, v6, v1}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v2, v4}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    iget-object v1, p0, Lkl1;->t:Laf7;

    iget-wide v1, v1, Laf7;->b:J

    invoke-static {v1, v2}, Lag7;->c(J)Z

    move-result v1

    if-nez v1, :cond_7

    if-nez v0, :cond_7

    new-instance v0, Lil1;

    invoke-direct {v0, p0, v3}, Lil1;-><init>(Lkl1;B)V

    sget-object v1, Lfl6;->q:Lrl6;

    new-instance v2, Ls3;

    invoke-direct {v2, v6, v0}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v1, v2}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lkl1;->w:Z

    if-eqz v0, :cond_7

    new-instance v0, Lil1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lil1;-><init>(Lkl1;B)V

    sget-object v1, Lfl6;->r:Lrl6;

    new-instance v2, Ls3;

    invoke-direct {v2, v6, v0}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v1, v2}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    :cond_7
    iget-boolean v0, p0, Lkl1;->w:Z

    if-eqz v0, :cond_8

    new-instance v0, Lil1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lil1;-><init>(Lkl1;B)V

    sget-object p0, Lfl6;->s:Lrl6;

    new-instance v1, Ls3;

    invoke-direct {v1, v6, v0}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, p0, v1}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final I0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
