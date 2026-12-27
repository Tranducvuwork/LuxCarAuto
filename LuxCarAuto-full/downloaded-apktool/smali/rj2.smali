.class public final Lrj2;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public b:Lbg1;

.field public c:Lsj2;

.field public d:[J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public j:J

.field public k:Z

.field public synthetic l:Lco0;

.field public final synthetic m:Lsj2;

.field public final synthetic n:Lbg1;


# direct methods
.method public constructor <init>(Lsj2;Lbg1;Lco0;)V
    .locals 0

    iput-object p1, p0, Lrj2;->m:Lsj2;

    iput-object p2, p0, Lrj2;->n:Lbg1;

    invoke-direct {p0, p3}, Lqa3;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcj3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lrj2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lrj2;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lrj2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    new-instance v0, Lrj2;

    iget-object v1, p0, Lrj2;->m:Lsj2;

    iget-object p0, p0, Lrj2;->n:Lbg1;

    invoke-direct {v0, v1, p0, p1}, Lrj2;-><init>(Lsj2;Lbg1;Lco0;)V

    check-cast p2, Lco0;

    iput-object p2, v0, Lrj2;->l:Lco0;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lrj2;->k:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, v0, Lrj2;->h:I

    iget v5, v0, Lrj2;->g:I

    iget-wide v6, v0, Lrj2;->j:J

    iget v8, v0, Lrj2;->f:I

    iget v9, v0, Lrj2;->e:I

    iget-object v10, v0, Lrj2;->d:[J

    iget-object v11, v0, Lrj2;->c:Lsj2;

    iget-object v12, v0, Lrj2;->b:Lbg1;

    iget-object v13, v0, Lrj2;->l:Lco0;

    check-cast v13, Lcj3;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v1, v0, Lrj2;->l:Lco0;

    check-cast v1, Lcj3;

    iget-object v5, v0, Lrj2;->m:Lsj2;

    iget-object v6, v5, Lsj2;->b:Lqj2;

    iget-object v6, v6, Lqj2;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_5

    iget-object v8, v0, Lrj2;->n:Lbg1;

    move v9, v2

    :goto_0
    aget-wide v10, v6, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_4

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move-object v13, v1

    move v1, v2

    move-wide/from16 v18, v10

    move-object v11, v5

    move-object v10, v6

    move v5, v12

    move-object v12, v8

    move v8, v9

    move v9, v7

    move-wide/from16 v6, v18

    :goto_1
    if-ge v1, v5, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v6

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_2

    shl-int/lit8 v2, v8, 0x3

    add-int/2addr v2, v1

    iput v2, v12, Lbg1;->b:I

    iget-object v3, v11, Lsj2;->b:Lqj2;

    iget-object v3, v3, Lqj2;->b:[Ljava/lang/Object;

    aget-object v2, v3, v2

    iput-object v13, v0, Lrj2;->l:Lco0;

    iput-object v12, v0, Lrj2;->b:Lbg1;

    iput-object v11, v0, Lrj2;->c:Lsj2;

    iput-object v10, v0, Lrj2;->d:[J

    iput v9, v0, Lrj2;->e:I

    iput v8, v0, Lrj2;->f:I

    iput-wide v6, v0, Lrj2;->j:J

    iput v5, v0, Lrj2;->g:I

    iput v1, v0, Lrj2;->h:I

    iput-boolean v4, v0, Lrj2;->k:Z

    invoke-virtual {v13, v0, v2}, Lcj3;->b(Lco0;Ljava/lang/Object;)V

    sget-object v0, Lmp0;->a:Lmp0;

    return-object v0

    :cond_2
    :goto_2
    shr-long/2addr v6, v3

    add-int/2addr v1, v4

    goto :goto_1

    :cond_3
    if-ne v5, v3, :cond_5

    move v7, v9

    move-object v6, v10

    move-object v5, v11

    move-object v1, v13

    move v9, v8

    move-object v8, v12

    :cond_4
    if-eq v9, v7, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
