.class public final Luj1;
.super Law1;
.source "SourceFile"

# interfaces
.implements Lwn6;


# instance fields
.field public B:Lm73;

.field public C:Lok2;

.field public s:Lup7;

.field public t:Laj7;

.field public v:Lrs3;

.field public w:Z

.field public x:Z

.field public y:Ly85;

.field public z:Lsi7;


# direct methods
.method public static f1(Lrs3;Ljava/lang/String;Z)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lrs3;->e:Ljj7;

    iget-object v0, p0, Lrs3;->v:Lfj1;

    if-eqz p2, :cond_1

    new-instance v1, Lgw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lya1;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lya1;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lo72;

    const/4 v4, 0x0

    aput-object v1, p1, v4

    aput-object v2, p1, v3

    invoke-static {p1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lrs3;->d:Lkl4;

    invoke-virtual {p0, p1}, Lkl4;->g(Ljava/util/List;)Laj7;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Ljj7;->a(Laj7;Laj7;)V

    invoke-virtual {v0, p0}, Lfj1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Laj7;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2, p2}, Lbo8;->a(II)J

    move-result-wide v1

    const/4 p2, 0x4

    invoke-direct {p0, v1, v2, p1, p2}, Laj7;-><init>(JLjava/lang/String;I)V

    invoke-virtual {v0, p0}, Lfj1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final H0(Lho6;)V
    .locals 9

    iget-boolean v0, p0, Luj1;->x:Z

    iget-object v1, p0, Luj1;->t:Laj7;

    iget-object v1, v1, Laj7;->a:Ldm;

    sget-object v2, Lfo6;->a:[Lrj3;

    sget-object v2, Leo6;->F:Lgo6;

    sget-object v3, Lfo6;->a:[Lrj3;

    const/16 v4, 0x12

    aget-object v4, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    iget-object v1, p0, Luj1;->s:Lup7;

    iget-object v1, v1, Lup7;->a:Ldm;

    sget-object v2, Leo6;->G:Lgo6;

    const/16 v4, 0x13

    aget-object v4, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    iget-object v1, p0, Luj1;->t:Laj7;

    iget-wide v1, v1, Laj7;->b:J

    sget-object v4, Leo6;->H:Lgo6;

    const/16 v5, 0x14

    aget-object v5, v3, v5

    new-instance v5, Lck7;

    invoke-direct {v5, v1, v2}, Lck7;-><init>(J)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4, v5}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    sget-object v1, Lcd9;->e:Lqe;

    invoke-static {p1, v1}, Lfo6;->c(Lho6;Lqe;)V

    iget-object v1, p0, Luj1;->t:Laj7;

    iget-object v1, v1, Laj7;->a:Ldm;

    new-instance v2, Ljf;

    invoke-static {v1}, Lbh1;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    invoke-direct {v2, v1}, Ljf;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-static {p1, v2}, Lfo6;->f(Lho6;Ljf;)V

    new-instance v1, Ltj1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltj1;-><init>(Luj1;B)V

    invoke-static {p1, v1}, Lfo6;->b(Lho6;Lop2;)V

    iget-object v1, p0, Luj1;->B:Lm73;

    iget v1, v1, Lm73;->d:I

    const/4 v2, 0x7

    const/4 v4, 0x6

    if-ne v1, v4, :cond_0

    sget-object v1, Loi1;->a:Lni1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lni1;->c:Lre;

    invoke-static {p1, v1}, Lfo6;->e(Lho6;Lre;)V

    goto :goto_0

    :cond_0
    if-eq v1, v2, :cond_1

    const/16 v5, 0x8

    if-ne v1, v5, :cond_2

    :cond_1
    sget-object v1, Loi1;->a:Lni1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lni1;->b:Lre;

    invoke-static {p1, v1}, Lfo6;->e(Lho6;Lre;)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x4

    if-ne v1, v5, :cond_3

    sget-object v1, Loi1;->a:Lni1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lni1;->d:Lre;

    invoke-static {p1, v1}, Lfo6;->e(Lho6;Lre;)V

    :cond_3
    :goto_0
    iget-boolean v1, p0, Luj1;->w:Z

    sget-object v5, Lmu7;->a:Lmu7;

    if-nez v1, :cond_4

    sget-object v1, Leo6;->j:Lgo6;

    invoke-interface {p1, v1, v5}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    sget-object v1, Leo6;->N:Lgo6;

    invoke-interface {p1, v1, v5}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    :cond_5
    iget-boolean v1, p0, Luj1;->w:Z

    sget-object v5, Leo6;->Q:Lgo6;

    const/16 v6, 0x1c

    aget-object v3, v3, v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v5, v3}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    new-instance v3, Ltj1;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Ltj1;-><init>(Luj1;B)V

    invoke-static {p1, v3}, Lfo6;->a(Lho6;Lop2;)V

    const/4 v3, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    new-instance v1, Ltj1;

    invoke-direct {v1, p0, v3}, Ltj1;-><init>(Luj1;B)V

    sget-object v7, Lsn6;->k:Lgo6;

    new-instance v8, Lb4;

    invoke-direct {v8, v6, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v7, v8}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    new-instance v1, Ltj1;

    invoke-direct {v1, p0, p1}, Ltj1;-><init>(Luj1;Lho6;)V

    sget-object v7, Lsn6;->o:Lgo6;

    new-instance v8, Lb4;

    invoke-direct {v8, v6, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v7, v8}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    :cond_6
    new-instance v1, Lto;

    invoke-direct {v1, p0, v2}, Lto;-><init>(Ljava/lang/Object;B)V

    sget-object v7, Lsn6;->j:Lgo6;

    new-instance v8, Lb4;

    invoke-direct {v8, v6, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v7, v8}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    iget-object v1, p0, Luj1;->B:Lm73;

    iget v1, v1, Lm73;->e:I

    new-instance v7, Lsj1;

    invoke-direct {v7, p0, v4}, Lsj1;-><init>(Luj1;B)V

    sget-object v4, Leo6;->J:Lgo6;

    new-instance v8, Lj73;

    invoke-direct {v8, v1}, Lj73;-><init>(I)V

    invoke-interface {p1, v4, v8}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    sget-object v1, Lsn6;->p:Lgo6;

    new-instance v4, Lb4;

    invoke-direct {v4, v6, v7}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v1, v4}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    new-instance v1, Lsj1;

    invoke-direct {v1, p0, v2}, Lsj1;-><init>(Luj1;B)V

    sget-object v2, Lsn6;->b:Lgo6;

    new-instance v4, Lb4;

    invoke-direct {v4, v6, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v2, v4}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    new-instance v1, Lsj1;

    invoke-direct {v1, p0, v5}, Lsj1;-><init>(Luj1;B)V

    sget-object v2, Lsn6;->c:Lgo6;

    new-instance v4, Lb4;

    invoke-direct {v4, v6, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v2, v4}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    iget-object v1, p0, Luj1;->t:Laj7;

    iget-wide v1, v1, Laj7;->b:J

    invoke-static {v1, v2}, Lck7;->c(J)Z

    move-result v1

    if-nez v1, :cond_7

    if-nez v0, :cond_7

    new-instance v0, Lsj1;

    invoke-direct {v0, p0, v3}, Lsj1;-><init>(Luj1;B)V

    sget-object v1, Lsn6;->q:Lgo6;

    new-instance v2, Lb4;

    invoke-direct {v2, v6, v0}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v1, v2}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    iget-boolean v0, p0, Luj1;->w:Z

    if-eqz v0, :cond_7

    new-instance v0, Lsj1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lsj1;-><init>(Luj1;B)V

    sget-object v1, Lsn6;->r:Lgo6;

    new-instance v2, Lb4;

    invoke-direct {v2, v6, v0}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v1, v2}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    :cond_7
    iget-boolean v0, p0, Luj1;->w:Z

    if-eqz v0, :cond_8

    new-instance v0, Lsj1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lsj1;-><init>(Luj1;B)V

    sget-object p0, Lsn6;->s:Lgo6;

    new-instance v1, Lb4;

    invoke-direct {v1, v6, v0}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, p0, v1}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final I0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
