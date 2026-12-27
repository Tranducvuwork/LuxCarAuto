.class public final Lb42;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic b:B

.field public c:Le76;

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lop2;

.field public final synthetic g:Lcq2;

.field public final synthetic h:Lmp2;

.field public final synthetic j:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lop2;Lcq2;Lmp2;Lmp2;Lyi1;B)V
    .locals 0

    iput-byte p6, p0, Lb42;->b:B

    iput-object p1, p0, Lb42;->f:Lop2;

    iput-object p2, p0, Lb42;->g:Lcq2;

    iput-object p3, p0, Lb42;->h:Lmp2;

    iput-object p4, p0, Lb42;->j:Lmp2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    iget-byte v0, p0, Lb42;->b:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lb42;

    iget-object v5, p0, Lb42;->j:Lmp2;

    const/4 v7, 0x1

    iget-object v2, p0, Lb42;->f:Lop2;

    iget-object v3, p0, Lb42;->g:Lcq2;

    iget-object v4, p0, Lb42;->h:Lmp2;

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lb42;-><init>(Lop2;Lcq2;Lmp2;Lmp2;Lyi1;B)V

    iput-object p1, v1, Lb42;->e:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, Lb42;

    move-object v7, v6

    iget-object v6, p0, Lb42;->j:Lmp2;

    const/4 v8, 0x0

    iget-object v3, p0, Lb42;->f:Lop2;

    iget-object v4, p0, Lb42;->g:Lcq2;

    iget-object v5, p0, Lb42;->h:Lmp2;

    invoke-direct/range {v2 .. v8}, Lb42;-><init>(Lop2;Lcq2;Lmp2;Lmp2;Lyi1;B)V

    iput-object p1, v2, Lb42;->e:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb42;->b:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lb42;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lb42;

    invoke-virtual {p0, v1}, Lb42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb42;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lb42;

    invoke-virtual {p0, v1}, Lb42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-byte v0, v5, Lb42;->b:B

    sget-object v6, Lmu7;->a:Lmu7;

    iget-object v7, v5, Lb42;->j:Lmp2;

    iget-object v8, v5, Lb42;->h:Lmp2;

    iget-object v9, v5, Lb42;->f:Lop2;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lmk1;->a:Lmk1;

    const/4 v2, 0x2

    const/4 v11, 0x3

    iget-object v12, v5, Lb42;->g:Lcq2;

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, v5, Lb42;->d:B

    if-eqz v0, :cond_3

    if-eq v0, v13, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v14

    goto/16 :goto_3

    :cond_1
    iget-object v0, v5, Lb42;->c:Le76;

    iget-object v1, v5, Lb42;->e:Ljava/lang/Object;

    check-cast v1, Luc7;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lb42;->e:Ljava/lang/Object;

    check-cast v0, Luc7;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Lb42;->e:Ljava/lang/Object;

    check-cast v0, Luc7;

    iput-object v0, v5, Lb42;->e:Ljava/lang/Object;

    iput-byte v13, v5, Lb42;->d:B

    invoke-static {v0, v5, v2}, Lje7;->b(Luc7;Lyi1;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_4

    :goto_0
    check-cast v1, Lev5;

    new-instance v15, Le76;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v1, Lev5;->a:J

    iget-byte v1, v1, Lev5;->i:B

    move-wide/from16 v16, v3

    new-instance v4, Lz32;

    invoke-direct {v4, v15, v13}, Lz32;-><init>(Le76;B)V

    iput-object v0, v5, Lb42;->e:Ljava/lang/Object;

    iput-object v15, v5, Lb42;->c:Le76;

    iput-byte v2, v5, Lb42;->d:B

    move v3, v1

    move-wide/from16 v1, v16

    invoke-static/range {v0 .. v5}, Lwa9;->f(Luc7;JILz32;Lad0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_4

    move-object v2, v0

    move-object v0, v15

    :goto_1
    check-cast v1, Lev5;

    if-eqz v1, :cond_7

    iget-wide v3, v1, Lev5;->c:J

    new-instance v15, Lv85;

    invoke-direct {v15, v3, v4}, Lv85;-><init>(J)V

    invoke-interface {v9, v15}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Le76;->a:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v12, v1, v3}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v1, Lev5;->a:J

    new-instance v3, La42;

    invoke-direct {v3, v12, v13}, La42;-><init>(Lcq2;B)V

    iput-object v14, v5, Lb42;->e:Ljava/lang/Object;

    iput-object v14, v5, Lb42;->c:Le76;

    iput-byte v11, v5, Lb42;->d:B

    invoke-static {v2, v0, v1, v3, v5}, Lwa9;->y(Luc7;JLop2;Lad0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :cond_4
    move-object v6, v10

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-interface {v7}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_3
    return-object v6

    :pswitch_0
    iget-byte v0, v5, Lb42;->d:B

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    if-eq v0, v13, :cond_a

    if-eq v0, v2, :cond_9

    if-ne v0, v11, :cond_8

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_8
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v14

    goto/16 :goto_7

    :cond_9
    iget-object v0, v5, Lb42;->c:Le76;

    iget-object v1, v5, Lb42;->e:Ljava/lang/Object;

    check-cast v1, Luc7;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_5

    :cond_a
    iget-object v0, v5, Lb42;->e:Ljava/lang/Object;

    check-cast v0, Luc7;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_4

    :cond_b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Lb42;->e:Ljava/lang/Object;

    check-cast v0, Luc7;

    iput-object v0, v5, Lb42;->e:Ljava/lang/Object;

    iput-byte v13, v5, Lb42;->d:B

    invoke-static {v0, v5, v2}, Lje7;->b(Luc7;Lyi1;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_c

    :goto_4
    check-cast v1, Lev5;

    new-instance v13, Le76;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v1, Lev5;->a:J

    iget-byte v1, v1, Lev5;->i:B

    move-wide/from16 v16, v3

    new-instance v4, Lz32;

    invoke-direct {v4, v13, v15}, Lz32;-><init>(Le76;B)V

    iput-object v0, v5, Lb42;->e:Ljava/lang/Object;

    iput-object v13, v5, Lb42;->c:Le76;

    iput-byte v2, v5, Lb42;->d:B

    move v3, v1

    move-wide/from16 v1, v16

    invoke-static/range {v0 .. v5}, Lwa9;->c(Luc7;JILz32;Lad0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_c

    move-object v2, v0

    move-object v0, v13

    :goto_5
    check-cast v1, Lev5;

    if-eqz v1, :cond_f

    iget-wide v3, v1, Lev5;->c:J

    new-instance v13, Lv85;

    invoke-direct {v13, v3, v4}, Lv85;-><init>(J)V

    invoke-interface {v9, v13}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Le76;->a:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v12, v1, v3}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v1, Lev5;->a:J

    new-instance v3, La42;

    invoke-direct {v3, v12, v15}, La42;-><init>(Lcq2;B)V

    iput-object v14, v5, Lb42;->e:Ljava/lang/Object;

    iput-object v14, v5, Lb42;->c:Le76;

    iput-byte v11, v5, Lb42;->d:B

    invoke-static {v2, v0, v1, v3, v5}, Lwa9;->s(Luc7;JLa42;Lad0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    :cond_c
    move-object v6, v10

    goto :goto_7

    :cond_d
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-interface {v7}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_f
    :goto_7
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
