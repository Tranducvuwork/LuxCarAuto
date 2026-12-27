.class public final synthetic Lyw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILa10;Lly4;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Lyw1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw1;->c:Ljava/lang/Object;

    iput p2, p0, Lyw1;->b:I

    iput-object p3, p0, Lyw1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyw1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lyw1;->a:B

    iput-object p1, p0, Lyw1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyw1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyw1;->e:Ljava/lang/Object;

    iput p4, p0, Lyw1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv05;Lq05;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lyw1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyw1;->d:Ljava/lang/Object;

    iput p3, p0, Lyw1;->b:I

    iput-object p4, p0, Lyw1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lyw1;->a:B

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x0

    iget-object v4, p0, Lyw1;->e:Ljava/lang/Object;

    iget v5, p0, Lyw1;->b:I

    iget-object v6, p0, Lyw1;->d:Ljava/lang/Object;

    iget-object p0, p0, Lyw1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv05;

    check-cast v6, Lq05;

    check-cast v4, Ljava/lang/String;

    check-cast p1, [B

    invoke-virtual {p0}, Lv05;->d()Ldl3;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, v6, Lq05;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p0, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 p0, 0x1f40

    invoke-virtual {v1, v0, p0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    const/16 p0, 0x7530

    invoke-virtual {v1, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance p0, Ljava/io/DataOutputStream;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Ljava/io/BufferedOutputStream;

    const/16 v5, 0x2000

    if-eqz v2, :cond_0

    check-cast v0, Ljava/io/BufferedOutputStream;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, v0, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v0, v2

    :goto_0
    invoke-direct {p0, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-static {p0, p1}, Ldl3;->g(Ljava/io/DataOutputStream;[B)V

    new-instance p0, Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/io/BufferedInputStream;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p1, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object p1, v0

    :goto_1
    invoke-direct {p0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0}, Ldl3;->f(Ljava/io/DataInputStream;)[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-static {v1, p0}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    nop

    instance-of p1, p0, Lpa6;

    if-nez p1, :cond_2

    move-object v3, p0

    :cond_2
    check-cast v3, [B

    :cond_3
    return-object v3

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    check-cast v6, La10;

    check-cast v4, Lly4;

    check-cast p1, Loz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La10;->O0:Ljava/util/Set;

    iget-object p1, p1, Loz;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbj9;->a()La10;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5, p1}, La10;->T(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    const-string v0, "luxcar_auto_desktop"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    sget-object v7, Lc80;->a:Lc80;

    invoke-virtual {v7, p0}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v7

    iget-object v7, v7, Lg46;->a:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv70;

    iget-object v7, v7, Lv70;->a:Lr70;

    iget v7, v7, Lr70;->c:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "slot"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, ""

    invoke-interface {v0, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object v8, v10

    :cond_5
    :goto_3
    const/4 v11, 0x5

    if-ge v1, v11, :cond_8

    if-eq v1, v5, :cond_7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {v1, v9}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-ge v1, v7, :cond_6

    move-object v12, v8

    goto :goto_4

    :cond_6
    move-object v12, v10

    :goto_4
    invoke-interface {v3, v11, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_5
    if-nez v6, :cond_9

    sget-object p1, La10;->O0:Ljava/util/Set;

    invoke-static {p0}, Lbj9;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v4, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_9
    return-object v2

    :pswitch_1
    check-cast p0, Ld23;

    check-cast v6, Lqd4;

    check-cast v4, Leo5;

    move-object v7, p1

    check-cast v7, Ldo5;

    iget v8, p0, Ld23;->c:I

    iget-object p1, p0, Ld23;->b:Lki7;

    iget-object v9, p0, Ld23;->d:Lup7;

    iget-object p0, p0, Ld23;->e:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrj7;

    if-eqz p0, :cond_a

    iget-object v3, p0, Lrj7;->a:Lqj7;

    :cond_a
    move-object v10, v3

    invoke-interface {v6}, Lee3;->getLayoutDirection()Lml3;

    move-result-object p0

    sget-object v0, Lml3;->b:Lml3;

    if-ne p0, v0, :cond_b

    const/4 p0, 0x1

    move v11, p0

    goto :goto_6

    :cond_b
    move v11, v1

    :goto_6
    iget v12, v4, Leo5;->a:I

    invoke-static/range {v7 .. v12}, Lxm8;->c(Ldo5;ILup7;Lqj7;ZI)Le66;

    move-result-object p0

    sget-object v0, Lzc5;->b:Lzc5;

    iget v3, v4, Leo5;->a:I

    invoke-virtual {p1, v0, p0, v5, v3}, Lki7;->a(Lzc5;Le66;II)V

    iget-object p0, p1, Lki7;->a:Lig5;

    invoke-virtual {p0}, Lig5;->f()F

    move-result p0

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v7, v4, p0, v1}, Ldo5;->l(Ldo5;Leo5;II)V

    return-object v2

    :pswitch_2
    check-cast p0, Lax1;

    check-cast v6, Lsc3;

    check-cast v4, Ltx4;

    if-eq p1, p0, :cond_d

    instance-of p0, p1, Lx77;

    if-eqz p0, :cond_e

    iget p0, v6, Lsc3;->a:I

    sub-int/2addr p0, v5

    invoke-virtual {v4, p1}, Ltx4;->d(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_c

    iget-object v1, v4, Ltx4;->c:[I

    aget v0, v1, v0

    goto :goto_7

    :cond_c
    const v0, 0x7fffffff

    :goto_7
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v4, p0, p1}, Ltx4;->g(ILjava/lang/Object;)V

    goto :goto_8

    :cond_d
    const-string p0, "A derived state calculation cannot read itself"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v3

    :cond_e
    :goto_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
