.class public final synthetic Liw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lar;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lop2;


# direct methods
.method public synthetic constructor <init>(FLar;Lop2;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liw4;->a:F

    iput-object p2, p0, Liw4;->b:Lar;

    iput-object p4, p0, Liw4;->c:Ljava/util/List;

    iput-object p3, p0, Liw4;->d:Lop2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lwn3;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    move-object v6, p3

    check-cast v6, Lzq2;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x30

    const/16 p4, 0x20

    if-nez p1, :cond_1

    invoke-virtual {v6, p2}, Lzq2;->g(I)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, p4

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p3, p1

    :cond_1
    and-int/lit16 p1, p3, 0x91

    const/16 v0, 0x90

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-eq p1, v0, :cond_2

    move p1, v9

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    and-int/lit8 v0, p3, 0x1

    invoke-virtual {v6, v0, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lks4;->b:Lks4;

    iget v0, p0, Liw4;->a:F

    invoke-static {p1, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object p1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {p1, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object p1

    sget-object v0, Lg81;->b:Ldf0;

    invoke-static {v0, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    iget-wide v2, v6, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v6, p1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p1

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v4, v6, Lzq2;->S:Z

    if-eqz v4, :cond_3

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_2
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v6, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object p1, p0, Liw4;->c:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly17;

    move v2, v1

    move-object v1, v0

    iget-object v0, p0, Liw4;->b:Lar;

    iget-object v3, v0, Lar;->z:Lxp5;

    invoke-virtual {v3}, Lxp5;->B()Ly17;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Ly17;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly17;

    iget-object p1, p1, Ly17;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object p0, p0, Liw4;->d:Lop2;

    invoke-virtual {v6, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    and-int/lit8 p3, p3, 0x70

    if-ne p3, p4, :cond_5

    move v2, v9

    :cond_5
    or-int/2addr p1, v2

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_6

    sget-object p1, Lle1;->a:Lyy8;

    if-ne p3, p1, :cond_7

    :cond_6
    new-instance p3, Lo12;

    const/4 p1, 0x4

    invoke-direct {p3, p0, p2, p1}, Lo12;-><init>(Lop2;IB)V

    invoke-virtual {v6, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, p3

    check-cast v5, Lmp2;

    const/16 v7, 0x8

    const/16 v8, 0x14

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lgx4;->l(Lar;Ly17;Ljava/lang/Integer;ZLmp2;Lmp2;Lzq2;II)V

    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
