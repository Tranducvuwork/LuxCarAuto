.class public final Lwo1;
.super Lpl2;
.source "SourceFile"


# static fields
.field public static final j0:Lwe;


# instance fields
.field public final h0:Lox3;

.field public i0:Lvo1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lru2;->h()Lwe;

    move-result-object v0

    sget v1, Lzh0;->h:I

    sget-wide v1, Lzh0;->d:J

    invoke-virtual {v0, v1, v2}, Lwe;->f(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lwe;->m(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwe;->n(I)V

    sput-object v0, Lwo1;->j0:Lwe;

    return-void
.end method

.method public constructor <init>(Lrv1;)V
    .locals 2

    invoke-direct {p0, p1}, Lpl2;-><init>(Lrv1;)V

    new-instance v0, Lox3;

    invoke-direct {v0}, Ltg2;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Ltg2;->d:I

    iput-object v0, p0, Lwo1;->h0:Lox3;

    iput-object p0, v0, Ltg2;->h:Lpl2;

    iget-object p1, p1, Lrv1;->h:Lrv1;

    if-eqz p1, :cond_0

    new-instance p1, Lvo1;

    invoke-direct {p1, p0}, Lw42;-><init>(Lpl2;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lwo1;->i0:Lvo1;

    return-void
.end method


# virtual methods
.method public final Z(I)I
    .locals 2

    iget-object p0, p0, Lpl2;->x:Lrv1;

    invoke-virtual {p0}, Lrv1;->u()Lzo1;

    move-result-object p0

    invoke-virtual {p0}, Lzo1;->z()Lia2;

    move-result-object v0

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lrv1;

    iget-object v1, p0, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->d:Lpl2;

    invoke-virtual {p0}, Lrv1;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lia2;->e(Lmr1;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 2

    iget-object p0, p0, Lpl2;->x:Lrv1;

    invoke-virtual {p0}, Lrv1;->u()Lzo1;

    move-result-object p0

    invoke-virtual {p0}, Lzo1;->z()Lia2;

    move-result-object v0

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lrv1;

    iget-object v1, p0, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->d:Lpl2;

    invoke-virtual {p0}, Lrv1;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lia2;->d(Lmr1;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b1()V
    .locals 1

    iget-object v0, p0, Lwo1;->i0:Lvo1;

    if-nez v0, :cond_0

    new-instance v0, Lvo1;

    invoke-direct {v0, p0}, Lw42;-><init>(Lpl2;)V

    iput-object v0, p0, Lwo1;->i0:Lvo1;

    :cond_0
    return-void
.end method

.method public final e1()Lw42;
    .locals 0

    iget-object p0, p0, Lwo1;->i0:Lvo1;

    return-object p0
.end method

.method public final g1()Ltg2;
    .locals 0

    iget-object p0, p0, Lwo1;->h0:Lox3;

    return-object p0
.end method

.method public final l0(JFLyd1;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lpl2;->x1(JFLyd1;Ldi1;)V

    iget-boolean p0, v0, Lu42;->p:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lpl2;->x:Lrv1;

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->p:Lha2;

    invoke-virtual {p0}, Lha2;->D0()V

    return-void
.end method

.method public final m(I)I
    .locals 2

    iget-object p0, p0, Lpl2;->x:Lrv1;

    invoke-virtual {p0}, Lrv1;->u()Lzo1;

    move-result-object p0

    invoke-virtual {p0}, Lzo1;->z()Lia2;

    move-result-object v0

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lrv1;

    iget-object v1, p0, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->d:Lpl2;

    invoke-virtual {p0}, Lrv1;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lia2;->c(Lmr1;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final n1(Lol2;JLdk1;IZ)V
    .locals 11

    iget-object v0, p0, Lpl2;->x:Lrv1;

    invoke-interface {p1, v0}, Lol2;->h(Lrv1;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2, p3}, Lpl2;->I1(J)Z

    move-result v1

    move/from16 v9, p5

    if-eqz v1, :cond_0

    move/from16 v10, p6

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    if-ne v9, v2, :cond_2

    invoke-virtual {p0}, Lpl2;->f1()J

    move-result-wide v4

    invoke-virtual {p0, p2, p3, v4, v5}, Lpl2;->Y0(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const v1, 0x7fffffff

    and-int/2addr p0, v1

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, v1, :cond_2

    move v10, v3

    goto :goto_0

    :cond_1
    move/from16 v9, p5

    :cond_2
    move/from16 v10, p6

    :goto_1
    if-eqz v3, :cond_5

    iget p0, p4, Ldk1;->c:I

    invoke-virtual {v0}, Lrv1;->z()Lxj2;

    move-result-object v0

    iget-object v1, v0, Lxj2;->a:[Ljava/lang/Object;

    iget v0, v0, Lxj2;->c:I

    sub-int/2addr v0, v2

    :goto_2
    if-ltz v0, :cond_4

    aget-object v2, v1, v0

    move-object v5, v2

    check-cast v5, Lrv1;

    invoke-virtual {v5}, Lrv1;->J()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v4, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-interface/range {v4 .. v10}, Lol2;->e(Lrv1;JLdk1;IZ)V

    invoke-virtual {p4}, Ldk1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lrl0;->q(J)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-gez v6, :cond_3

    invoke-static {v2, v3}, Lrl0;->C(J)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v3}, Lrl0;->B(J)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1, p4, v5}, Lol2;->g(Ldk1;Lrv1;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    add-int/lit8 v0, v0, -0x1

    move/from16 v9, p5

    goto :goto_2

    :cond_4
    iput p0, p4, Ldk1;->c:I

    :cond_5
    return-void
.end method

.method public final u(I)I
    .locals 2

    iget-object p0, p0, Lpl2;->x:Lrv1;

    invoke-virtual {p0}, Lrv1;->u()Lzo1;

    move-result-object p0

    invoke-virtual {p0}, Lzo1;->z()Lia2;

    move-result-object v0

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lrv1;

    iget-object v1, p0, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->d:Lpl2;

    invoke-virtual {p0}, Lrv1;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lia2;->a(Lmr1;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final u0(Lsa;)I
    .locals 4

    iget-object v0, p0, Lwo1;->i0:Lvo1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lvo1;->u0(Lsa;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lpl2;->x:Lrv1;

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->p:Lha2;

    iget-object v0, p0, Lha2;->C:Lsv1;

    iget-boolean v1, p0, Lha2;->n:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lha2;->f:Lvv1;

    iget-object v1, v1, Lvv1;->d:Lmv1;

    sget-object v3, Lmv1;->a:Lmv1;

    if-ne v1, v3, :cond_1

    iput-boolean v2, v0, Lsv1;->f:Z

    iget-boolean v1, v0, Lsv1;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lha2;->z:Z

    iput-boolean v2, p0, Lha2;->B:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lsv1;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lha2;->e()Lwo1;

    move-result-object v1

    iget-boolean v3, v1, Lu42;->q:Z

    iput-boolean v2, v1, Lu42;->q:Z

    invoke-virtual {p0}, Lha2;->G()V

    iput-boolean v3, v1, Lu42;->q:Z

    iget-object p0, v0, Lsv1;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/high16 p0, -0x80000000

    return p0
.end method

.method public final z(J)Lg03;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lg03;->r0(J)V

    iget-object v0, p0, Lpl2;->x:Lrv1;

    invoke-virtual {v0}, Lrv1;->A()Lxj2;

    move-result-object v1

    iget-object v2, v1, Lxj2;->a:[Ljava/lang/Object;

    iget v1, v1, Lxj2;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Lrv1;

    iget-object v4, v4, Lrv1;->L:Lvv1;

    iget-object v4, v4, Lvv1;->p:Lha2;

    sget-object v5, Lov1;->c:Lov1;

    iput-object v5, v4, Lha2;->m:Lov1;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lrv1;->z:Lia2;

    invoke-virtual {v0}, Lrv1;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lia2;->b(Lka2;Ljava/util/List;J)Lja2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpl2;->A1(Lja2;)V

    invoke-virtual {p0}, Lpl2;->r1()V

    return-object p0
.end method
