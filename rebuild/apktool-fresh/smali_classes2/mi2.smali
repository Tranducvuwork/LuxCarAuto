.class public final Lmi2;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public a:Lb21;

.field public b:Lh76;

.field public c:Lg76;

.field public d:B

.field public synthetic e:Llk1;

.field public synthetic f:Lgi2;

.field public final synthetic g:Lki2;

.field public final synthetic h:Lfi2;


# direct methods
.method public constructor <init>(Lki2;Lfi2;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lmi2;->g:Lki2;

    iput-object p2, p0, Lmi2;->h:Lfi2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llk1;

    check-cast p2, Lgi2;

    check-cast p3, Lyi1;

    new-instance v0, Lmi2;

    iget-object v1, p0, Lmi2;->g:Lki2;

    iget-object p0, p0, Lmi2;->h:Lfi2;

    invoke-direct {v0, v1, p0, p3}, Lmi2;-><init>(Lki2;Lfi2;Lyi1;)V

    iput-object p1, v0, Lmi2;->e:Llk1;

    iput-object p2, v0, Lmi2;->f:Lgi2;

    sget-object p0, Lmu7;->a:Lmu7;

    invoke-virtual {v0, p0}, Lmi2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmi2;->e:Llk1;

    iget-object v2, v0, Lmi2;->f:Lgi2;

    iget-byte v3, v0, Lmi2;->d:B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lmk1;->a:Lmk1;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v1, v0, Lmi2;->b:Lh76;

    iget-object v3, v0, Lmi2;->a:Lb21;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_0
    move-object v9, v3

    move-object v3, v1

    goto :goto_0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v1, v0, Lmi2;->c:Lg76;

    iget-object v3, v0, Lmi2;->b:Lh76;

    iget-object v9, v0, Lmi2;->a:Lb21;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v3, Lsn1;

    iget-object v9, v0, Lmi2;->h:Lfi2;

    invoke-direct {v3, v9, v7, v5}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 v9, 0x4

    sget-object v10, Lbl0;->a:Lbl0;

    invoke-static {v4, v9, v10}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object v9

    sget-object v10, Ln82;->a:Ln82;

    invoke-static {v1, v10}, Lx69;->f(Llk1;Lak1;)Lak1;

    move-result-object v1

    new-instance v10, Lzy5;

    invoke-direct {v10, v1, v9}, Lzy5;-><init>(Lak1;Lil0;)V

    sget-object v1, Lok1;->a:Lok1;

    invoke-virtual {v10, v1, v10, v3}, Lc1;->j0(Lok1;Lc1;Lcq2;)V

    new-instance v1, Lh76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v3, v1

    move-object v9, v10

    :goto_0
    iget-object v1, v3, Lh76;->a:Ljava/lang/Object;

    sget-object v10, Lib9;->c:Lk22;

    if-eq v1, v10, :cond_b

    new-instance v10, Lg76;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_6

    sget-object v11, Lib9;->a:Lk22;

    if-ne v1, v11, :cond_4

    move-object v1, v7

    :cond_4
    iget-object v12, v0, Lmi2;->g:Lki2;

    invoke-virtual {v12, v1}, Lki2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iput-wide v12, v10, Lg76;->a:J

    const-wide/16 v14, 0x0

    cmp-long v1, v12, v14

    if-ltz v1, :cond_7

    if-nez v1, :cond_6

    iget-object v1, v3, Lh76;->a:Ljava/lang/Object;

    if-ne v1, v11, :cond_5

    move-object v1, v7

    :cond_5
    iput-object v7, v0, Lmi2;->e:Llk1;

    iput-object v2, v0, Lmi2;->f:Lgi2;

    iput-object v9, v0, Lmi2;->a:Lb21;

    iput-object v3, v0, Lmi2;->b:Lh76;

    iput-object v10, v0, Lmi2;->c:Lg76;

    iput-byte v6, v0, Lmi2;->d:B

    invoke-interface {v2, v1, v0}, Lgi2;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_a

    move-object v1, v10

    :goto_1
    iput-object v7, v3, Lh76;->a:Ljava/lang/Object;

    move-object v10, v1

    :cond_6
    move-object v1, v3

    move-object v3, v9

    goto :goto_2

    :cond_7
    const-string v0, "Debounce timeout should not be negative"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v7

    :goto_2
    new-instance v12, Lxl6;

    invoke-interface {v0}, Lyi1;->getContext()Lak1;

    move-result-object v9

    invoke-direct {v12, v9}, Lxl6;-><init>(Lak1;)V

    iget-object v9, v1, Lh76;->a:Ljava/lang/Object;

    if-eqz v9, :cond_8

    iget-wide v9, v10, Lg76;->a:J

    new-instance v11, Lx6;

    const/16 v13, 0x9

    invoke-direct {v11, v2, v1, v7, v13}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    new-instance v13, Lya5;

    invoke-direct {v13, v9, v10}, Lya5;-><init>(J)V

    sget-object v14, Lxa5;->a:Lxa5;

    const/4 v9, 0x3

    invoke-static {v9, v14}, Lls7;->k(ILjava/lang/Object;)V

    sget-object v15, Lod1;->c:Lod1;

    move-object/from16 v17, v11

    new-instance v11, Lvl6;

    sget-object v16, Lfd9;->e:Lk22;

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lvl6;-><init>(Lxl6;Ljava/lang/Object;Leq2;Leq2;Ljava/lang/Object;Lpc7;Lcl0;)V

    invoke-virtual {v12, v11, v4}, Lxl6;->f(Lvl6;Z)V

    :cond_8
    invoke-interface {v3}, Lb21;->g()Lt64;

    move-result-object v9

    new-instance v10, Lr6;

    const/16 v11, 0x13

    invoke-direct {v10, v1, v2, v7, v11}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    new-instance v11, Lvl6;

    iget-object v9, v9, Lt64;->a:Ljava/lang/Object;

    move-object v13, v9

    check-cast v13, Lil0;

    sget-object v14, Lel0;->a:Lel0;

    sget-object v15, Lfl0;->a:Lfl0;

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, Lvl6;-><init>(Lxl6;Ljava/lang/Object;Leq2;Leq2;Ljava/lang/Object;Lpc7;Lcl0;)V

    invoke-virtual {v12, v11, v4}, Lxl6;->f(Lvl6;Z)V

    iput-object v7, v0, Lmi2;->e:Llk1;

    iput-object v2, v0, Lmi2;->f:Lgi2;

    iput-object v3, v0, Lmi2;->a:Lb21;

    iput-object v1, v0, Lmi2;->b:Lh76;

    iput-object v7, v0, Lmi2;->c:Lg76;

    iput-byte v5, v0, Lmi2;->d:B

    sget-object v9, Lvs;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lxl6;->f:J

    invoke-virtual {v9, v12, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lvl6;

    if-eqz v9, :cond_9

    invoke-virtual {v12, v0}, Lxl6;->c(Lzi1;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_9
    invoke-virtual {v12, v0}, Lxl6;->d(Lzi1;)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    if-ne v9, v8, :cond_0

    :cond_a
    return-object v8

    :cond_b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
