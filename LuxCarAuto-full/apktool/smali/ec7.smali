.class public final Lec7;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lel3;
.implements Lp52;
.implements Ljl6;


# instance fields
.field public B:Lyp2;

.field public C:Ldk6;

.field public D:Lzb0;

.field public E:Lyp2;

.field public F:Ljava/util/LinkedHashMap;

.field public G:Lst4;

.field public H:Lcc7;

.field public I:Ldc7;

.field public q:Lup;

.field public r:Ljg7;

.field public s:Lul2;

.field public t:Lyp2;

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lup;Ljg7;Lul2;Lyp2;IZIILjava/util/List;Lyp2;Ldk6;Lzb0;Lyp2;)V
    .locals 0

    invoke-direct {p0}, Lkr4;-><init>()V

    iput-object p1, p0, Lec7;->q:Lup;

    iput-object p2, p0, Lec7;->r:Ljg7;

    iput-object p3, p0, Lec7;->s:Lul2;

    iput-object p4, p0, Lec7;->t:Lyp2;

    iput p5, p0, Lec7;->v:I

    iput-boolean p6, p0, Lec7;->w:Z

    iput p7, p0, Lec7;->x:I

    iput p8, p0, Lec7;->y:I

    iput-object p9, p0, Lec7;->z:Ljava/util/List;

    iput-object p10, p0, Lec7;->B:Lyp2;

    iput-object p11, p0, Lec7;->C:Ldk6;

    iput-object p12, p0, Lec7;->D:Lzb0;

    iput-object p13, p0, Lec7;->E:Lyp2;

    return-void
.end method


