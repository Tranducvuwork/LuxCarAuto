.class public final Lns2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lug2;

.field public final synthetic b:Lxj0;

.field public final synthetic c:Lyz3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lyd1;

.field public final synthetic f:Z

.field public final synthetic g:Lq24;

.field public final synthetic h:Liu1;

.field public final synthetic j:Lhu1;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:B

.field public final synthetic n:Ltf4;

.field public final synthetic p:Lxi2;

.field public final synthetic q:Lxj0;

.field public final synthetic r:Lxj0;

.field public final synthetic s:Lxj0;

.field public final synthetic t:Lxj0;

.field public final synthetic v:Lyl3;


# direct methods
.method public constructor <init>(Lug2;Lxj0;Lyz3;Ljava/lang/String;Lyd1;ZLq24;Liu1;Lhu1;ZIILtf4;Lxi2;Lxj0;Lxj0;Lxj0;Lxj0;Lyl3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns2;->a:Lug2;

    iput-object p2, p0, Lns2;->b:Lxj0;

    iput-object p3, p0, Lns2;->c:Lyz3;

    iput-object p4, p0, Lns2;->d:Ljava/lang/String;

    iput-object p5, p0, Lns2;->e:Lyd1;

    iput-boolean p6, p0, Lns2;->f:Z

    iput-object p7, p0, Lns2;->g:Lq24;

    iput-object p8, p0, Lns2;->h:Liu1;

    iput-object p9, p0, Lns2;->j:Lhu1;

    iput-boolean p10, p0, Lns2;->k:Z

    iput p11, p0, Lns2;->l:I

    iput-byte p12, p0, Lns2;->m:B

    iput-object p13, p0, Lns2;->n:Ltf4;

    iput-object p14, p0, Lns2;->p:Lxi2;

    iput-object p15, p0, Lns2;->q:Lxj0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lns2;->r:Lxj0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lns2;->s:Lxj0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lns2;->t:Lxj0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lns2;->v:Lyl3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lns2;->b:Lxj0;

    sget-object v2, Lrg2;->a:Lrg2;

    if-eqz v1, :cond_3

    const v1, -0x35da2c2d

    invoke-virtual {v15, v1}, Lgf1;->X(I)V

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v1, v3, :cond_1

    new-instance v1, Lel2;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Lel2;-><init>(B)V

    invoke-virtual {v15, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lyd1;

    invoke-static {v2, v4, v1}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v6

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v15, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    iget-object v1, v1, Lq24;->b:Lpu2;

    iget-wide v1, v1, Lpu2;->c:J

    sget-wide v3, Lw74;->l:J

    const-wide v7, 0xff00000000L

    and-long/2addr v7, v1

    const-wide v9, 0x100000000L

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    move-wide v1, v3

    :cond_2
    sget-object v3, Lwl0;->h:Lr21;

    invoke-virtual {v15, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyv0;

    invoke-interface {v3, v1, v2}, Lyv0;->x(J)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v8, v1, v2

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v2

    invoke-virtual {v15, v5}, Lgf1;->q(Z)V

    goto :goto_1

    :cond_3
    const v1, -0x35d45166    # -2812838.5f

    invoke-virtual {v15, v1}, Lgf1;->X(I)V

    invoke-virtual {v15, v5}, Lgf1;->q(Z)V

    :goto_1
    iget-object v1, v0, Lns2;->a:Lug2;

    invoke-interface {v1, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    const v2, 0x7f100510

    invoke-static {v2, v15}, Lei3;->C(ILgf1;)Ljava/lang/String;

    const/high16 v2, 0x438c0000    # 280.0f

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v2, v3, v1}, Lfo3;->a(FFLug2;)Lug2;

    move-result-object v2

    new-instance v13, Lzq3;

    iget-object v1, v0, Lns2;->c:Lyz3;

    iget-wide v3, v1, Lyz3;->i:J

    invoke-direct {v13, v3, v4}, Lzq3;-><init>(J)V

    new-instance v16, Lms2;

    iget-object v3, v0, Lns2;->t:Lxj0;

    iget-object v4, v0, Lns2;->v:Lyl3;

    iget-object v5, v0, Lns2;->d:Ljava/lang/String;

    iget-boolean v6, v0, Lns2;->f:Z

    iget-boolean v7, v0, Lns2;->k:Z

    iget-object v10, v0, Lns2;->n:Ltf4;

    iget-object v12, v0, Lns2;->p:Lxi2;

    iget-object v8, v0, Lns2;->b:Lxj0;

    iget-object v9, v0, Lns2;->q:Lxj0;

    iget-object v11, v0, Lns2;->r:Lxj0;

    iget-object v14, v0, Lns2;->s:Lxj0;

    move-object/from16 v27, v1

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    move-object/from16 v24, v11

    move-object/from16 v21, v12

    move-object/from16 v25, v14

    invoke-direct/range {v16 .. v28}, Lms2;-><init>(Ljava/lang/String;ZZLtf4;Lxi2;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Lyz3;Lyl3;)V

    move-object/from16 v1, v16

    const v3, -0x46e2e35b

    invoke-static {v3, v1, v15}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v14

    move-object/from16 v1, v17

    const/high16 v17, 0x30000

    move/from16 v3, v18

    const/16 v18, 0x1000

    move-object v4, v1

    iget-object v1, v0, Lns2;->e:Lyd1;

    move-object v5, v4

    iget-object v4, v0, Lns2;->g:Lq24;

    move-object v6, v5

    iget-object v5, v0, Lns2;->h:Liu1;

    move-object v7, v6

    iget-object v6, v0, Lns2;->j:Lhu1;

    iget v8, v0, Lns2;->l:I

    iget-byte v9, v0, Lns2;->m:B

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v0, v7

    move/from16 v7, v19

    invoke-static/range {v0 .. v18}, Lcd;->a(Ljava/lang/String;Lyd1;Lug2;ZLq24;Liu1;Lhu1;ZIILtf4;Lyd1;Lxi2;Lzq3;Lxj0;Lgf1;III)V

    goto :goto_2

    :cond_4
    invoke-virtual {v15}, Lgf1;->R()V

    :goto_2
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
