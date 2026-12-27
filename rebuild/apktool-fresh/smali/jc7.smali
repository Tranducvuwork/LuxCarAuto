.class public final Ljc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lns4;

.field public final synthetic b:Lzt6;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lsc1;


# direct methods
.method public constructor <init>(Lns4;Lzt6;JFFLsc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc7;->a:Lns4;

    iput-object p2, p0, Ljc7;->b:Lzt6;

    iput-wide p3, p0, Ljc7;->c:J

    iput p5, p0, Ljc7;->d:F

    iput p6, p0, Ljc7;->e:F

    iput-object p7, p0, Ljc7;->f:Lsc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    sget-object v0, Lmu7;->a:Lmu7;

    if-eqz p2, :cond_6

    iget-wide v4, p0, Ljc7;->c:J

    iget p2, p0, Ljc7;->d:F

    invoke-static {v4, v5, p2, p1}, Lmc7;->d(JFLzq2;)J

    move-result-wide v8

    sget-object p2, Llf1;->h:Ly62;

    invoke-virtual {p1, p2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p2

    iget v1, p0, Ljc7;->e:F

    check-cast p2, Lnw1;

    invoke-interface {p2, v1}, Lnw1;->k0(F)F

    move-result v11

    iget-object v6, p0, Ljc7;->a:Lns4;

    iget-object v7, p0, Ljc7;->b:Lzt6;

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lmc7;->c(Lns4;Lzt6;JLki0;F)Lns4;

    move-result-object p2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v1, v4, :cond_1

    new-instance v1, Ly07;

    const/16 v5, 0x15

    invoke-direct {v1, v5}, Ly07;-><init>(B)V

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lop2;

    invoke-static {p2, v3, v1}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object p2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    sget-object v1, Lvn;->f:Lvn;

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p2, v0, v1}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object p2

    sget-object v1, Lg81;->b:Ldf0;

    invoke-static {v1, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v4, p1, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {p1, p2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p2

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v6, p1, Lzq2;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, p1, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, p1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->k:Lqd1;

    iget-boolean v5, p1, Lzq2;->S:Z

    if-nez v5, :cond_4

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, p1, v4, v1}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_5
    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, p1, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object p0, p0, Ljc7;->f:Lsc1;

    invoke-static {v3, p0, p1, v2}, Ldn1;->t(ILsc1;Lzq2;Z)V

    return-object v0

    :cond_6
    invoke-virtual {p1}, Lzq2;->X()V

    return-object v0
.end method
