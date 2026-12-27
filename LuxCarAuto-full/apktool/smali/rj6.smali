.class public final Lrj6;
.super Lux1;
.source "SourceFile"

# interfaces
.implements Lel3;
.implements Lp52;
.implements Lht2;
.implements Lrg1;
.implements Lb65;
.implements Llk3;
.implements Lfr7;


# instance fields
.field public s:Ldk6;

.field public final t:Lec7;

.field public v:Z


# direct methods
.method public constructor <init>(Lup;Ljg7;Lul2;Lyp2;IZIILjava/util/List;Lyp2;Ldk6;Lzb0;)V
    .locals 14

    invoke-direct {p0}, Lux1;-><init>()V

    move-object/from16 v11, p11

    iput-object v11, p0, Lrj6;->s:Ldk6;

    new-instance v0, Lec7;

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

    invoke-direct/range {v0 .. v13}, Lec7;-><init>(Lup;Ljg7;Lul2;Lyp2;IZIILjava/util/List;Lyp2;Ldk6;Lzb0;Lyp2;)V

    invoke-virtual {p0, v0}, Lux1;->c1(Ltx1;)Ltx1;

    iput-object v0, p0, Lrj6;->t:Lec7;

    iget-object p0, p0, Lrj6;->s:Ldk6;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    invoke-static {p0}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final O0()V
    .locals 1

    iget-boolean v0, p0, Lrj6;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrj6;->v:Z

    iget-object p0, p0, Lrj6;->s:Ldk6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldk6;->b()V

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

    iget-object v0, p0, Lrj6;->s:Ldk6;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrj6;->f1()Luo3;

    move-result-object p0

    iget-object v1, v0, Ldk6;->d:Lzr;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, p0, v3}, Lzr;->l(Lzr;Lq15;Lpf7;Luo3;I)Lzr;

    move-result-object p0

    iput-object p0, v0, Ldk6;->d:Lzr;

    :cond_0
    return-void
.end method

.method public final V0()V
    .locals 3

    iget-object p0, p0, Lrj6;->s:Ldk6;

    if-eqz p0, :cond_0

    iget-object v0, p0, Ldk6;->d:Lzr;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2, v1}, Lzr;->l(Lzr;Lq15;Lpf7;Luo3;I)Lzr;

    move-result-object v0

    iput-object v0, p0, Ldk6;->d:Lzr;

    :cond_0
    return-void
.end method

.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 0

    iget-object p0, p0, Lrj6;->t:Lec7;

    invoke-virtual {p0, p1, p2, p3, p4}, Lec7;->b(Lnc4;Lhc4;J)Lmc4;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ln04;Lhc4;I)I
    .locals 0

    iget-object p0, p0, Lrj6;->t:Lec7;

    invoke-virtual {p0, p1, p2, p3}, Lec7;->e(Ln04;Lhc4;I)I

    move-result p0

    return p0
.end method

.method public final e0(Ln04;Lhc4;I)I
    .locals 0

    iget-object p0, p0, Lrj6;->t:Lec7;

    invoke-virtual {p0, p1, p2, p3}, Lec7;->e0(Ln04;Lhc4;I)I

    move-result p0

    return p0
.end method

.method public final f1()Luo3;
    .locals 3

    new-instance v0, Lh46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lw65;

    const/16 v2, 0xf

    invoke-direct {v1, v0, p0, v2}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lk59;->d(Lkr4;Lwp2;)V

    iget-object p0, v0, Lh46;->a:Ljava/lang/Object;

    check-cast p0, Luo3;

    return-object p0
.end method

.method public final h0(Lq15;)V
    .locals 3

    iget-object p0, p0, Lrj6;->s:Ldk6;

    if-eqz p0, :cond_0

    iget-object v0, p0, Ldk6;->d:Lzr;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v2, v1}, Lzr;->l(Lzr;Lq15;Lpf7;Luo3;I)Lzr;

    move-result-object p1

    iput-object p1, p0, Ldk6;->d:Lzr;

    iget-object p1, p0, Ldk6;->b:Lbl6;

    iget-wide v0, p0, Ldk6;->a:J

    const/4 p0, 0x0

    iput-boolean p0, p1, Lbl6;->a:Z

    iget-object p0, p1, Lbl6;->e:Lzj6;

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzj6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final n(Lnk3;)V
    .locals 0

    iget-boolean p1, p0, Lrj6;->v:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrj6;->v:Z

    iget-object p0, p0, Lrj6;->s:Ldk6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldk6;->a()V

    :cond_0
    return-void
.end method

.method public final o0(Ln04;Lhc4;I)I
    .locals 0

    iget-object p0, p0, Lrj6;->t:Lec7;

    invoke-virtual {p0, p1, p2, p3}, Lec7;->o0(Ln04;Lhc4;I)I

    move-result p0

    return p0
.end method

.method public final r0()V
    .locals 4

    iget-object v0, p0, Lrj6;->s:Ldk6;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrj6;->f1()Luo3;

    move-result-object p0

    iget-object v1, v0, Ldk6;->d:Lzr;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, p0, v3}, Lzr;->l(Lzr;Lq15;Lpf7;Luo3;I)Lzr;

    move-result-object p0

    iput-object p0, v0, Ldk6;->d:Lzr;

    :cond_0
    return-void
.end method

.method public final v0(Lpl3;)V
    .locals 0

    iget-object p0, p0, Lrj6;->t:Lec7;

    invoke-virtual {p0, p1}, Lec7;->v0(Lpl3;)V

    return-void
.end method

.method public final y0(Ln04;Lhc4;I)I
    .locals 0

    iget-object p0, p0, Lrj6;->t:Lec7;

    invoke-virtual {p0, p1, p2, p3}, Lec7;->y0(Ln04;Lhc4;I)I

    move-result p0

    return p0
.end method
