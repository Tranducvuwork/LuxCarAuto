.class public final Lz04;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lvd1;

.field public B:Z

.field public final a:Lu84;

.field public b:Lwo2;

.field public c:Lyd1;

.field public d:Lm02;

.field public final e:Lxu2;

.field public f:Ltf4;

.field public g:Lwd1;

.field public h:Ltg0;

.field public i:Llp0;

.field public j:Lx03;

.field public k:Ljj1;

.field public l:Lia1;

.field public final m:Lxu2;

.field public final n:Lxu2;

.field public o:J

.field public p:Li24;

.field public q:J

.field public final r:Lxu2;

.field public final s:Lxu2;

.field public t:I

.field public u:Li14;

.field public v:Lvd1;

.field public w:Li24;

.field public final x:Lxu2;

.field public final y:Leq2;

.field public final z:Lx04;


# direct methods
.method public constructor <init>(Lu84;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz04;->a:Lu84;

    sget-object p1, Llb4;->a:Lto2;

    iput-object p1, p0, Lz04;->b:Lwo2;

    new-instance p1, Lj04;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lj04;-><init>(B)V

    iput-object p1, p0, Lz04;->c:Lyd1;

    new-instance p1, Li14;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v2, v3}, Li14;-><init>(Ljava/lang/String;JI)V

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lz04;->e:Lxu2;

    sget-object p1, Lis2;->M:Lzv3;

    iput-object p1, p0, Lz04;->f:Ltf4;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    iput-object v4, p0, Lz04;->m:Lxu2;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lz04;->n:Lxu2;

    iput-wide v1, p0, Lz04;->o:J

    iput-wide v1, p0, Lz04;->q:J

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lz04;->r:Lxu2;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lz04;->s:Lxu2;

    const/4 p1, -0x1

    iput p1, p0, Lz04;->t:I

    new-instance p1, Li14;

    invoke-direct {p1, v0, v1, v2, v3}, Li14;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lz04;->u:Li14;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lz04;->x:Lxu2;

    new-instance p1, Leq2;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Leq2;-><init>(BZ)V

    sget-object v0, Lm54;->a:Lm54;

    iput-object v0, p1, Leq2;->c:Ljava/lang/Object;

    iput-object p1, p0, Lz04;->y:Leq2;

    new-instance p1, Lx04;

    invoke-direct {p1, p0}, Lx04;-><init>(Lz04;)V

    iput-object p1, p0, Lz04;->z:Lx04;

    new-instance p1, Lvd1;

    invoke-direct {p1, p0}, Lvd1;-><init>(Lz04;)V

    iput-object p1, p0, Lz04;->A:Lvd1;

    return-void
.end method

.method public static b(Loj;J)Li14;
    .locals 2

    new-instance v0, Li14;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Li14;-><init>(Loj;JLi24;)V

    return-object v0
.end method


