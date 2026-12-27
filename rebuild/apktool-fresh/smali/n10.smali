.class public final synthetic Ln10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lns4;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFLns4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln10;->a:F

    iput-object p3, p0, Ln10;->b:Lns4;

    iput p2, p0, Ln10;->c:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lwn3;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lzq2;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 p1, p2, 0x81

    const/16 p4, 0x80

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p4, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {p3, p2, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p1, 0x41200000    # 10.0f

    const/high16 p2, 0x40800000    # 4.0f

    sget-object p4, Lks4;->b:Lks4;

    invoke-static {p2, p1, p4}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object p1

    sget-object p2, Lg81;->q:Lbf0;

    sget-object v2, Lzm8;->c:Lpr;

    const/16 v3, 0x30

    invoke-static {v2, p2, p3, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object p2

    iget-wide v2, p3, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {p3, p1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p1

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lzq2;->h0()V

    iget-boolean v4, p3, Lzq2;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {p3, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lzq2;->q0()V

    :goto_1
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, p3, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, p3, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, p3, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3}, Lvt8;->d(Lzq2;)V

    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, p3, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget p1, p0, Ln10;->a:F

    invoke-static {p4, p1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object p2

    const v2, 0x3e851eb8    # 0.26f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    invoke-static {p2, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object p2

    iget-object v2, p0, Ln10;->b:Lns4;

    invoke-interface {p2, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object p2

    invoke-static {p2, p3, v1}, Lbj0;->a(Lns4;Lzq2;I)V

    const/high16 p2, 0x41000000    # 8.0f

    iget p0, p0, Ln10;->c:F

    mul-float/2addr p2, p0

    invoke-static {p4, p2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object p2

    invoke-static {p3, p2}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static {p4, p1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object p1

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p2, p0

    invoke-static {p1, p2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object p0

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1}, Lmc6;->b(F)Llc6;

    move-result-object p1

    invoke-static {p0, p1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object p0

    invoke-interface {p0, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    invoke-static {p0, p3, v1}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {p3, v0}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
