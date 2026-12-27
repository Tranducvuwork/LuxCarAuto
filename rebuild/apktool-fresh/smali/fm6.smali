.class public final Lfm6;
.super Law1;
.source "SourceFile"

# interfaces
.implements Ldm3;
.implements Le52;
.implements Lht2;
.implements Lff1;
.implements Lg75;
.implements Ljl3;
.implements Lwu7;


# instance fields
.field public s:Lrm6;

.field public final t:Lcg7;

.field public v:Z


# direct methods
.method public constructor <init>(Ldm;Llk7;Lkl2;Lop2;IZIILjava/util/List;Lop2;Lrm6;Lj80;)V
    .locals 14

    invoke-direct {p0}, Law1;-><init>()V

    move-object/from16 v11, p11

    iput-object v11, p0, Lfm6;->s:Lrm6;

    new-instance v0, Lcg7;

    const/4 v13, 0x0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lcg7;-><init>(Ldm;Llk7;Lkl2;Lop2;IZIILjava/util/List;Lop2;Lrm6;Lj80;Lop2;)V

    invoke-virtual {p0, v0}, Law1;->c1(Lzv1;)Lzv1;

    iput-object v0, p0, Lfm6;->t:Lcg7;

    iget-object p0, p0, Lfm6;->s:Lrm6;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    invoke-static {p0}, Lqi3;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final O0()V
    .locals 1

    iget-boolean v0, p0, Lfm6;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfm6;->v:Z

    iget-object p0, p0, Lfm6;->s:Lrm6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrm6;->b()V

    :cond_0
    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 4

    iget-object v0, p0, Lfm6;->s:Lrm6;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfm6;->f1()Lxp3;

    move-result-object p0

    iget-object v1, v0, Lrm6;->d:Ljo;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, p0, v3}, Ljo;->q(Ljo;Lx25;Lqj7;Lxp3;I)Ljo;

    move-result-object p0

    iput-object p0, v0, Lrm6;->d:Ljo;

    :cond_0
    return-void
.end method

.method public final V0()V
    .locals 3

    iget-object p0, p0, Lfm6;->s:Lrm6;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lrm6;->d:Ljo;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2, v1}, Ljo;->q(Ljo;Lx25;Lqj7;Lxp3;I)Ljo;

    move-result-object v0

    iput-object v0, p0, Lrm6;->d:Ljo;

    :cond_0
    return-void
.end method

.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 0

    iget-object p0, p0, Lfm6;->t:Lcg7;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcg7;->b(Lqd4;Lkd4;J)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ls24;Lkd4;I)I
    .locals 0

    iget-object p0, p0, Lfm6;->t:Lcg7;

    invoke-virtual {p0, p1, p2, p3}, Lcg7;->e(Ls24;Lkd4;I)I

    move-result p0

    return p0
.end method

.method public final e0(Ls24;Lkd4;I)I
    .locals 0

    iget-object p0, p0, Lfm6;->t:Lcg7;

    invoke-virtual {p0, p1, p2, p3}, Lcg7;->e0(Ls24;Lkd4;I)I

    move-result p0

    return p0
.end method

.method public final f1()Lxp3;
    .locals 3

    new-instance v0, Lh76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lzf4;

    const/16 v2, 0x16

    invoke-direct {v1, v0, p0, v2}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Ll69;->e(Lms4;Lmp2;)V

    iget-object p0, v0, Lh76;->a:Ljava/lang/Object;

    check-cast p0, Lxp3;

    return-object p0
.end method

.method public final h0(Lx25;)V
    .locals 3

    iget-object p0, p0, Lfm6;->s:Lrm6;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lrm6;->d:Ljo;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v2, v1}, Ljo;->q(Ljo;Lx25;Lqj7;Lxp3;I)Ljo;

    move-result-object p1

    iput-object p1, p0, Lrm6;->d:Ljo;

    iget-object p1, p0, Lrm6;->b:Lon6;

    iget-wide v0, p0, Lrm6;->a:J

    const/4 p0, 0x0

    iput-boolean p0, p1, Lon6;->a:Z

    iget-object p0, p1, Lon6;->e:Lnm6;

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final m(Lll3;)V
    .locals 0

    iget-boolean p1, p0, Lfm6;->v:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfm6;->v:Z

    iget-object p0, p0, Lfm6;->s:Lrm6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrm6;->a()V

    :cond_0
    return-void
.end method

.method public final o0(Ls24;Lkd4;I)I
    .locals 0

    iget-object p0, p0, Lfm6;->t:Lcg7;

    invoke-virtual {p0, p1, p2, p3}, Lcg7;->o0(Ls24;Lkd4;I)I

    move-result p0

    return p0
.end method

.method public final r0()V
    .locals 4

    iget-object v0, p0, Lfm6;->s:Lrm6;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfm6;->f1()Lxp3;

    move-result-object p0

    iget-object v1, v0, Lrm6;->d:Ljo;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, p0, v3}, Ljo;->q(Ljo;Lx25;Lqj7;Lxp3;I)Ljo;

    move-result-object p0

    iput-object p0, v0, Lrm6;->d:Ljo;

    :cond_0
    return-void
.end method

.method public final v0(Lom3;)V
    .locals 0

    iget-object p0, p0, Lfm6;->t:Lcg7;

    invoke-virtual {p0, p1}, Lcg7;->v0(Lom3;)V

    return-void
.end method

.method public final y0(Ls24;Lkd4;I)I
    .locals 0

    iget-object p0, p0, Lfm6;->t:Lcg7;

    invoke-virtual {p0, p1, p2, p3}, Lcg7;->y0(Ls24;Lkd4;I)I

    move-result p0

    return p0
.end method
