.class public final Lrp;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lar;Lly4;Lly4;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lrp;->a:B

    iput-object p1, p0, Lrp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrp;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrp;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrp;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lrp;->a:B

    iput-object p1, p0, Lrp;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrp;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrp;->b:Ljava/lang/Object;

    iput-object p4, p0, Lrp;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lrp;->a:B

    iput-object p1, p0, Lrp;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrp;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrp;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lly4;Lly4;Lly4;Lyi1;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lrp;->a:B

    iput-object p1, p0, Lrp;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrp;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrp;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrp;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lmo6;Lar;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrp;->a:B

    .line 19
    iput-object p1, p0, Lrp;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrp;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrp;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 12

    iget-byte v0, p0, Lrp;->a:B

    iget-object v1, p0, Lrp;->b:Ljava/lang/Object;

    iget-object v2, p0, Lrp;->d:Ljava/lang/Object;

    iget-object v3, p0, Lrp;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lrp;

    iget-object p0, p0, Lrp;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lxp5;

    move-object v6, v3

    check-cast v6, Lly4;

    move-object v7, v2

    check-cast v7, Lly4;

    move-object v8, v1

    check-cast v8, Lly4;

    const/16 v10, 0x9

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lrp;-><init>(Ljava/lang/Object;Lly4;Lly4;Lly4;Lyi1;B)V

    return-object v4

    :pswitch_0
    move-object v9, p2

    new-instance v5, Lrp;

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    move-object v7, v1

    check-cast v7, Landroid/net/Uri;

    move-object v8, v3

    check-cast v8, Lly4;

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v5, Lrp;->c:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v9, p2

    new-instance v5, Lrp;

    move-object v6, v1

    check-cast v6, Lar;

    move-object v7, v3

    check-cast v7, Lly4;

    iget-object p0, p0, Lrp;->c:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lly4;

    check-cast v2, Lly4;

    move-object v10, v9

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, Lrp;-><init>(Lar;Lly4;Lly4;Lly4;Lyi1;)V

    return-object v5

    :pswitch_2
    move-object v9, p2

    new-instance v5, Lrp;

    move-object v6, v2

    check-cast v6, Lxp5;

    move-object v7, v1

    check-cast v7, Lg76;

    move-object v8, v3

    check-cast v8, Llk1;

    const/4 v10, 0x6

    invoke-direct/range {v5 .. v10}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v5, Lrp;->c:Ljava/lang/Object;

    return-object v5

    :pswitch_3
    move-object v9, p2

    new-instance v5, Lrp;

    iget-object p0, p0, Lrp;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lv05;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    check-cast v3, Ljava/util/Map;

    const/4 v11, 0x5

    move-object v10, v9

    move-object v9, v3

    invoke-direct/range {v5 .. v11}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v5

    :pswitch_4
    move-object v9, p2

    new-instance v5, Lrp;

    iget-object p0, p0, Lrp;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lf6;

    move-object v7, v3

    check-cast v7, Lly4;

    move-object v8, v2

    check-cast v8, Lly4;

    check-cast v1, Lly4;

    const/4 v11, 0x4

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lrp;-><init>(Ljava/lang/Object;Lly4;Lly4;Lly4;Lyi1;B)V

    return-object v5

    :pswitch_5
    move-object v9, p2

    new-instance v5, Lrp;

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    move-object v7, v1

    check-cast v7, Landroid/net/Uri;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v5, Lrp;->c:Ljava/lang/Object;

    return-object v5

    :pswitch_6
    move-object v9, p2

    new-instance v5, Lrp;

    move-object v6, v2

    check-cast v6, Liv5;

    move-object v7, v1

    check-cast v7, Lbh7;

    move-object v8, v3

    check-cast v8, Lsi7;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v5, Lrp;->c:Ljava/lang/Object;

    return-object v5

    :pswitch_7
    move-object v9, p2

    new-instance p0, Lrp;

    check-cast v2, Ljava/util/List;

    check-cast v3, Lmo6;

    check-cast v1, Lar;

    invoke-direct {p0, v2, v3, v1, v9}, Lrp;-><init>(Ljava/util/List;Lmo6;Lar;Lyi1;)V

    iput-object p1, p0, Lrp;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v9, p2

    new-instance v5, Lrp;

    iget-object p0, p0, Lrp;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lm92;

    move-object v7, v2

    check-cast v7, Lti6;

    move-object v8, v1

    check-cast v8, Lar;

    check-cast v3, Lly4;

    const/4 v11, 0x0

    move-object v10, v9

    move-object v9, v3

    invoke-direct/range {v5 .. v11}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrp;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrp;

    invoke-virtual {p0, v1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrp;

    invoke-virtual {p0, v1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrp;

    invoke-virtual {p0, v1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lhu5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrp;

    invoke-virtual {p0, v1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrp;

    invoke-virtual {p0, v1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrp;

    invoke-virtual {p0, v1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrp;

    invoke-virtual {p0, v1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrp;

    invoke-virtual {p0, v1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrp;

    invoke-virtual {p0, v1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lrp;

    invoke-virtual {p0, v1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrp;->a:B

    const/4 v3, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lrp;->e:Ljava/lang/Object;

    sget-object v7, Lmu7;->a:Lmu7;

    iget-object v8, v0, Lrp;->b:Ljava/lang/Object;

    iget-object v9, v0, Lrp;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lrp;->c:Ljava/lang/Object;

    check-cast v0, Lxp5;

    iget-object v1, v0, Lxp5;->G:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v5}, Lxp5;->o0(Z)V

    check-cast v6, Lly4;

    invoke-static {v6, v5}, Lf78;->b(Lly4;Z)V

    check-cast v9, Lly4;

    invoke-static {v9, v5}, Lf78;->c(Lly4;Z)V

    check-cast v8, Lly4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :pswitch_0
    iget-object v0, v0, Lrp;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v9, Landroid/content/Context;

    check-cast v8, Landroid/net/Uri;

    check-cast v6, Lly4;

    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Llf7;->a:Lv76;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    const-string v9, "\n"

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, v2}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v7, Lpa6;

    invoke-direct {v7, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v7}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v8, Lar;

    iget-object v1, v8, Lar;->F:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luf5;

    if-eqz v1, :cond_2

    check-cast v6, Lly4;

    iget-object v0, v0, Lrp;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    check-cast v9, Lly4;

    iget-object v2, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v1, v3, :cond_2

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    invoke-interface {v0, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v7

    :pswitch_2
    iget-object v0, v0, Lrp;->c:Ljava/lang/Object;

    check-cast v0, Lhu5;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v9, Lxp5;

    iget-object v1, v9, Lxp5;->T:Lmg5;

    iget-object v6, v9, Lxp5;->a:Lar;

    invoke-virtual {v9}, Lxp5;->G()Lez7;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v10, v11, Lez7;->a:Ljava/lang/String;

    iget-object v12, v0, Lhu5;->a:Ljava/lang/String;

    iget-object v13, v0, Lhu5;->p:Ljava/util/List;

    iget-wide v14, v0, Lhu5;->e:J

    move-object/from16 v16, v13

    move-wide/from16 v17, v14

    iget-wide v13, v0, Lhu5;->d:J

    iget-boolean v15, v0, Lhu5;->b:Z

    invoke-static {v12, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    :cond_3
    move-object/from16 v26, v7

    goto/16 :goto_f

    :cond_4
    iget-wide v4, v9, Lxp5;->e0:J

    cmp-long v4, v13, v4

    if-lez v4, :cond_5

    iput-wide v13, v9, Lxp5;->e0:J

    :cond_5
    iget-boolean v4, v9, Lxp5;->f0:Z

    const-wide/16 v20, 0x4e20

    move-wide/from16 p0, v13

    const-wide/16 v12, 0x0

    if-nez v4, :cond_7

    cmp-long v4, v17, v12

    if-lez v4, :cond_7

    sub-long v4, v17, v20

    cmp-long v4, p0, v4

    if-lez v4, :cond_7

    iget-object v4, v6, Lar;->b:Lg97;

    iget-object v4, v4, Lg97;->c:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-boolean v4, v4, Lapp/tubehaus/data/Settings;->F:Z

    if-nez v4, :cond_7

    iput-boolean v3, v9, Lxp5;->f0:Z

    invoke-virtual {v9}, Lxp5;->t()Lez7;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v5, v6, Lar;->a:Lwg;

    invoke-virtual {v5}, Lwg;->f()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v9}, Lxp5;->w()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v9}, Lxp5;->s()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    sget-object v5, Lu97;->a:Lu97;

    iget-object v14, v6, Lar;->c:Lxi1;

    iget-object v4, v4, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v5, v14, v4}, Lu97;->b(Lxi1;Ljava/lang/String;)V

    :cond_7
    iget-object v4, v9, Lxp5;->W:Ljava/util/HashSet;

    iget-object v5, v6, Lar;->b:Lg97;

    iget-object v5, v5, Lg97;->c:Lvh3;

    iget-object v5, v5, Lvh3;->e:Lr77;

    invoke-virtual {v5}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget-boolean v14, v5, Lapp/tubehaus/data/Settings;->B1:Z

    move-wide/from16 v23, v12

    iget-object v12, v5, Lapp/tubehaus/data/Settings;->D1:Ljava/util/List;

    iget-object v5, v5, Lapp/tubehaus/data/Settings;->C1:Ljava/util/List;

    if-eqz v14, :cond_16

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_16

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    const-string v2, "poi_highlight"

    if-eqz v22, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v1

    move-object v1, v3

    check-cast v1, Lb47;

    move-object/from16 v26, v7

    iget-object v7, v1, Lb47;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v1, Lb47;->b:Ljava/lang/String;

    invoke-interface {v12, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    move-object/from16 v27, v8

    iget-wide v7, v1, Lb47;->c:J

    cmp-long v2, p0, v7

    if-ltz v2, :cond_8

    iget-wide v1, v1, Lb47;->d:J

    const-wide/16 v7, 0x12c

    sub-long/2addr v1, v7

    cmp-long v1, p0, v1

    if-gez v1, :cond_8

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    move-object/from16 v1, v22

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    goto :goto_1

    :cond_9
    move-object/from16 v27, v8

    goto :goto_2

    :cond_a
    move-object/from16 v22, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :cond_b
    if-ge v3, v1, :cond_c

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    move-object v8, v7

    check-cast v8, Lb47;

    iget-object v13, v8, Lb47;->b:Ljava/lang/String;

    invoke-interface {v5, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    iget-object v8, v8, Lb47;->a:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_3

    :cond_c
    const/4 v7, 0x0

    :goto_3
    check-cast v7, Lb47;

    if-nez v7, :cond_d

    invoke-static {v14}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb47;

    goto :goto_4

    :cond_d
    move-object v1, v7

    :goto_4
    iget-wide v7, v9, Lxp5;->X:J

    move-wide/from16 v13, p0

    iput-wide v13, v9, Lxp5;->X:J

    if-eqz v1, :cond_10

    iget-object v3, v1, Lb47;->a:Ljava/lang/String;

    move-wide/from16 p0, v7

    iget-object v7, v1, Lb47;->b:Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    if-eqz v15, :cond_17

    iget-wide v7, v1, Lb47;->c:J

    const-wide/16 v20, 0xbb8

    sub-long v7, v7, v20

    cmp-long v2, v7, p0

    if-gtz v2, :cond_f

    cmp-long v2, p0, v13

    if-gtz v2, :cond_f

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lxp5;->l0(Lb47;)V

    invoke-virtual {v6}, Lar;->n()Lbd7;

    move-result-object v3

    iget-wide v4, v1, Lb47;->d:J

    invoke-virtual {v3, v4, v5}, Lbd7;->seekTo(J)V

    iget-object v3, v9, Lxp5;->V:Lmg5;

    invoke-virtual {v3, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v1, v9, Lxp5;->Y:Ly67;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v1, v6, Lar;->c:Lxi1;

    new-instance v3, Lup5;

    const/4 v4, 0x1

    invoke-direct {v3, v9, v2, v4}, Lup5;-><init>(Lxp5;Lyi1;B)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v1

    iput-object v1, v9, Lxp5;->Y:Ly67;

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1}, Lxp5;->l0(Lb47;)V

    goto/16 :goto_7

    :cond_10
    invoke-virtual/range {v22 .. v22}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lb47;

    move-object/from16 p0, v3

    iget-object v3, v8, Lb47;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v8, Lb47;->b:Ljava/lang/String;

    invoke-interface {v12, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, v8, Lb47;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    move-object/from16 p1, v2

    iget-wide v2, v8, Lb47;->c:J

    const-wide/16 v28, 0x7d0

    sub-long v2, v2, v28

    cmp-long v2, v13, v2

    if-gez v2, :cond_12

    cmp-long v2, v13, v20

    if-gez v2, :cond_12

    goto :goto_6

    :cond_11
    move-object/from16 p1, v2

    :cond_12
    move-object/from16 v3, p0

    move-object/from16 v2, p1

    goto :goto_5

    :cond_13
    const/4 v7, 0x0

    :goto_6
    check-cast v7, Lb47;

    if-eqz v1, :cond_15

    iget-object v2, v1, Lb47;->b:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lb47;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const/4 v1, 0x0

    :cond_14
    if-eqz v1, :cond_15

    move-object v7, v1

    :cond_15
    invoke-virtual {v9, v7}, Lxp5;->l0(Lb47;)V

    goto :goto_7

    :cond_16
    move-wide/from16 v13, p0

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lxp5;->l0(Lb47;)V

    :cond_17
    :goto_7
    iget-object v1, v6, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1a

    iget-object v2, v9, Lxp5;->k0:Ljava/lang/String;

    invoke-static {v2, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_1a

    iput-object v10, v9, Lxp5;->k0:Ljava/lang/String;

    iget-object v2, v0, Lhu5;->q:Ljava/lang/String;

    invoke-static {v2, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_18

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luf5;

    iget-object v3, v3, Luf5;->a:Ljava/lang/Object;

    invoke-static {v3, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v6}, Lar;->n()Lbd7;

    move-result-object v2

    invoke-virtual {v2, v1}, Lbd7;->o(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v9}, Lxp5;->h()J

    move-result-wide v1

    cmp-long v1, v1, v23

    if-lez v1, :cond_1c

    if-eqz v15, :cond_1c

    invoke-virtual {v9}, Lxp5;->h()J

    move-result-wide v1

    cmp-long v1, v13, v1

    if-ltz v1, :cond_1c

    invoke-virtual {v6}, Lar;->n()Lbd7;

    move-result-object v1

    invoke-virtual {v9}, Lxp5;->g()J

    move-result-wide v2

    cmp-long v4, v2, v23

    if-gez v4, :cond_1b

    move-wide/from16 v2, v23

    :cond_1b
    invoke-virtual {v1, v2, v3}, Lbd7;->seekTo(J)V

    :cond_1c
    sget-object v1, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v10, v6, Lar;->b:Lg97;

    move-wide/from16 v7, v23

    if-nez v15, :cond_1d

    iput-wide v7, v9, Lxp5;->q0:J

    move-wide/from16 v20, v13

    move v5, v15

    move-wide/from16 v23, v17

    const-wide/16 p0, 0x3e8

    goto/16 :goto_b

    :cond_1d
    iget-boolean v5, v9, Lxp5;->p0:Z

    if-nez v5, :cond_1e

    const/4 v5, 0x1

    iput-boolean v5, v9, Lxp5;->p0:Z

    move-wide v12, v13

    invoke-virtual {v9}, Lxp5;->s()Z

    move-result v14

    move v5, v15

    const/4 v15, 0x1

    move-wide/from16 v20, v12

    const-wide/16 v12, 0x0

    move-wide/from16 v23, v17

    invoke-virtual/range {v10 .. v15}, Lg97;->a(Lez7;JZZ)V

    goto :goto_8

    :cond_1e
    move-wide/from16 v20, v13

    move v5, v15

    move-wide/from16 v23, v17

    :goto_8
    iget-wide v12, v9, Lxp5;->u0:J

    cmp-long v14, v12, v7

    if-lez v14, :cond_1f

    sub-long v12, v1, v12

    const-wide/32 v14, 0x493e0

    cmp-long v12, v12, v14

    if-lez v12, :cond_1f

    iput-wide v7, v9, Lxp5;->t0:J

    :cond_1f
    iput-wide v1, v9, Lxp5;->u0:J

    iget-wide v12, v9, Lxp5;->q0:J

    cmp-long v14, v12, v7

    if-nez v14, :cond_20

    move-wide v12, v7

    goto :goto_9

    :cond_20
    sub-long v28, v1, v12

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0xbb8

    invoke-static/range {v28 .. v33}, Ltc9;->e(JJJ)J

    move-result-wide v12

    :goto_9
    iput-wide v1, v9, Lxp5;->q0:J

    iget-wide v14, v9, Lxp5;->r0:J

    add-long/2addr v14, v12

    iput-wide v14, v9, Lxp5;->r0:J

    const-wide/16 p0, 0x3e8

    iget-wide v3, v9, Lxp5;->t0:J

    add-long/2addr v3, v12

    iput-wide v3, v9, Lxp5;->t0:J

    const-wide/16 v3, 0x7530

    cmp-long v3, v14, v3

    if-ltz v3, :cond_28

    div-long v12, v14, p0

    invoke-virtual {v9}, Lxp5;->s()Z

    move-result v14

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Lg97;->a(Lez7;JZZ)V

    iget-wide v3, v9, Lxp5;->r0:J

    rem-long v3, v3, p0

    iput-wide v3, v9, Lxp5;->r0:J

    iget-object v3, v10, Lg97;->i:Lvh3;

    iget-object v4, v10, Lg97;->c:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    invoke-static {v6}, Lxi9;->B(Lar;)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-virtual {v6}, Lar;->n()Lbd7;

    move-result-object v3

    invoke-virtual {v3}, Lbd7;->b()V

    const-string v3, "That\'s all for today: the watch time for kids mode is used up."

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lar;->u(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_21
    iget v10, v4, Lapp/tubehaus/data/Settings;->P1:I

    iget v12, v4, Lapp/tubehaus/data/Settings;->Q1:I

    const-string v13, "{n}"

    if-lez v10, :cond_23

    iget-wide v14, v9, Lxp5;->t0:J

    int-to-long v7, v10

    const-wide/32 v28, 0xea60

    mul-long v7, v7, v28

    cmp-long v7, v14, v7

    if-ltz v7, :cond_23

    const-wide/16 v7, 0x0

    iput-wide v7, v9, Lxp5;->t0:J

    invoke-virtual {v9}, Lxp5;->s()Z

    move-result v7

    if-nez v7, :cond_22

    invoke-virtual {v6}, Lar;->n()Lbd7;

    move-result-object v7

    invoke-virtual {v7}, Lbd7;->b()V

    :cond_22
    const-string v7, "You\'ve been watching for {n} minutes. Time for a short break?"

    invoke-static {v7}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v8, v4, Lapp/tubehaus/data/Settings;->P1:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v7, v13, v8, v10}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lar;->u(Ljava/lang/String;)V

    :cond_23
    iget v7, v4, Lapp/tubehaus/data/Settings;->R1:I

    iget v4, v4, Lapp/tubehaus/data/Settings;->S1:I

    invoke-static {}, Lld7;->a()I

    move-result v8

    sget-object v10, Lxx5;->a:Ljava/util/List;

    if-ltz v7, :cond_26

    if-eq v7, v4, :cond_26

    if-ge v7, v4, :cond_24

    if-gt v7, v8, :cond_26

    if-ge v8, v4, :cond_26

    goto :goto_a

    :cond_24
    if-ge v8, v7, :cond_25

    if-ge v8, v4, :cond_26

    :cond_25
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v14, v9, Lxp5;->s0:J

    sub-long/2addr v7, v14

    const-wide/32 v14, 0x1499700

    cmp-long v4, v7, v14

    if-lez v4, :cond_26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v9, Lxp5;->s0:J

    const-string v4, "It\'s your bedtime. Time to wind down?"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lar;->u(Ljava/lang/String;)V

    :cond_26
    if-lez v12, :cond_28

    invoke-static {}, Lld7;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v3, Lvh3;->e:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/WatchStats;

    iget-object v8, v7, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/DayStats;

    iget-object v7, v7, Lapp/tubehaus/data/WatchStats;->c:Ljava/lang/String;

    invoke-static {v7, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_28

    if-eqz v8, :cond_28

    iget-wide v14, v8, Lapp/tubehaus/data/DayStats;->a:J

    iget-wide v7, v8, Lapp/tubehaus/data/DayStats;->b:J

    add-long/2addr v14, v7

    int-to-long v7, v12

    const-wide/16 v16, 0x3c

    mul-long v7, v7, v16

    cmp-long v7, v14, v7

    if-ltz v7, :cond_28

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lvh3;->e:Lr77;

    :cond_27
    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lapp/tubehaus/data/WatchStats;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x3

    const/4 v14, 0x0

    invoke-static {v8, v14, v14, v4, v10}, Lapp/tubehaus/data/WatchStats;->a(Lapp/tubehaus/data/WatchStats;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)Lapp/tubehaus/data/WatchStats;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    const-string v3, "You\'ve reached today\'s {n} minutes."

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v3, v13, v4, v10}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lar;->u(Ljava/lang/String;)V

    :cond_28
    :goto_b
    if-eqz v5, :cond_2c

    move-object/from16 v8, v27

    check-cast v8, Lg76;

    iget-wide v3, v8, Lg76;->a:J

    sub-long v3, v1, v3

    const-wide/16 v12, 0x1388

    cmp-long v3, v3, v12

    if-lez v3, :cond_2c

    iput-wide v1, v8, Lg76;->a:J

    div-long v1, v20, p0

    iget-boolean v3, v9, Lxp5;->i0:Z

    iget-object v4, v9, Lxp5;->j0:Ljava/lang/Long;

    if-nez v3, :cond_2c

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v7, 0x3

    cmp-long v3, v3, v7

    if-ltz v3, :cond_2c

    :cond_29
    const/4 v14, 0x0

    iput-object v14, v9, Lxp5;->j0:Ljava/lang/Long;

    iget-object v3, v6, Lar;->b:Lg97;

    iget v4, v11, Lez7;->e:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_2a

    move-object v4, v6

    goto :goto_c

    :cond_2a
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_d
    move v14, v4

    goto :goto_e

    :cond_2b
    div-long v14, v23, p0

    long-to-int v4, v14

    goto :goto_d

    :goto_e
    const/16 v21, 0x0

    const/16 v22, 0x3fef

    move-object v10, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Lez7;->a(Lez7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lez7;

    move-result-object v13

    div-long v16, v23, p0

    move-wide v14, v1

    move-object v12, v3

    invoke-virtual/range {v12 .. v17}, Lg97;->r(Lez7;JJ)V

    :cond_2c
    iget-boolean v1, v0, Lhu5;->g:Z

    if-nez v1, :cond_2e

    iget-boolean v2, v9, Lxp5;->h0:Z

    if-eqz v2, :cond_2e

    if-nez v5, :cond_2d

    iget-boolean v0, v0, Lhu5;->c:Z

    if-eqz v0, :cond_2e

    :cond_2d
    const/4 v10, 0x0

    iput-boolean v10, v9, Lxp5;->h0:Z

    :cond_2e
    if-eqz v1, :cond_2f

    iget-boolean v0, v9, Lxp5;->h0:Z

    if-nez v0, :cond_2f

    const/4 v4, 0x1

    iput-boolean v4, v9, Lxp5;->h0:Z

    :try_start_5
    invoke-virtual {v9}, Lxp5;->Q()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_2f
    :goto_f
    return-object v26

    :pswitch_3
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lrp;->c:Ljava/lang/Object;

    check-cast v0, Lv05;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v8, v27

    check-cast v8, Ljava/lang/String;

    check-cast v6, Ljava/util/Map;

    iget-object v1, v0, Lv05;->j:Ljava/util/HashSet;

    const-string v2, "c"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x3af26147

    const-string v5, "phrase-ok"

    if-eq v3, v4, :cond_33

    const v4, 0x9e8f2a0

    if-eq v3, v4, :cond_32

    const v4, 0x4bfa7170    # 3.282608E7f

    if-ne v3, v4, :cond_36

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v0, v6}, Lv05;->l(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv05;->c()Lr77;

    move-result-object v1

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lq05;

    iget-object v3, v3, Lq05;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    move-object v4, v2

    goto :goto_10

    :cond_31
    const/4 v4, 0x0

    :goto_10
    check-cast v4, Lq05;

    if-eqz v4, :cond_38

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v5}, Lv05;->o(Lq05;Z)V

    goto/16 :goto_12

    :cond_32
    const/4 v5, 0x1

    const-string v3, "libsync"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0, v6}, Lv05;->l(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0, v6, v9, v5}, Lv05;->h(Ljava/util/Map;Ljava/lang/String;Z)V

    goto/16 :goto_12

    :cond_33
    const-string v3, "phrase"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v0, v6}, Lv05;->l(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv05;->c()Lr77;

    move-result-object v1

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lq05;

    iget-object v3, v3, Lq05;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    move-object v4, v2

    goto :goto_11

    :cond_35
    const/4 v4, 0x0

    :goto_11
    check-cast v4, Lq05;

    if-eqz v4, :cond_38

    invoke-static {}, Lv05;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Luf5;

    const-string v3, "pn"

    invoke-direct {v2, v3, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lv05;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Luf5;

    const-string v6, "pf"

    invoke-direct {v3, v6, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Luf5;

    move-result-object v1

    invoke-static {v1}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v4, v5, v1}, Lv05;->m(Lq05;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_12

    :cond_36
    iget-object v1, v0, Lv05;->a:Lar;

    iget-object v1, v1, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->d2:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    iput-object v6, v0, Lv05;->f:Ljava/util/Map;

    new-instance v1, Luf5;

    invoke-direct {v1, v9, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lv05;->e:Lmg5;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_37
    const/4 v10, 0x0

    invoke-virtual {v0, v6, v9, v10}, Lv05;->h(Ljava/util/Map;Ljava/lang/String;Z)V

    :cond_38
    :goto_12
    return-object v26

    :pswitch_4
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v6, Lly4;

    sget-object v1, Lo84;->a:Ly62;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_39

    check-cast v9, Lly4;

    sget-object v1, Lo13;->f:Lo13;

    invoke-interface {v9, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v8, v27

    check-cast v8, Lly4;

    sget-object v1, Lme5;->C:Lme5;

    invoke-interface {v8, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lrp;->c:Ljava/lang/Object;

    check-cast v0, Lf6;

    iget-object v0, v0, Lf6;->o:Lr77;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_39
    return-object v26

    :pswitch_5
    move-object/from16 v27, v8

    iget-object v0, v0, Lrp;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v9, Landroid/content/Context;

    move-object/from16 v8, v27

    check-cast v8, Landroid/net/Uri;

    check-cast v6, Ljava/lang/String;

    :try_start_6
    invoke-static {v9, v8}, Lk04;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    invoke-static {v0, v2, v3, v1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x180

    if-le v1, v2, :cond_3a

    const/4 v4, 0x1

    invoke-static {v0, v2, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6}, Lk04;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x5a

    invoke-virtual {v0, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    const/4 v5, 0x0

    goto :goto_13

    :cond_3c
    const/4 v5, 0x1

    :goto_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_14

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v3, v1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_3d

    move-object v0, v1

    :cond_3d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v1, Lk04;->a:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v25, 0x1

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v3}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3e
    return-object v0

    :pswitch_6
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    const/4 v14, 0x0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lrp;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    new-instance v1, Lqj1;

    check-cast v9, Liv5;

    move-object/from16 v8, v27

    check-cast v8, Lbh7;

    const/4 v10, 0x0

    invoke-direct {v1, v9, v8, v14, v10}, Lqj1;-><init>(Liv5;Lbh7;Lyi1;B)V

    sget-object v2, Lok1;->d:Lok1;

    const/4 v4, 0x1

    invoke-static {v0, v14, v2, v1, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    new-instance v1, Lo0;

    check-cast v6, Lsi7;

    const/16 v3, 0x1c

    invoke-direct {v1, v9, v6, v14, v3}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v14, v2, v1, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v26

    :pswitch_7
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    iget-object v0, v0, Lrp;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    new-instance v7, Lq5;

    move-object v8, v6

    check-cast v8, Lmo6;

    move-object/from16 v10, v27

    check-cast v10, Lar;

    const/4 v12, 0x2

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v4, 0x3

    invoke-static {v0, v11, v11, v7, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_15

    :cond_3f
    return-object v26

    :pswitch_8
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v6, Lly4;

    sget-object v1, Lyp;->a:Ly62;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lrp;->c:Ljava/lang/Object;

    check-cast v0, Lm92;

    iget-object v0, v0, Lm92;->a:Lco7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco7;->b(F)V

    check-cast v9, Lti6;

    instance-of v0, v9, Loi6;

    if-eqz v0, :cond_40

    move-object/from16 v8, v27

    check-cast v8, Lar;

    iget-object v0, v8, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->d()V

    :cond_40
    return-object v26

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
