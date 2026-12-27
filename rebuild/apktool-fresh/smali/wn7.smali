.class public final Lwn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lsc1;


# direct methods
.method public constructor <init>(FJLsc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwn7;->a:F

    iput-wide p2, p0, Lwn7;->b:J

    iput-object p4, p0, Lwn7;->c:Lsc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lxn7;->a:Lke5;

    iget p2, p0, Lwn7;->a:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v1, v4, v5, p2, v0}, Lyx6;->p(Lns4;FFFF)Lns4;

    move-result-object p2

    sget-object v0, Lxn7;->a:Lke5;

    invoke-static {p2, v0}, Lxb9;->f(Lns4;Lie5;)Lns4;

    move-result-object p2

    sget-object v0, Lg81;->b:Ldf0;

    invoke-static {v0, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v1, p1, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {p1, p2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p2

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v4, p1, Lzq2;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->k:Lqd1;

    iget-boolean v2, p1, Lzq2;->S:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_3
    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lac9;->d:Ldt7;

    invoke-static {p2, p1}, Let7;->a(Ldt7;Lzq2;)Llk7;

    move-result-object p2

    sget-object v0, Lai1;->a:Ly62;

    iget-wide v1, p0, Lwn7;->b:J

    invoke-static {v1, v2, v0}, Lhi0;->d(JLy62;)Ln16;

    move-result-object v0

    sget-object v1, Lnj7;->a:Ly62;

    invoke-virtual {v1, p2}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object p2

    filled-new-array {v0, p2}, [Ln16;

    move-result-object p2

    const/16 v0, 0x8

    iget-object p0, p0, Lwn7;->c:Lsc1;

    invoke-static {p2, p0, p1, v0}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    invoke-virtual {p1, v3}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
