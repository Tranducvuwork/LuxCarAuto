.class public final Lvi2;
.super Li97;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public a:Ly21;

.field public b:Lh46;

.field public c:Lg46;

.field public d:B

.field public synthetic e:Lam1;

.field public synthetic f:Lpi2;

.field public final synthetic g:Lti2;

.field public final synthetic h:Loi2;


# direct methods
.method public constructor <init>(Lti2;Loi2;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lvi2;->g:Lti2;

    iput-object p2, p0, Lvi2;->h:Loi2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lam1;

    check-cast p2, Lpi2;

    check-cast p3, Lnk1;

    new-instance v0, Lvi2;

    iget-object v1, p0, Lvi2;->g:Lti2;

    iget-object p0, p0, Lvi2;->h:Loi2;

    invoke-direct {v0, v1, p0, p3}, Lvi2;-><init>(Lti2;Loi2;Lnk1;)V

    iput-object p1, v0, Lvi2;->e:Lam1;

    iput-object p2, v0, Lvi2;->f:Lpi2;

    sget-object p0, Lvq7;->a:Lvq7;

    invoke-virtual {v0, p0}, Lvi2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lvi2;->e:Lam1;

    iget-object v2, v0, Lvi2;->f:Lpi2;

    iget-byte v3, v0, Lvi2;->d:B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lbm1;->a:Lbm1;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v1, v0, Lvi2;->b:Lh46;

    iget-object v3, v0, Lvi2;->a:Ly21;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_0
    move-object v9, v3

    move-object v3, v1

    goto :goto_0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v1, v0, Lvi2;->c:Lg46;

    iget-object v3, v0, Lvi2;->b:Lh46;

    iget-object v9, v0, Lvi2;->a:Ly21;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v3, Lqq1;

    iget-object v9, v0, Lvi2;->h:Loi2;

    invoke-direct {v3, v9, v7, v6}, Lqq1;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 v9, 0x4

    sget-object v10, Lmo0;->a:Lmo0;

    invoke-static {v4, v9, v10}, Lly8;->a(IILmo0;)Lto0;

    move-result-object v9

    sget-object v10, Lz82;->a:Lz82;

    invoke-static {v1, v10}, Ly39;->c(Lam1;Lql1;)Lql1;

    move-result-object v1

    new-instance v10, Lyv5;

    invoke-direct {v10, v1, v9}, Lyv5;-><init>(Lql1;Lto0;)V

    sget-object v1, Ldm1;->a:Ldm1;

    invoke-virtual {v10, v1, v10, v3}, Lt0;->j0(Ldm1;Lt0;Lmq2;)V

    new-instance v1, Lh46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v3, v1

    move-object v9, v10

    :goto_0
    iget-object v1, v3, Lh46;->a:Ljava/lang/Object;

    sget-object v10, Lx69;->c:Lej1;

    if-eq v1, v10, :cond_b

    new-instance v10, Lg46;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_6

    sget-object v11, Lx69;->a:Lej1;

    if-ne v1, v11, :cond_4

    move-object v1, v7

    :cond_4
    iget-object v12, v0, Lvi2;->g:Lti2;

    invoke-virtual {v12, v1}, Lti2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iput-wide v12, v10, Lg46;->a:J

    const-wide/16 v14, 0x0

    cmp-long v1, v12, v14

    if-ltz v1, :cond_7

    if-nez v1, :cond_6

    iget-object v1, v3, Lh46;->a:Ljava/lang/Object;

    if-ne v1, v11, :cond_5

    move-object v1, v7

    :cond_5
    iput-object v7, v0, Lvi2;->e:Lam1;

    iput-object v2, v0, Lvi2;->f:Lpi2;

    iput-object v9, v0, Lvi2;->a:Ly21;

    iput-object v3, v0, Lvi2;->b:Lh46;

    iput-object v10, v0, Lvi2;->c:Lg46;

    iput-byte v6, v0, Lvi2;->d:B

    invoke-interface {v2, v1, v0}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_a

    move-object v1, v10

    :goto_1
    iput-object v7, v3, Lh46;->a:Ljava/lang/Object;

    move-object v10, v1

    :cond_6
    move-object v1, v3

    move-object v3, v9

    goto :goto_2

    :cond_7
    const-string v0, "Debounce timeout should not be negative"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-object v7

    :goto_2
    new-instance v12, Ljj6;

    invoke-interface {v0}, Lnk1;->getContext()Lql1;

    move-result-object v9

    invoke-direct {v12, v9}, Ljj6;-><init>(Lql1;)V

    iget-object v9, v1, Lh46;->a:Ljava/lang/Object;

    if-eqz v9, :cond_8

    iget-wide v9, v10, Lg46;->a:J

    new-instance v11, Lh8;

    const/16 v13, 0x9

    invoke-direct {v11, v2, v1, v7, v13}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    new-instance v13, Lp95;

    invoke-direct {v13, v9, v10}, Lp95;-><init>(J)V

    sget-object v14, Lo95;->a:Lo95;

    const/4 v9, 0x3

    invoke-static {v9, v14}, Luo7;->d(ILjava/lang/Object;)V

    sget-object v15, Lze1;->c:Lze1;

    move-object/from16 v17, v11

    new-instance v11, Lhj6;

    sget-object v16, La99;->e:Lej1;

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lhj6;-><init>(Ljj6;Ljava/lang/Object;Loq2;Loq2;Ljava/lang/Object;Li97;Lno0;)V

    invoke-virtual {v12, v11, v4}, Ljj6;->f(Lhj6;Z)V

    :cond_8
    invoke-interface {v3}, Ly21;->g()Ln44;

    move-result-object v9

    new-instance v10, Lu7;

    const/16 v11, 0xf

    invoke-direct {v10, v1, v2, v7, v11}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    new-instance v11, Lhj6;

    iget-object v9, v9, Ln44;->b:Ljava/lang/Object;

    move-object v13, v9

    check-cast v13, Lto0;

    sget-object v14, Lpo0;->a:Lpo0;

    sget-object v15, Lqo0;->a:Lqo0;

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, Lhj6;-><init>(Ljj6;Ljava/lang/Object;Loq2;Loq2;Ljava/lang/Object;Li97;Lno0;)V

    invoke-virtual {v12, v11, v4}, Ljj6;->f(Lhj6;Z)V

    iput-object v7, v0, Lvi2;->e:Lam1;

    iput-object v2, v0, Lvi2;->f:Lpi2;

    iput-object v3, v0, Lvi2;->a:Ly21;

    iput-object v1, v0, Lvi2;->b:Lh46;

    iput-object v7, v0, Lvi2;->c:Lg46;

    iput-byte v5, v0, Lvi2;->d:B

    sget-object v9, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v10, Ljj6;->f:J

    invoke-virtual {v9, v12, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lhj6;

    if-eqz v9, :cond_9

    invoke-virtual {v12, v0}, Ljj6;->c(Lok1;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_9
    invoke-virtual {v12, v0}, Ljj6;->d(Lok1;)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    if-ne v9, v8, :cond_0

    :cond_a
    return-object v8

    :cond_b
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