# virtual methods
.method public final a(Z)Ltt3;
    .locals 4

    iget-object v0, p0, Lz04;->i:Llp0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lct;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v1, v3}, Lct;-><init>(Ljava/lang/Object;ZLco0;B)V

    sget-object p0, Lop0;->d:Lop0;

    invoke-static {v0, v1, p0, v2, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lz04;->i:Llp0;

    if-eqz v0, :cond_0

    new-instance v1, Li90;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    const/4 p0, 0x1

    sget-object v2, Lop0;->d:Lop0;

    invoke-static {v0, v3, v2, v1, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_0
    return-void
.end method

.method public final d(Lso2;)V
    .locals 6

    invoke-virtual {p0}, Lz04;->l()Li14;

    move-result-object v0

    iget-wide v0, v0, Li14;->b:J

    invoke-static {v0, v1}, Li24;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lz04;->d:Lm02;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm02;->d()Lx14;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lz04;->b:Lwo2;

    iget-wide v3, p1, Lso2;->a:J

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Lx14;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, Lwo2;->i(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lz04;->l()Li14;

    move-result-object v0

    iget-wide v2, v0, Li14;->b:J

    invoke-static {v2, v3}, Li24;->e(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Lz04;->l()Li14;

    move-result-object v2

    invoke-static {v0, v0}, Luh3;->c(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Li14;->a(Li14;Loj;JI)Li14;

    move-result-object v0

    iget-object v1, p0, Lz04;->c:Lyd1;

    invoke-interface {v1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Li14;->b:J

    new-instance v2, Li24;

    invoke-direct {v2, v0, v1}, Li24;-><init>(J)V

    iput-object v2, p0, Lz04;->w:Li24;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lz04;->l()Li14;

    move-result-object p1

    iget-object p1, p1, Li14;->a:Loj;

    iget-object p1, p1, Loj;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lcj1;->c:Lcj1;

    goto :goto_2

    :cond_3
    sget-object p1, Lcj1;->a:Lcj1;

    :goto_2
    invoke-virtual {p0, p1}, Lz04;->r(Lcj1;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lz04;->u(Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Lz04;->d:Lm02;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm02;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lz04;->l:Lia1;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lia1;->a(Lia1;)V

    :cond_0
    invoke-virtual {p0}, Lz04;->l()Li14;

    move-result-object v0

    iput-object v0, p0, Lz04;->u:Li14;

    invoke-virtual {p0, p1}, Lz04;->u(Z)V

    sget-object p1, Lcj1;->b:Lcj1;

    invoke-virtual {p0, p1}, Lz04;->r(Lcj1;)V

    return-void
.end method

.method public final f()Lgu2;
    .locals 6

    invoke-virtual {p0}, Lz04;->k()Loj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Loj;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz04;->w:Li24;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Li24;->a:J

    iget-object v3, p0, Lz04;->b:Lwo2;

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-interface {v3, v4}, Lwo2;->s(I)I

    move-result v3

    iget-object p0, p0, Lz04;->b:Lwo2;

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-interface {p0, v1}, Lwo2;->s(I)I

    move-result p0

    invoke-static {v3, p0}, Luh3;->c(II)J

    move-result-wide v1

    new-instance p0, Lgu2;

    new-instance v3, Li24;

    invoke-direct {v3, v1, v2}, Li24;-><init>(J)V

    invoke-direct {p0, v0, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lso2;
    .locals 0

    iget-object p0, p0, Lz04;->s:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso2;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lz04;->m:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lz04;->n:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j(Z)J
    .locals 11

    iget-object v0, p0, Lz04;->d:Lm02;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lm02;->d()Lx14;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lx14;->a:Lw14;

    iget-object v1, v0, Lw14;->b:Lzh2;

    invoke-virtual {p0}, Lz04;->k()Loj;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v0, Lw14;->a:Lv14;

    iget-object v3, v3, Lv14;->a:Loj;

    iget-object v3, v3, Loj;->b:Ljava/lang/String;

    iget-object v2, v2, Loj;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    invoke-virtual {p0}, Lz04;->l()Li14;

    move-result-object v5

    iget-wide v5, v5, Li14;->b:J

    sget v7, Li24;->c:I

    if-eqz p1, :cond_0

    shr-long/2addr v5, v4

    :goto_0
    long-to-int v5, v5

    goto :goto_1

    :cond_0
    and-long/2addr v5, v2

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lz04;->b:Lwo2;

    invoke-interface {v6, v5}, Lwo2;->s(I)I

    move-result v5

    invoke-virtual {p0}, Lz04;->l()Li14;

    move-result-object p0

    iget-wide v6, p0, Li14;->b:J

    invoke-static {v6, v7}, Li24;->g(J)Z

    move-result p0

    iget-wide v6, v0, Lw14;->c:J

    invoke-virtual {v1, v5}, Lzh2;->d(I)I

    move-result v8

    iget v9, v1, Lzh2;->f:I

    if-ge v8, v9, :cond_7

    const/4 v9, 0x0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_1
    if-eqz p0, :cond_3

    :cond_2
    move p0, v5

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 p0, v5, -0x1

    invoke-static {p0, v9}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_3
    invoke-virtual {v0, p0}, Lw14;->a(I)Lha3;

    move-result-object p0

    invoke-virtual {v0, v5}, Lw14;->h(I)Lha3;

    move-result-object p1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    move p0, v0

    goto :goto_4

    :cond_4
    move p0, v9

    :goto_4
    invoke-virtual {v1, v5}, Lzh2;->k(I)V

    iget-object p1, v1, Lzh2;->a:Le00;

    iget-object p1, p1, Le00;->a:Ljava/lang/Object;

    check-cast p1, Loj;

    iget-object p1, p1, Loj;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v10, v1, Lzh2;->h:Ljava/util/ArrayList;

    if-ne v5, p1, :cond_5

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v0

    goto :goto_5

    :cond_5
    invoke-static {v10, v5}, Lul0;->w(Ljava/util/List;I)I

    move-result p1

    :goto_5
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llu2;

    iget-object v0, p1, Llu2;->a:Lye;

    invoke-virtual {p1, v5}, Llu2;->b(I)I

    move-result p1

    iget-object v0, v0, Lye;->d:Lu14;

    if-eqz p0, :cond_6

    invoke-virtual {v0, p1, v9}, Lu14;->j(IZ)F

    move-result p0

    goto :goto_6

    :cond_6
    invoke-virtual {v0, p1, v9}, Lu14;->k(IZ)F

    move-result p0

    :goto_6
    shr-long v9, v6, v4

    long-to-int p1, v9

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lxn0;->s(FFF)F

    move-result p0

    invoke-virtual {v1, v8}, Lzh2;->b(I)F

    move-result p1

    and-long/2addr v6, v2

    long-to-int v1, v6

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Lxn0;->s(FFF)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0

    :cond_7
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final k()Loj;
    .locals 0

    iget-object p0, p0, Lz04;->d:Lm02;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm02;->a:Luz3;

    iget-object p0, p0, Luz3;->a:Loj;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Li14;
    .locals 0

    iget-object p0, p0, Lz04;->e:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li14;

    return-object p0
.end method

.method public final m()V
    .locals 2

    iget-object p0, p0, Lz04;->y:Leq2;

    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast p0, Lrz3;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lrz3;->x:Ltt3;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lrz3;->x:Ltt3;

    :cond_0
    return-void
.end method

.method public final n(Li24;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-wide v0, p1, Li24;->a:J

    iget-object v3, p0, Lz04;->j:Lx03;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lz04;->k()Loj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v2, Loj;->b:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v9, p0, Lz04;->b:Lwo2;

    const/16 v2, 0x20

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-interface {v9, v2}, Lwo2;->s(I)I

    move-result v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-interface {v9, v0}, Lwo2;->s(I)I

    move-result v0

    invoke-static {v2, v0}, Luh3;->c(II)J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5, v6}, Li24;->c(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lz04;->i:Llp0;

    if-eqz v0, :cond_0

    new-instance v2, Lpr;

    const/4 v10, 0x0

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v10}, Lpr;-><init>(Lx03;Ljava/lang/String;JLi24;Lz04;Lwo2;Lco0;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v2, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lz04;->i:Llp0;

    if-eqz v0, :cond_0

    new-instance v1, Ls04;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Ls04;-><init>(Lz04;Lco0;B)V

    sget-object p0, Lop0;->d:Lop0;

    invoke-static {v0, v2, p0, v1, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_0
    return-void
.end method

.method public final p(Lso2;)V
    .locals 0

    iget-object p0, p0, Lz04;->s:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Laj1;)V
    .locals 0

    iget-object p0, p0, Lz04;->r:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Lcj1;)V
    .locals 1

    iget-object p0, p0, Lz04;->d:Lm02;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lm02;->a()Lcj1;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lm02;->k:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 6

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laq3;->e()Lyd1;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Lz04;->i()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lz04;->d:Lm02;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lm02;->q:Lxu2;

    invoke-virtual {v4}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_5

    :cond_1
    invoke-static {v0, v3, v2}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    iget-object p0, p0, Lz04;->y:Leq2;

    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    check-cast v0, Lm54;

    sget-object v2, Lm54;->a:Lm54;

    if-ne v0, v2, :cond_2

    const-string v0, "ToolbarRequester is not initialized."

    invoke-static {v0}, Lto1;->c(Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast p0, Lrz3;

    if-eqz p0, :cond_4

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrz3;->x:Ltt3;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lys1;->b()Z

    move-result v0

    if-eq v0, v2, :cond_4

    :cond_3
    sget-object v0, Lmz3;->b:Lr21;

    invoke-static {p0, v0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz3;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v3

    new-instance v4, Lb4;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v0, v1, v5}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    sget-object v0, Lop0;->d:Lop0;

    invoke-static {v3, v1, v0, v4, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v0

    iput-object v0, p0, Lrz3;->x:Ltt3;

    :cond_4
    return-void

    :cond_5
    invoke-static {v0, v3, v2}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw p0
.end method

.method public final t(Ldo0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ly04;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly04;

    iget v1, v0, Ly04;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly04;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly04;

    invoke-direct {v0, p0, p1}, Ly04;-><init>(Lz04;Ldo0;)V

    :goto_0
    iget-object p1, v0, Ly04;->e:Ljava/lang/Object;

    iget v1, v0, Ly04;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ly04;->d:Lz04;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lz04;->h:Ltg0;

    if-eqz p1, :cond_6

    iput-object p0, v0, Ly04;->d:Lz04;

    iput v3, v0, Ly04;->g:I

    instance-of v0, p1, Lwb;

    if-eqz v0, :cond_5

    check-cast p1, Lwb;

    iget-object p1, p1, Lwb;->a:Lzo1;

    invoke-virtual {p1}, Lzo1;->x()Landroid/content/ClipboardManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "text/*"

    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz04;->x:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lq83;->a(Ljava/lang/Class;)Lgg0;

    move-result-object p0

    invoke-virtual {p0}, Lgg0;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received "

    invoke-static {p1, p0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->f(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    :goto_3
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final u(Z)V
    .locals 2

    iget-object v0, p0, Lz04;->d:Lm02;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm02;->l:Lxu2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lz04;->s()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lz04;->m()V

    return-void
.end method

.method public final v(Li14;JZZLxe2;ZLkj1;)J
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move-object/from16 v3, p8

    iget-object v4, v0, Lz04;->d:Lm02;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lm02;->d()Lx14;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v5, v0, Lz04;->b:Lwo2;

    iget-wide v6, v1, Li14;->b:J

    iget-object v1, v1, Li14;->a:Loj;

    sget v8, Li24;->c:I

    const/16 v8, 0x20

    shr-long v9, v6, v8

    long-to-int v9, v9

    invoke-interface {v5, v9}, Lwo2;->s(I)I

    move-result v5

    iget-object v9, v0, Lz04;->b:Lwo2;

    const-wide v10, 0xffffffffL

    and-long v12, v6, v10

    long-to-int v12, v12

    invoke-interface {v9, v12}, Lwo2;->s(I)I

    move-result v9

    invoke-static {v5, v9}, Luh3;->c(II)J

    move-result-wide v12

    const/4 v5, 0x0

    move-wide/from16 v14, p2

    invoke-virtual {v4, v14, v15, v5}, Lx14;->b(JZ)I

    move-result v9

    if-nez v2, :cond_0

    if-nez p4, :cond_0

    shr-long v14, v12, v8

    long-to-int v14, v14

    goto :goto_0

    :cond_0
    move v14, v9

    :goto_0
    if-eqz v2, :cond_1

    if-nez p4, :cond_1

    move-wide v15, v10

    and-long v10, v12, v15

    long-to-int v10, v10

    goto :goto_1

    :cond_1
    move-wide v15, v10

    move v10, v9

    :goto_1
    iget-object v11, v0, Lz04;->v:Lvd1;

    move/from16 p1, v8

    const/4 v8, -0x1

    if-nez p4, :cond_2

    if-eqz v11, :cond_2

    move-wide/from16 p2, v15

    iget v15, v0, Lz04;->t:I

    if-eq v15, v8, :cond_3

    move v8, v15

    goto :goto_2

    :cond_2
    move-wide/from16 p2, v15

    :cond_3
    :goto_2
    iget-object v4, v4, Lx14;->a:Lw14;

    new-instance v15, Lvd1;

    if-eqz p4, :cond_4

    move-wide/from16 v19, v6

    const/4 v5, 0x0

    move-object v7, v1

    goto :goto_3

    :cond_4
    new-instance v5, Lih3;

    move-wide/from16 v17, v12

    new-instance v12, Lhh3;

    move-wide/from16 v19, v6

    shr-long v6, v17, p1

    long-to-int v6, v6

    invoke-static {v4, v6}, Luh3;->f(Lw14;I)Lha3;

    move-result-object v7

    invoke-direct {v12, v6, v7}, Lhh3;-><init>(ILha3;)V

    new-instance v6, Lhh3;

    move-object v7, v1

    and-long v0, v17, p2

    long-to-int v0, v0

    invoke-static {v4, v0}, Luh3;->f(Lw14;I)Lha3;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Lhh3;-><init>(ILha3;)V

    invoke-static/range {v17 .. v18}, Li24;->g(J)Z

    move-result v0

    invoke-direct {v5, v12, v6, v0}, Lih3;-><init>(Lhh3;Lhh3;Z)V

    :goto_3
    new-instance v0, Lmh0;

    invoke-direct {v0, v14, v10, v8, v4}, Lmh0;-><init>(IIILw14;)V

    invoke-direct {v15, v2, v5, v0}, Lvd1;-><init>(ZLih3;Lmh0;)V

    if-eqz v5, :cond_5

    if-eqz v11, :cond_5

    iget-boolean v0, v11, Lvd1;->b:Z

    if-ne v2, v0, :cond_5

    iget-object v0, v11, Lvd1;->d:Ljava/lang/Object;

    check-cast v0, Lmh0;

    iget v1, v0, Lmh0;->b:I

    if-ne v14, v1, :cond_5

    iget v0, v0, Lmh0;->c:I

    if-ne v10, v0, :cond_5

    move-wide/from16 v5, v19

    goto/16 :goto_a

    :cond_5
    move-object/from16 v0, p0

    iput-object v15, v0, Lz04;->v:Lvd1;

    iput v9, v0, Lz04;->t:I

    move-object/from16 v1, p6

    iget-byte v1, v1, Lxe2;->a:B

    sget-object v2, Lrq0;->a:Lrq0;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v15, Lvd1;->c:Ljava/lang/Object;

    check-cast v1, Lih3;

    iget-object v5, v15, Lvd1;->d:Ljava/lang/Object;

    check-cast v5, Lmh0;

    if-nez v1, :cond_6

    sget-object v1, Lis2;->n:Lis2;

    invoke-static {v15, v1}, Ljh3;->i(Lvd1;Lis2;)Lih3;

    move-result-object v1

    goto/16 :goto_9

    :cond_6
    iget-object v6, v1, Lih3;->b:Lhh3;

    iget-object v8, v1, Lih3;->a:Lhh3;

    iget-boolean v9, v15, Lvd1;->b:Z

    if-eqz v9, :cond_7

    invoke-static {v15, v5, v8}, Ljh3;->G(Lvd1;Lmh0;Lhh3;)Lhh3;

    move-result-object v5

    move-object v9, v8

    move-object v8, v6

    move-object v6, v9

    move-object v9, v5

    goto :goto_4

    :cond_7
    invoke-static {v15, v5, v6}, Ljh3;->G(Lvd1;Lmh0;Lhh3;)Lhh3;

    move-result-object v5

    move-object v9, v8

    move-object v8, v5

    :goto_4
    invoke-static {v5, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v15}, Lvd1;->b()Lrq0;

    move-result-object v1

    if-eq v1, v2, :cond_9

    invoke-virtual {v15}, Lvd1;->b()Lrq0;

    move-result-object v1

    sget-object v2, Lrq0;->c:Lrq0;

    if-ne v1, v2, :cond_8

    iget v1, v9, Lhh3;->b:I

    iget v2, v8, Lhh3;->b:I

    if-gt v1, v2, :cond_9

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    move v1, v4

    :goto_5
    new-instance v2, Lih3;

    invoke-direct {v2, v9, v8, v1}, Lih3;-><init>(Lhh3;Lhh3;Z)V

    iget-object v1, v15, Lvd1;->d:Ljava/lang/Object;

    check-cast v1, Lmh0;

    iget-object v5, v2, Lih3;->a:Lhh3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lih3;->b:Lhh3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Lhh3;->b:I

    iget v9, v6, Lhh3;->b:I

    if-ne v8, v9, :cond_11

    iget-object v8, v15, Lvd1;->c:Ljava/lang/Object;

    check-cast v8, Lih3;

    iget-object v9, v1, Lmh0;->e:Ljava/lang/Object;

    check-cast v9, Lw14;

    iget-object v9, v9, Lw14;->a:Lv14;

    iget-object v9, v9, Lv14;->a:Loj;

    iget-object v9, v9, Loj;->b:Ljava/lang/String;

    if-eqz v8, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_11

    iget-boolean v9, v15, Lvd1;->b:Z

    iget-object v10, v1, Lmh0;->e:Ljava/lang/Object;

    check-cast v10, Lw14;

    iget-object v10, v10, Lw14;->a:Lv14;

    iget-object v10, v10, Lv14;->a:Loj;

    iget-object v10, v10, Loj;->b:Ljava/lang/String;

    iget v11, v1, Lmh0;->b:I

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-nez v11, :cond_b

    invoke-static {v14, v10}, Lph3;->k(ILjava/lang/String;)I

    move-result v8

    if-eqz v9, :cond_a

    invoke-static {v5, v1, v8}, Ljh3;->m(Lhh3;Lmh0;I)Lhh3;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v2, v1, v15, v4, v13}, Lih3;->a(Lih3;Lhh3;Lhh3;ZI)Lih3;

    move-result-object v1

    goto/16 :goto_9

    :cond_a
    const/4 v15, 0x0

    invoke-static {v6, v1, v8}, Ljh3;->m(Lhh3;Lmh0;I)Lhh3;

    move-result-object v1

    invoke-static {v2, v15, v1, v14, v4}, Lih3;->a(Lih3;Lhh3;Lhh3;ZI)Lih3;

    move-result-object v1

    goto/16 :goto_9

    :cond_b
    const/4 v15, 0x0

    if-ne v11, v12, :cond_d

    invoke-static {v12, v10}, Lph3;->l(ILjava/lang/String;)I

    move-result v8

    if-eqz v9, :cond_c

    invoke-static {v5, v1, v8}, Ljh3;->m(Lhh3;Lmh0;I)Lhh3;

    move-result-object v1

    invoke-static {v2, v1, v15, v14, v13}, Lih3;->a(Lih3;Lhh3;Lhh3;ZI)Lih3;

    move-result-object v1

    goto/16 :goto_9

    :cond_c
    invoke-static {v6, v1, v8}, Ljh3;->m(Lhh3;Lmh0;I)Lhh3;

    move-result-object v1

    invoke-static {v2, v15, v1, v4, v4}, Lih3;->a(Lih3;Lhh3;Lhh3;ZI)Lih3;

    move-result-object v1

    goto :goto_9

    :cond_d
    iget-boolean v8, v8, Lih3;->c:Z

    if-ne v8, v4, :cond_e

    move v14, v4

    goto :goto_6

    :cond_e
    const/4 v14, 0x0

    :goto_6
    xor-int v8, v9, v14

    if-eqz v8, :cond_f

    invoke-static {v11, v10}, Lph3;->l(ILjava/lang/String;)I

    move-result v8

    goto :goto_7

    :cond_f
    invoke-static {v11, v10}, Lph3;->k(ILjava/lang/String;)I

    move-result v8

    :goto_7
    if-eqz v9, :cond_10

    invoke-static {v5, v1, v8}, Ljh3;->m(Lhh3;Lmh0;I)Lhh3;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v2, v1, v15, v14, v13}, Lih3;->a(Lih3;Lhh3;Lhh3;ZI)Lih3;

    move-result-object v1

    goto :goto_9

    :cond_10
    const/4 v15, 0x0

    invoke-static {v6, v1, v8}, Ljh3;->m(Lhh3;Lmh0;I)Lhh3;

    move-result-object v1

    invoke-static {v2, v15, v1, v14, v4}, Lih3;->a(Lih3;Lhh3;Lhh3;ZI)Lih3;

    move-result-object v1

    goto :goto_9

    :cond_11
    move-object v1, v2

    goto :goto_9

    :pswitch_0
    sget-object v1, Lis2;->m:Lis2;

    invoke-static {v15, v1}, Ljh3;->i(Lvd1;Lis2;)Lih3;

    move-result-object v1

    goto :goto_9

    :pswitch_1
    sget-object v1, Lis2;->n:Lis2;

    invoke-static {v15, v1}, Ljh3;->i(Lvd1;Lis2;)Lih3;

    move-result-object v1

    goto :goto_9

    :pswitch_2
    new-instance v1, Lih3;

    iget-object v5, v15, Lvd1;->d:Ljava/lang/Object;

    check-cast v5, Lmh0;

    iget v6, v5, Lmh0;->b:I

    invoke-virtual {v5, v6}, Lmh0;->a(I)Lhh3;

    move-result-object v6

    iget v8, v5, Lmh0;->c:I

    invoke-virtual {v5, v8}, Lmh0;->a(I)Lhh3;

    move-result-object v5

    invoke-virtual {v15}, Lvd1;->b()Lrq0;

    move-result-object v8

    if-ne v8, v2, :cond_12

    move v14, v4

    goto :goto_8

    :cond_12
    const/4 v14, 0x0

    :goto_8
    invoke-direct {v1, v6, v5, v14}, Lih3;-><init>(Lhh3;Lhh3;Z)V

    :cond_13
    :goto_9
    iget-object v2, v0, Lz04;->b:Lwo2;

    iget-object v5, v1, Lih3;->a:Lhh3;

    iget v5, v5, Lhh3;->b:I

    invoke-interface {v2, v5}, Lwo2;->i(I)I

    move-result v2

    iget-object v5, v0, Lz04;->b:Lwo2;

    iget-object v1, v1, Lih3;->b:Lhh3;

    iget v1, v1, Lhh3;->b:I

    invoke-interface {v5, v1}, Lwo2;->i(I)I

    move-result v1

    invoke-static {v2, v1}, Luh3;->c(II)J

    move-result-wide v1

    move-wide/from16 v5, v19

    invoke-static {v1, v2, v5, v6}, Li24;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_14

    :goto_a
    return-wide v5

    :cond_14
    invoke-static {v1, v2}, Li24;->g(J)Z

    move-result v8

    invoke-static {v5, v6}, Li24;->g(J)Z

    move-result v9

    if-eq v8, v9, :cond_15

    and-long v10, v1, p2

    long-to-int v8, v10

    shr-long v9, v1, p1

    long-to-int v9, v9

    invoke-static {v8, v9}, Luh3;->c(II)J

    move-result-wide v8

    invoke-static {v8, v9, v5, v6}, Li24;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_15

    move v14, v4

    goto :goto_b

    :cond_15
    const/4 v14, 0x0

    :goto_b
    invoke-static {v1, v2}, Li24;->c(J)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {v5, v6}, Li24;->c(J)Z

    move-result v5

    if-eqz v5, :cond_16

    move v5, v4

    goto :goto_c

    :cond_16
    const/4 v5, 0x0

    :goto_c
    if-eqz p7, :cond_17

    iget-object v6, v7, Loj;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_17

    if-nez v14, :cond_17

    if-nez v5, :cond_17

    if-eqz v3, :cond_17

    iget-object v5, v0, Lz04;->k:Ljj1;

    if-eqz v5, :cond_17

    iget-byte v3, v3, Lkj1;->a:B

    check-cast v5, Ll03;

    invoke-virtual {v5, v3}, Ll03;->a(I)V

    :cond_17
    invoke-static {v7, v1, v2}, Lz04;->b(Loj;J)Li14;

    move-result-object v3

    iget-object v5, v0, Lz04;->c:Lyd1;

    invoke-interface {v5, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Li24;

    invoke-direct {v3, v1, v2}, Li24;-><init>(J)V

    iput-object v3, v0, Lz04;->w:Li24;

    if-nez p7, :cond_18

    invoke-static {v1, v2}, Li24;->c(J)Z

    move-result v3

    xor-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lz04;->u(Z)V

    :cond_18
    iget-object v3, v0, Lz04;->d:Lm02;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lm02;->q:Lxu2;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_19
    iget-object v3, v0, Lz04;->d:Lm02;

    if-eqz v3, :cond_1b

    invoke-static {v1, v2}, Li24;->c(J)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-static {v0, v4}, Lii3;->t(Lz04;Z)Z

    move-result v5

    if-eqz v5, :cond_1a

    move v14, v4

    goto :goto_d

    :cond_1a
    const/4 v14, 0x0

    :goto_d
    iget-object v3, v3, Lm02;->m:Lxu2;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_1b
    iget-object v3, v0, Lz04;->d:Lm02;

    if-eqz v3, :cond_1d

    invoke-static {v1, v2}, Li24;->c(J)Z

    move-result v5

    const/4 v14, 0x0

    if-nez v5, :cond_1c

    invoke-static {v0, v14}, Lii3;->t(Lz04;Z)Z

    move-result v5

    if-eqz v5, :cond_1c

    move v5, v4

    goto :goto_e

    :cond_1c
    move v5, v14

    :goto_e
    iget-object v3, v3, Lm02;->n:Lxu2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lxu2;->setValue(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    const/4 v14, 0x0

    :goto_f
    iget-object v3, v0, Lz04;->d:Lm02;

    if-eqz v3, :cond_1f

    invoke-static {v1, v2}, Li24;->c(J)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {v0, v4}, Lii3;->t(Lz04;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    move v5, v4

    goto :goto_10

    :cond_1e
    move v5, v14

    :goto_10
    iget-object v0, v3, Lm02;->o:Lxu2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_1f
    return-wide v1

    :cond_20
    sget-wide v0, Li24;->b:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
