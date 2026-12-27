.class public final Li81;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public e:Lje0;

.field public f:Ln83;

.field public g:Lm83;

.field public h:B

.field public synthetic j:Llp0;

.field public synthetic k:Le81;

.field public final synthetic l:Liy0;

.field public final synthetic m:Lgu3;


# direct methods
.method public constructor <init>(Liy0;Lgu3;Lco0;)V
    .locals 0

    iput-object p1, p0, Li81;->l:Liy0;

    iput-object p2, p0, Li81;->m:Lgu3;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llp0;

    check-cast p2, Le81;

    check-cast p3, Lco0;

    new-instance v0, Li81;

    iget-object v1, p0, Li81;->l:Liy0;

    iget-object p0, p0, Li81;->m:Lgu3;

    invoke-direct {v0, v1, p0, p3}, Li81;-><init>(Liy0;Lgu3;Lco0;)V

    iput-object p1, v0, Li81;->j:Llp0;

    iput-object p2, v0, Li81;->k:Le81;

    sget-object p0, La94;->a:La94;

    invoke-virtual {v0, p0}, Li81;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Li81;->j:Llp0;

    iget-object v2, v0, Li81;->k:Le81;

    iget-byte v3, v0, Li81;->h:B

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lmp0;->a:Lmp0;

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v1, v0, Li81;->f:Ln83;

    iget-object v3, v0, Li81;->e:Lje0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v3

    move-object v3, v1

    goto :goto_0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v0, Li81;->g:Lm83;

    iget-object v3, v0, Li81;->f:Ln83;

    iget-object v10, v0, Li81;->e:Lje0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v3, Lb0;

    iget-object v10, v0, Li81;->m:Lgu3;

    const/16 v11, 0x15

    invoke-direct {v3, v10, v8, v11}, Lb0;-><init>(Ljava/lang/Object;Lco0;B)V

    sget-object v10, Lx40;->a:Lx40;

    invoke-static {v5, v4, v10}, Lit0;->j(IILx40;)Le50;

    move-result-object v10

    invoke-interface {v1}, Llp0;->s()Lcp0;

    move-result-object v1

    sget-object v11, La41;->a:La41;

    invoke-static {v1, v11, v7}, Ldn0;->v(Lcp0;Lcp0;Z)Lcp0;

    move-result-object v1

    sget-object v11, Llx0;->a:Lvu0;

    if-eq v1, v11, :cond_4

    sget-object v12, Lpa;->Q:Lpa;

    invoke-interface {v1, v12}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-interface {v1, v11}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v1

    :cond_4
    new-instance v11, Lp43;

    invoke-direct {v11, v1, v10}, Lp43;-><init>(Lcp0;Le50;)V

    sget-object v1, Lop0;->a:Lop0;

    invoke-virtual {v11, v1, v11, v3}, Lo0;->k0(Lop0;Lo0;Lme1;)V

    new-instance v1, Ln83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v3, v1

    move-object v10, v11

    :goto_0
    iget-object v1, v3, Ln83;->a:Ljava/lang/Object;

    sget-object v11, Lg9;->y:Lb92;

    if-eq v1, v11, :cond_b

    new-instance v11, Lm83;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_6

    sget-object v1, Lg9;->w:Lb92;

    const-wide/16 v12, 0xfa0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iput-wide v12, v11, Lm83;->a:J

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-ltz v12, :cond_7

    if-nez v12, :cond_6

    iget-object v12, v3, Ln83;->a:Ljava/lang/Object;

    if-ne v12, v1, :cond_5

    move-object v12, v8

    :cond_5
    iput-object v8, v0, Li81;->j:Llp0;

    iput-object v2, v0, Li81;->k:Le81;

    iput-object v10, v0, Li81;->e:Lje0;

    iput-object v3, v0, Li81;->f:Ln83;

    iput-object v11, v0, Li81;->g:Lm83;

    iput-byte v7, v0, Li81;->h:B

    invoke-interface {v2, v12, v0}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_a

    move-object v1, v11

    :goto_1
    iput-object v8, v3, Ln83;->a:Ljava/lang/Object;

    move-object v11, v1

    :cond_6
    move-object v1, v3

    move-object v3, v10

    goto :goto_2

    :cond_7
    const-string v0, "Debounce timeout should not be negative"

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    return-object v8

    :goto_2
    new-instance v13, Lbh3;

    iget-object v10, v0, Ldo0;->b:Lcp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13, v10}, Lbh3;-><init>(Lcp0;)V

    iget-object v10, v1, Ln83;->a:Ljava/lang/Object;

    if-eqz v10, :cond_8

    iget-wide v10, v11, Lm83;->a:J

    new-instance v12, Lp6;

    invoke-direct {v12, v2, v1, v8, v4}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    new-instance v14, Liq2;

    invoke-direct {v14, v10, v11}, Liq2;-><init>(J)V

    sget-object v15, Lhq2;->a:Lhq2;

    const/4 v10, 0x3

    invoke-static {v10, v15}, Lv74;->n(ILjava/lang/Object;)V

    sget-object v16, Lch3;->b:Lch3;

    move-object/from16 v18, v12

    new-instance v12, Lzg3;

    sget-object v17, Lba2;->e0:Lb92;

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lzg3;-><init>(Lbh3;Ljava/lang/Object;Lne1;Lne1;Ljava/lang/Object;Lsw3;Ly40;)V

    invoke-virtual {v13, v12, v5}, Lbh3;->f(Lzg3;Z)V

    :cond_8
    invoke-interface {v3}, Lje0;->f()Lyb3;

    move-result-object v10

    new-instance v11, Le6;

    const/16 v12, 0x9

    invoke-direct {v11, v1, v2, v8, v12}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    new-instance v12, Lzg3;

    iget-object v10, v10, Lyb3;->b:Ljava/lang/Object;

    move-object v14, v10

    check-cast v14, Le50;

    sget-object v15, La50;->a:La50;

    sget-object v16, Lb50;->a:Lb50;

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v19}, Lzg3;-><init>(Lbh3;Ljava/lang/Object;Lne1;Lne1;Ljava/lang/Object;Lsw3;Ly40;)V

    invoke-virtual {v13, v12, v5}, Lbh3;->f(Lzg3;Z)V

    iput-object v8, v0, Li81;->j:Llp0;

    iput-object v2, v0, Li81;->k:Le81;

    iput-object v3, v0, Li81;->e:Lje0;

    iput-object v1, v0, Li81;->f:Ln83;

    iput-object v8, v0, Li81;->g:Lm83;

    iput-byte v6, v0, Li81;->h:B

    sget-object v10, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lbh3;->f:J

    invoke-virtual {v10, v13, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lzg3;

    if-eqz v10, :cond_9

    invoke-virtual {v13, v0}, Lbh3;->c(Ldo0;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_3

    :cond_9
    invoke-virtual {v13, v0}, Lbh3;->d(Ldo0;)Ljava/lang/Object;

    move-result-object v10

    :goto_3
    if-ne v10, v9, :cond_0

    :cond_a
    return-object v9

    :cond_b
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
