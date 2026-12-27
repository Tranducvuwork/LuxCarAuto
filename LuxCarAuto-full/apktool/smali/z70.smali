.class public final synthetic Lz70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:[Lhk;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lmh4;

.field public final synthetic l:J

.field public final synthetic m:Lex4;


# direct methods
.method public synthetic constructor <init>(FZJLex4;Lex4;FJ[Lhk;Ljava/util/List;Lmh4;JLex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz70;->a:F

    iput-boolean p2, p0, Lz70;->b:Z

    iput-wide p3, p0, Lz70;->c:J

    iput-object p5, p0, Lz70;->d:Lex4;

    iput-object p6, p0, Lz70;->e:Lex4;

    iput p7, p0, Lz70;->f:F

    iput-wide p8, p0, Lz70;->g:J

    iput-object p10, p0, Lz70;->h:[Lhk;

    iput-object p11, p0, Lz70;->j:Ljava/util/List;

    iput-object p12, p0, Lz70;->k:Lmh4;

    iput-wide p13, p0, Lz70;->l:J

    iput-object p15, p0, Lz70;->m:Lex4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr4;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x40a00000    # 5.0f

    iget v9, v0, Lz70;->a:F

    mul-float/2addr v3, v9

    invoke-static {v1, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    sget-object v3, Lir4;->b:Lir4;

    iget-boolean v11, v0, Lz70;->b:Z

    sget-object v4, Lxf1;->a:Ldv8;

    if-nez v11, :cond_3

    const v5, 0x29ea68b3

    invoke-virtual {v2, v5}, Lir2;->d0(I)V

    invoke-virtual {v2, v7}, Lir2;->s(Z)V

    goto :goto_2

    :cond_3
    const v5, 0x29ea881d

    invoke-virtual {v2, v5}, Lir2;->d0(I)V

    iget-wide v5, v0, Lz70;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v10, v0, Lz70;->d:Lex4;

    invoke-virtual {v2, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2, v5, v6}, Lir2;->h(J)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_4

    if-ne v13, v4, :cond_5

    :cond_4
    new-instance v13, Lm80;

    invoke-direct {v13, v5, v6, v10}, Lm80;-><init>(JLex4;)V

    invoke-virtual {v2, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v8, v13}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v13, v0, Lz70;->e:Lex4;

    invoke-virtual {v2, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v2, v5, v6}, Lir2;->h(J)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_6

    if-ne v14, v4, :cond_7

    :cond_6
    new-instance v12, Lp80;

    iget-object v14, v0, Lz70;->m:Lex4;

    move-wide v15, v5

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, Lp80;-><init>(Lex4;Lex4;JLex4;)V

    invoke-virtual {v2, v12}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v14, v12

    :cond_7
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v8, v14}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v3

    invoke-virtual {v2, v7}, Lir2;->s(Z)V

    :goto_2
    invoke-interface {v1, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v2, v9}, Lir2;->f(F)Z

    move-result v3

    iget v10, v0, Lz70;->f:F

    invoke-virtual {v2, v10}, Lir2;->f(F)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2, v11}, Lir2;->j(Z)Z

    move-result v5

    or-int/2addr v3, v5

    iget-wide v12, v0, Lz70;->g:J

    invoke-virtual {v2, v12, v13}, Lir2;->h(J)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v14, v0, Lz70;->h:[Lhk;

    invoke-virtual {v2, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v15, v0, Lz70;->j:Ljava/util/List;

    invoke-virtual {v2, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v5, v0, Lz70;->k:Lmh4;

    invoke-virtual {v2, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-wide v7, v0, Lz70;->l:J

    invoke-virtual {v2, v7, v8}, Lir2;->h(J)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    move-wide/from16 v17, v7

    new-instance v8, Lb80;

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v18}, Lb80;-><init>(FFZJ[Lhk;Ljava/util/List;Lmh4;J)V

    invoke-virtual {v2, v8}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v0, v8

    :cond_9
    check-cast v0, Lyp2;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lir2;->X()V

    :goto_3
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