# virtual methods
.method public final H0(Lsl6;)V
    .locals 6

    iget-object v0, p0, Lec7;->H:Lcc7;

    if-nez v0, :cond_0

    new-instance v0, Lcc7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcc7;-><init>(Lec7;B)V

    iput-object v0, p0, Lec7;->H:Lcc7;

    :cond_0
    iget-object v1, p0, Lec7;->q:Lup;

    sget-object v2, Lql6;->a:[Lsi3;

    sget-object v2, Lpl6;->C:Lrl6;

    invoke-static {v1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    iget-object v1, p0, Lec7;->I:Ldc7;

    if-eqz v1, :cond_1

    iget-object v2, v1, Ldc7;->b:Lup;

    sget-object v3, Lpl6;->D:Lrl6;

    sget-object v4, Lql6;->a:[Lsi3;

    const/16 v5, 0x10

    aget-object v5, v4, v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v2}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    iget-boolean v1, v1, Ldc7;->c:Z

    sget-object v2, Lpl6;->E:Lrl6;

    const/16 v3, 0x11

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lcc7;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcc7;-><init>(Lec7;B)V

    sget-object v2, Lfl6;->l:Lrl6;

    new-instance v3, Ls3;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v2, v3}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    new-instance v1, Lcc7;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcc7;-><init>(Lec7;B)V

    sget-object v2, Lfl6;->m:Lrl6;

    new-instance v3, Ls3;

    invoke-direct {v3, v4, v1}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v2, v3}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    new-instance v1, Lzz4;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lzz4;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lfl6;->n:Lrl6;

    new-instance v2, Ls3;

    invoke-direct {v2, v4, v1}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, p0, v2}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lql6;->a(Lsl6;Lyp2;)V

    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 4

    const-string v0, "TextAnnotatedStringNode:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lec7;->e1(Lhy1;)Lst4;

    move-result-object v0

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lst4;->c(JLok3;)Z

    move-result p3

    iget-object p4, v0, Lst4;->o:Lpf7;

    if-eqz p4, :cond_5

    iget-wide v0, p4, Lpf7;->c:J

    iget-object v2, p4, Lpf7;->b:Lpt4;

    iget-object v2, v2, Lpt4;->a:Lnd;

    invoke-virtual {v2}, Lnd;->r()Z

    if-eqz p3, :cond_3

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object v2

    invoke-virtual {v2}, Lq15;->r1()V

    iget-object v2, p0, Lec7;->t:Lyp2;

    if-eqz v2, :cond_0

    invoke-interface {v2, p4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lec7;->C:Ldk6;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p4}, Ldk6;->c(Lpf7;)V

    :cond_1
    iget-object v2, p0, Lec7;->F:Ljava/util/LinkedHashMap;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_2
    sget-object p3, Lff;->a:Le13;

    iget v3, p4, Lpf7;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lff;->b:Le13;

    iget v3, p4, Lpf7;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lec7;->F:Ljava/util/LinkedHashMap;

    :cond_3
    iget-object p3, p0, Lec7;->B:Lyp2;

    if-eqz p3, :cond_4

    iget-object p4, p4, Lpf7;->f:Ljava/util/ArrayList;

    invoke-interface {p3, p4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, La39;->b(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    iget-object p0, p0, Lec7;->F:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls0;

    const/16 v1, 0x10

    invoke-direct {v0, p2, v1}, Ls0;-><init>(Lkl5;B)V

    invoke-interface {p1, p3, p4, p0, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final c1(ZZZZ)V
    .locals 10

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lec7;->d1()Lst4;

    move-result-object v0

    iget-object v1, p0, Lec7;->q:Lup;

    iget-object v2, p0, Lec7;->r:Ljg7;

    iget-object v3, p0, Lec7;->s:Lul2;

    iget v4, p0, Lec7;->v:I

    iget-boolean v5, p0, Lec7;->w:Z

    iget v6, p0, Lec7;->x:I

    iget v7, p0, Lec7;->y:I

    iget-object v8, p0, Lec7;->z:Ljava/util/List;

    iget-object v9, p0, Lec7;->D:Lzb0;

    iput-object v1, v0, Lst4;->a:Lup;

    invoke-virtual {v0, v2}, Lst4;->f(Ljg7;)V

    iput-object v3, v0, Lst4;->b:Lul2;

    iput v4, v0, Lst4;->c:I

    iput-boolean v5, v0, Lst4;->d:Z

    iput v6, v0, Lst4;->e:I

    iput v7, v0, Lst4;->f:I

    iput-object v8, v0, Lst4;->g:Ljava/util/List;

    iput-object v9, v0, Lst4;->h:Lzb0;

    iget-wide v1, v0, Lst4;->s:J

    const/4 v3, 0x2

    shl-long/2addr v1, v3

    const-wide/16 v3, 0x2

    or-long/2addr v1, v3

    iput-wide v1, v0, Lst4;->s:J

    const/4 v1, 0x0

    iput-object v1, v0, Lst4;->m:Lnd;

    iput-object v1, v0, Lst4;->o:Lpf7;

    const/4 v2, -0x1

    iput v2, v0, Lst4;->q:I

    iput v2, v0, Lst4;->p:I

    iput-object v1, v0, Lst4;->r:Lrt4;

    :cond_1
    iget-boolean v0, p0, Lkr4;->p:Z

    if-eqz v0, :cond_6

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    iget-object v0, p0, Lec7;->H:Lcc7;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, Lxd9;->f(Ljl6;)V

    :cond_3
    if-nez p2, :cond_4

    if-nez p3, :cond_4

    if-eqz p4, :cond_5

    :cond_4
    invoke-static {p0}, Lkk8;->d(Lel3;)V

    invoke-static {p0}, Li89;->b(Lp52;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p0}, Li89;->b(Lp52;)V

    :cond_6
    return-void
.end method

.method public final d1()Lst4;
    .locals 11

    iget-object v0, p0, Lec7;->G:Lst4;

    if-nez v0, :cond_0

    new-instance v1, Lst4;

    iget-object v2, p0, Lec7;->q:Lup;

    iget-object v3, p0, Lec7;->r:Ljg7;

    iget-object v4, p0, Lec7;->s:Lul2;

    iget v5, p0, Lec7;->v:I

    iget-boolean v6, p0, Lec7;->w:Z

    iget v7, p0, Lec7;->x:I

    iget v8, p0, Lec7;->y:I

    iget-object v9, p0, Lec7;->z:Ljava/util/List;

    iget-object v10, p0, Lec7;->D:Lzb0;

    invoke-direct/range {v1 .. v10}, Lst4;-><init>(Lup;Ljg7;Lul2;IZIILjava/util/List;Lzb0;)V

    iput-object v1, p0, Lec7;->G:Lst4;

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final e(Ln04;Lhc4;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lec7;->e1(Lhy1;)Lst4;

    move-result-object p0

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lst4;->e(Lok3;)Lnd;

    move-result-object p0

    invoke-virtual {p0}, Lnd;->t()F

    move-result p0

    invoke-static {p0}, Lfp8;->a(F)I

    move-result p0

    return p0
.end method

.method public final e0(Ln04;Lhc4;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lec7;->e1(Lhy1;)Lst4;

    move-result-object p0

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lst4;->a(ILok3;)I

    move-result p0

    return p0
.end method

.method public final e1(Lhy1;)Lst4;
    .locals 2

    iget-object v0, p0, Lec7;->I:Ldc7;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Ldc7;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Ldc7;->d:Lst4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lst4;->d(Lhy1;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lec7;->d1()Lst4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lst4;->d(Lhy1;)V

    return-object p0
.end method

.method public final f1(Lyp2;Lyp2;Ldk6;Lyp2;)Z
    .locals 2

    iget-object v0, p0, Lec7;->t:Lyp2;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lec7;->t:Lyp2;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lec7;->B:Lyp2;

    if-eq v0, p2, :cond_1

    iput-object p2, p0, Lec7;->B:Lyp2;

    move p1, v1

    :cond_1
    iget-object p2, p0, Lec7;->C:Ldk6;

    invoke-static {p2, p3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p3, p0, Lec7;->C:Ldk6;

    move p1, v1

    :cond_2
    iget-object p2, p0, Lec7;->E:Lyp2;

    if-eq p2, p4, :cond_3

    iput-object p4, p0, Lec7;->E:Lyp2;

    return v1

    :cond_3
    return p1
.end method

.method public final g1(Ljg7;Ljava/util/List;IIZLul2;ILzb0;)Z
    .locals 2

    iget-object v0, p0, Lec7;->r:Ljg7;

    invoke-virtual {v0, p1}, Ljg7;->c(Ljg7;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, Lec7;->r:Ljg7;

    iget-object p1, p0, Lec7;->z:Ljava/util/List;

    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p2, p0, Lec7;->z:Ljava/util/List;

    move v0, v1

    :cond_0
    iget p1, p0, Lec7;->y:I

    if-eq p1, p3, :cond_1

    iput p3, p0, Lec7;->y:I

    move v0, v1

    :cond_1
    iget p1, p0, Lec7;->x:I

    if-eq p1, p4, :cond_2

    iput p4, p0, Lec7;->x:I

    move v0, v1

    :cond_2
    iget-boolean p1, p0, Lec7;->w:Z

    if-eq p1, p5, :cond_3

    iput-boolean p5, p0, Lec7;->w:Z

    move v0, v1

    :cond_3
    iget-object p1, p0, Lec7;->s:Lul2;

    invoke-static {p1, p6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p6, p0, Lec7;->s:Lul2;

    move v0, v1

    :cond_4
    iget p1, p0, Lec7;->v:I

    if-eq p1, p7, :cond_5

    iput p7, p0, Lec7;->v:I

    move v0, v1

    :cond_5
    iget-object p1, p0, Lec7;->D:Lzb0;

    invoke-static {p1, p8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iput-object p8, p0, Lec7;->D:Lzb0;

    return v1

    :cond_6
    return v0
.end method

.method public final h1(Lup;)Z
    .locals 3

    iget-object v0, p0, Lec7;->q:Lup;

    iget-object v0, v0, Lup;->b:Ljava/lang/String;

    iget-object v1, p1, Lup;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lec7;->q:Lup;

    iget-object v1, v1, Lup;->a:Ljava/util/List;

    iget-object v2, p1, Lup;->a:Ljava/util/List;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_1

    iput-object p1, p0, Lec7;->q:Lup;

    :cond_1
    if-nez v0, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lec7;->I:Ldc7;

    :cond_2
    return v1
.end method

.method public final o0(Ln04;Lhc4;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lec7;->e1(Lhy1;)Lst4;

    move-result-object p0

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lst4;->a(ILok3;)I

    move-result p0

    return p0
.end method

.method public final v0(Lpl3;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lpl3;->a:Lis0;

    iget-boolean v2, v0, Lkr4;->p:Z

    if-eqz v2, :cond_13

    iget-object v2, v0, Lec7;->C:Ldk6;

    const/4 v9, 0x3

    const-wide v10, 0xffffffffL

    const/16 v12, 0x20

    const/4 v13, 0x0

    if-eqz v2, :cond_7

    iget-object v3, v2, Ldk6;->b:Lbl6;

    invoke-virtual {v3}, Lbl6;->a()Ljw4;

    move-result-object v3

    iget-wide v4, v2, Ldk6;->a:J

    invoke-virtual {v3, v4, v5}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj6;

    if-eqz v3, :cond_7

    iget-object v4, v3, Luj6;->b:Ltj6;

    iget-object v5, v3, Luj6;->a:Ltj6;

    iget-boolean v3, v3, Luj6;->c:Z

    if-nez v3, :cond_0

    iget v3, v5, Ltj6;->b:I

    iget v4, v4, Ltj6;->b:I

    goto :goto_0

    :cond_0
    iget v3, v4, Ltj6;->b:I

    iget v4, v5, Ltj6;->b:I

    :goto_0
    if-eq v3, v4, :cond_7

    iget-object v5, v2, Ldk6;->e:Lbu4;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lbu4;->c:Lck6;

    invoke-virtual {v6}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpf7;

    if-eqz v6, :cond_1

    invoke-virtual {v5, v6}, Lbu4;->b(Lpf7;)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v13

    :goto_1
    if-le v3, v5, :cond_2

    move v3, v5

    :cond_2
    if-le v4, v5, :cond_3

    move v4, v5

    :cond_3
    iget-object v5, v2, Ldk6;->d:Lzr;

    iget-object v5, v5, Lzr;->c:Ljava/lang/Object;

    check-cast v5, Lpf7;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3, v4}, Lpf7;->k(II)Lhk;

    move-result-object v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v4, v2, Ldk6;->d:Lzr;

    iget-object v4, v4, Lzr;->c:Ljava/lang/Object;

    check-cast v4, Lpf7;

    if-eqz v4, :cond_6

    iget-object v5, v4, Lpf7;->a:Lof7;

    iget v5, v5, Lof7;->f:I

    if-eq v5, v9, :cond_6

    invoke-virtual {v4}, Lpf7;->e()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v8}, Lq52;->d()J

    move-result-wide v4

    shr-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-interface {v8}, Lq52;->d()J

    move-result-wide v4

    and-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    iget-object v4, v8, Lis0;->b:Lzr;

    invoke-virtual {v4}, Lzr;->H()J

    move-result-wide v5

    invoke-virtual {v4}, Lzr;->v()Lgs0;

    move-result-object v7

    invoke-interface {v7}, Lgs0;->h()V

    :try_start_0
    iget-object v7, v4, Lzr;->b:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Ln44;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1

    invoke-virtual/range {v14 .. v19}, Ln44;->t(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v7, v3

    move-object v14, v4

    :try_start_1
    iget-wide v3, v2, Ldk6;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v15, v5

    const/4 v6, 0x0

    move-object v2, v7

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-wide/from16 v20, v15

    move-wide v15, v10

    move-wide/from16 v10, v20

    :try_start_2
    invoke-static/range {v1 .. v7}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v14, v10, v11}, Ljf0;->v(Lzr;J)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_3
    move-wide v10, v5

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v14, v4

    goto :goto_3

    :goto_4
    invoke-static {v14, v10, v11}, Ljf0;->v(Lzr;J)V

    throw v0

    :cond_6
    move-object v7, v3

    move-wide v15, v10

    iget-wide v3, v2, Ldk6;->c:J

    const/4 v6, 0x0

    move-object v2, v7

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    goto :goto_6

    :cond_7
    :goto_5
    move-wide v15, v10

    :goto_6
    iget-object v1, v8, Lis0;->b:Lzr;

    invoke-virtual {v1}, Lzr;->v()Lgs0;

    move-result-object v3

    invoke-virtual/range {p0 .. p1}, Lec7;->e1(Lhy1;)Lst4;

    move-result-object v1

    iget-object v2, v1, Lst4;->o:Lpf7;

    if-eqz v2, :cond_16

    iget-object v1, v2, Lpf7;->b:Lpt4;

    invoke-virtual {v2}, Lpf7;->e()Z

    move-result v4

    const/4 v10, 0x1

    if-eqz v4, :cond_8

    iget v4, v0, Lec7;->v:I

    if-eq v4, v9, :cond_8

    move v9, v10

    goto :goto_7

    :cond_8
    move v9, v13

    :goto_7
    if-eqz v9, :cond_9

    iget-wide v4, v2, Lpf7;->c:J

    shr-long v6, v4, v12

    long-to-int v2, v6

    int-to-float v2, v2

    and-long/2addr v4, v15

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long/2addr v5, v12

    and-long/2addr v7, v15

    or-long/2addr v5, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Lpb9;->b(JJ)Le36;

    move-result-object v2

    invoke-interface {v3}, Lgs0;->h()V

    invoke-static {v3, v2}, Lgs0;->q(Lgs0;Le36;)V

    :cond_9
    :try_start_3
    iget-object v2, v0, Lec7;->r:Ljg7;

    iget-object v2, v2, Ljg7;->a:Luz6;

    iget-object v4, v2, Luz6;->m:Lad7;

    if-nez v4, :cond_a

    sget-object v4, Lad7;->b:Lad7;

    :cond_a
    move-object v7, v4

    iget-object v4, v2, Luz6;->n:Ler6;

    if-nez v4, :cond_b

    sget-object v4, Ler6;->d:Ler6;

    :cond_b
    move-object v6, v4

    iget-object v4, v2, Luz6;->p:Lr52;

    if-nez v4, :cond_c

    sget-object v4, Lsg2;->a:Lsg2;

    :cond_c
    move-object v8, v4

    iget-object v2, v2, Luz6;->a:Lcf7;

    invoke-interface {v2}, Lcf7;->c()Lbo0;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v2, v0, Lec7;->r:Ljg7;

    iget-object v2, v2, Ljg7;->a:Luz6;

    iget-object v2, v2, Luz6;->a:Lcf7;

    invoke-interface {v2}, Lcf7;->a()F

    move-result v5

    move-object v2, v1

    invoke-static/range {v2 .. v8}, Led9;->c(Lpt4;Lgs0;Lbo0;FLer6;Lad7;Lr52;)V

    goto :goto_9

    :cond_d
    move-object v2, v1

    sget-wide v4, Lva1;->g:J

    const-wide/16 v11, 0x10

    cmp-long v1, v4, v11

    if-nez v1, :cond_f

    iget-object v1, v0, Lec7;->r:Ljg7;

    invoke-virtual {v1}, Ljg7;->b()J

    move-result-wide v4

    cmp-long v1, v4, v11

    if-eqz v1, :cond_e

    iget-object v1, v0, Lec7;->r:Ljg7;

    invoke-virtual {v1}, Ljg7;->b()J

    move-result-wide v4

    goto :goto_8

    :cond_e
    sget-wide v4, Lva1;->b:J

    :cond_f
    :goto_8
    invoke-virtual/range {v2 .. v8}, Lpt4;->i(Lgs0;JLer6;Lad7;Lr52;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_9
    if-eqz v9, :cond_10

    invoke-interface {v3}, Lgs0;->p()V

    :cond_10
    iget-object v1, v0, Lec7;->I:Ldc7;

    if-eqz v1, :cond_11

    iget-boolean v1, v1, Ldc7;->c:Z

    if-eq v1, v10, :cond_12

    :cond_11
    iget-object v1, v0, Lec7;->q:Lup;

    invoke-static {v1}, Lbp8;->d(Lup;)Z

    move-result v13

    :cond_12
    if-nez v13, :cond_14

    iget-object v0, v0, Lec7;->z:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    return-void

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lpl3;->a()V

    return-void

    :catchall_3
    move-exception v0

    if-eqz v9, :cond_15

    invoke-interface {v3}, Lgs0;->p()V

    :cond_15
    throw v0

    :cond_16
    const-string v0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-static {v1, v0}, Luv2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final y0(Ln04;Lhc4;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lec7;->e1(Lhy1;)Lst4;

    move-result-object p0

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lst4;->e(Lok3;)Lnd;

    move-result-object p0

    invoke-virtual {p0}, Lnd;->u()F

    move-result p0

    invoke-static {p0}, Lfp8;->a(F)I

    move-result p0

    return p0
.end method
