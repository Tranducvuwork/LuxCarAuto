.class public final synthetic Lop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lhp;IB)V
    .locals 0

    iput-byte p3, p0, Lop;->a:B

    iput-object p1, p0, Lop;->b:Lhp;

    iput p2, p0, Lop;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lop;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lop;->b:Lhp;

    iget p0, p0, Lop;->c:I

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lhp;->M:Lpy3;

    invoke-virtual {v1}, Lpy3;->e()V

    invoke-virtual {v0, p0, p1}, Lhp;->q0(ILjava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lop;->b:Lhp;

    iget p0, p0, Lop;->c:I

    check-cast p1, Lwx0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwd0;

    invoke-direct {p1, v0, p0}, Lwd0;-><init>(Lhp;I)V

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lop;->b:Lhp;

    iget p0, p0, Lop;->c:I

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    iget-object v2, v0, Lhp;->N:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lhp;->I:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lg9;->C(I)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lhp;->M:Lpy3;

    invoke-virtual {v2, p1}, Lpy3;->c(C)Lny3;

    move-result-object p1

    iget v2, p1, Lny3;->a:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    const/16 v5, 0x43

    invoke-virtual {v0, p0, v5}, Lhp;->p0(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lny3;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    move v2, v3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_a

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x80

    if-ge v4, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lhp;->a:Lrt3;

    iget-object v4, v2, Lrt3;->f:Loj3;

    if-eqz v4, :cond_2

    iget-object v2, v2, Lrt3;->b:[Lyr3;

    invoke-static {p0, v2}, Lim;->h1(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyr3;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lyr3;->f:Lxr3;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lxr3;->getDisplayId()I

    move-result v2

    const-string v5, "N "

    iget-object v6, v4, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-boolean v6, v4, Loj3;->y:Z

    if-eqz v6, :cond_2

    sget-object p0, Lze0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v4, Loj3;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object v1, v4, Loj3;->h:Lmj3;

    iget-object v0, v4, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    sget-object v2, Lpy3;->c:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    if-ge v3, v4, :cond_9

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v6

    const/16 v7, 0x111

    if-ne v6, v7, :cond_3

    const/16 v7, 0x64

    goto :goto_4

    :cond_3
    sget-object v7, Lpy3;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9, v6}, Lcv3;->L(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_5
    move-object v8, v1

    :goto_3
    check-cast v8, Ljava/util/Map$Entry;

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    if-eqz v7, :cond_6

    sget-object v8, Lpy3;->c:Ljava/util/Set;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    invoke-static {v7}, Lri3;->t(C)C

    move-result v7

    goto :goto_4

    :cond_6
    move v7, v6

    :goto_4
    invoke-static {v5}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    goto :goto_5

    :cond_7
    if-eq v7, v6, :cond_8

    move v5, v7

    :cond_8
    :goto_5
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lhp;->q0(ILjava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0, p0, p1}, Lhp;->q0(ILjava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lhp;->q0(ILjava/lang/String;)V

    :cond_c
    :goto_6
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lop;->b:Lhp;

    iget p0, p0, Lop;->c:I

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhp;->t()Lbv;

    move-result-object v2

    iget v2, v2, Lbv;->c:I

    invoke-virtual {v0, p0, p1, v1, v2}, Lhp;->I(ILjava/lang/String;Landroid/content/Intent;I)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lop;->b:Lhp;

    iget p0, p0, Lop;->c:I

    check-cast p1, Lyj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lhp;->J(ILyj4;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lop;->b:Lhp;

    iget p0, p0, Lop;->c:I

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhp;->t()Lbv;

    move-result-object v2

    iget v2, v2, Lbv;->c:I

    invoke-virtual {v0, p0, p1, v1, v2}, Lhp;->I(ILjava/lang/String;Landroid/content/Intent;I)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lop;->b:Lhp;

    iget p0, p0, Lop;->c:I

    check-cast p1, Lyj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lhp;->J(ILyj4;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lop;->b:Lhp;

    iget p0, p0, Lop;->c:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, v0, Lhp;->V:[Lvj2;

    aget-object v1, v1, p0

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, p0, v1}, Lhp;->e0(II)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lop;->b:Lhp;

    iget p0, p0, Lop;->c:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, v0, Lhp;->V:[Lvj2;

    aget-object v1, v1, p0

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, p0, v1}, Lhp;->e0(II)V

    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
