.class public final synthetic Lmo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lq24;

.field public final synthetic b:Lm02;

.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lr04;

.field public final synthetic g:Li14;

.field public final synthetic h:Ltf4;

.field public final synthetic j:Lug2;

.field public final synthetic k:Lug2;

.field public final synthetic l:Lug2;

.field public final synthetic m:Lug2;

.field public final synthetic n:Ld40;

.field public final synthetic p:Lz04;

.field public final synthetic q:Z

.field public final synthetic r:Lam4;

.field public final synthetic s:Llp0;

.field public final synthetic t:Lyd1;

.field public final synthetic v:Lwo2;

.field public final synthetic w:Lyv0;


# direct methods
.method public synthetic constructor <init>(Lq24;Lm02;IIZLr04;Li14;Ltf4;Lug2;Lug2;Lug2;Lug2;Ld40;Lz04;ZLam4;Llp0;Lyd1;Lwo2;Lyv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo0;->a:Lq24;

    iput-object p2, p0, Lmo0;->b:Lm02;

    iput-byte p3, p0, Lmo0;->c:B

    iput p4, p0, Lmo0;->d:I

    iput-boolean p5, p0, Lmo0;->e:Z

    iput-object p6, p0, Lmo0;->f:Lr04;

    iput-object p7, p0, Lmo0;->g:Li14;

    iput-object p8, p0, Lmo0;->h:Ltf4;

    iput-object p9, p0, Lmo0;->j:Lug2;

    iput-object p10, p0, Lmo0;->k:Lug2;

    iput-object p11, p0, Lmo0;->l:Lug2;

    iput-object p12, p0, Lmo0;->m:Lug2;

    iput-object p13, p0, Lmo0;->n:Ld40;

    iput-object p14, p0, Lmo0;->p:Lz04;

    iput-boolean p15, p0, Lmo0;->q:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lmo0;->r:Lam4;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmo0;->s:Llp0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmo0;->t:Lyd1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmo0;->v:Lwo2;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmo0;->w:Lyv0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, Lmo0;->g:Li14;

    iget-wide v1, v7, Li14;->b:J

    move-object/from16 v12, p1

    check-cast v12, Lgf1;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v6

    invoke-virtual {v12, v3, v4}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lmo0;->b:Lm02;

    iget-object v4, v3, Lm02;->g:Lxu2;

    invoke-virtual {v4}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsz0;

    iget v4, v4, Lsz0;->a:F

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lsz0;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    const/high16 v5, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    sget-object v8, Lrg2;->a:Lrg2;

    invoke-static {v4, v5, v8}, Lfo3;->g(FFLug2;)Lug2;

    move-result-object v4

    iget-byte v5, v0, Lmo0;->c:B

    iget v11, v0, Lmo0;->d:I

    invoke-static {v5, v11}, Lr92;->j0(II)V

    iget-object v8, v0, Lmo0;->a:Lq24;

    if-ne v5, v6, :cond_2

    const v9, 0x7fffffff

    if-eq v11, v9, :cond_3

    :cond_2
    iget-boolean v9, v0, Lmo0;->e:Z

    if-eqz v9, :cond_3

    new-instance v9, Lsj1;

    invoke-direct {v9, v8, v5, v11}, Lsj1;-><init>(Lq24;II)V

    invoke-interface {v4, v9}, Lug2;->d(Lug2;)Lug2;

    move-result-object v4

    :cond_3
    invoke-virtual {v12, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_4

    sget-object v5, Lfl0;->a:Lwj;

    if-ne v9, v5, :cond_5

    :cond_4
    new-instance v9, Lhf;

    const/16 v5, 0x14

    invoke-direct {v9, v3, v5}, Lhf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lwd1;

    iget-object v5, v0, Lmo0;->f:Lr04;

    iget-object v10, v5, Lr04;->f:Lxu2;

    invoke-virtual {v10}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbs2;

    sget v13, Li24;->c:I

    const/16 v13, 0x20

    shr-long v14, v1, v13

    long-to-int v14, v14

    move-object v15, v7

    iget-wide v6, v5, Lr04;->e:J

    move-object/from16 p2, v3

    move-object/from16 v16, v4

    shr-long v3, v6, v13

    long-to-int v3, v3

    if-ne v14, v3, :cond_6

    const-wide v3, 0xffffffffL

    and-long v13, v1, v3

    long-to-int v14, v13

    and-long/2addr v6, v3

    long-to-int v3, v6

    if-ne v14, v3, :cond_6

    invoke-static {v1, v2}, Li24;->f(J)I

    move-result v14

    :cond_6
    iput-wide v1, v5, Lr04;->e:J

    iget-object v1, v15, Li14;->a:Loj;

    iget-object v2, v0, Lmo0;->h:Ltf4;

    invoke-static {v2, v1}, Llb4;->a(Ltf4;Loj;)Lo64;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7

    new-instance v2, Lwk1;

    invoke-direct {v2, v5, v14, v1, v9}, Lwk1;-><init>(Lr04;ILo64;Lwd1;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lzv3;->i()V

    const/4 v0, 0x0

    return-object v0

    :cond_8
    new-instance v2, Lwc4;

    invoke-direct {v2, v5, v14, v1, v9}, Lwc4;-><init>(Lr04;ILo64;Lwd1;)V

    :goto_2
    invoke-static/range {v16 .. v16}, Lss2;->a(Lug2;)Lug2;

    move-result-object v1

    invoke-static {v1}, Lk50;->y(Lug2;)Lug2;

    move-result-object v1

    invoke-interface {v1, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    iget-object v2, v0, Lmo0;->j:Lug2;

    invoke-interface {v1, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    iget-object v2, v0, Lmo0;->k:Lug2;

    invoke-interface {v1, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    new-instance v2, Lf14;

    invoke-direct {v2, v8}, Lf14;-><init>(Lq24;)V

    invoke-interface {v1, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    iget-object v2, v0, Lmo0;->l:Lug2;

    invoke-interface {v1, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    iget-object v2, v0, Lmo0;->m:Lug2;

    invoke-interface {v1, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    iget-object v10, v0, Lmo0;->n:Ld40;

    invoke-static {v1, v10}, Lbe2;->i(Lug2;Ld40;)Lug2;

    move-result-object v13

    new-instance v1, Lno0;

    move-object v2, v1

    iget-object v1, v0, Lmo0;->p:Lz04;

    iget-boolean v3, v0, Lmo0;->q:Z

    iget-object v4, v0, Lmo0;->r:Lam4;

    iget-object v5, v0, Lmo0;->s:Llp0;

    iget-object v6, v0, Lmo0;->t:Lyd1;

    iget-object v8, v0, Lmo0;->v:Lwo2;

    iget-object v9, v0, Lmo0;->w:Lyv0;

    move-object v0, v2

    move-object v7, v15

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v11}, Lno0;-><init>(Lz04;Lm02;ZLam4;Llp0;Lyd1;Li14;Lwo2;Lyv0;Ld40;I)V

    const v1, 0x54340ce8

    invoke-static {v1, v0, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v13, v0, v12, v1}, Lyi3;->a(Lug2;Lxj0;Lgf1;I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_3
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
