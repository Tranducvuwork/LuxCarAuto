.class public final synthetic Lji7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lji7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lji7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte p0, p0, Lji7;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lmu7;->a:Lmu7;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lqd8;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lf12;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lf12;->getKey()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lez7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lez7;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lm49;->c(ILzq2;)V

    return-object v3

    :pswitch_3
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lm49;->g(ILzq2;)V

    return-object v3

    :pswitch_4
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lm49;->i(ILzq2;)V

    return-object v3

    :pswitch_5
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lm49;->d(ILzq2;)V

    return-object v3

    :pswitch_6
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lm49;->f(ILzq2;)V

    return-object v3

    :pswitch_7
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lm49;->c(ILzq2;)V

    return-object v3

    :pswitch_8
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Le49;->d(ILzq2;)V

    return-object v3

    :pswitch_9
    sget-object p0, Lfs4;->l:Ld61;

    check-cast p2, Lmu7;

    invoke-virtual {p0, p1}, Ld61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_a
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Ldw7;->c(ILzq2;)V

    return-object v3

    :pswitch_b
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Ldw7;->f(ILzq2;)V

    return-object v3

    :pswitch_c
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Ldw7;->f(ILzq2;)V

    return-object v3

    :pswitch_d
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Ldw7;->g(ILzq2;)V

    return-object v3

    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lb64;->d:Lb66;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lb66;->beginBatchEdit()Z

    if-lez p0, :cond_0

    invoke-virtual {p1, p0, v0}, Lb66;->deleteSurroundingText(II)Z

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {p1, p2, v2}, Lb66;->commitText(Ljava/lang/CharSequence;I)Z

    :cond_1
    invoke-virtual {p1}, Lb66;->b()Z

    :cond_2
    return-object v3

    :pswitch_f
    check-cast p1, Lkf6;

    check-cast p2, Lco7;

    iget p0, p2, Lco7;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, p2, Lco7;->c:Lig5;

    invoke-virtual {p1}, Lig5;->f()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p2, Lco7;->b:Lig5;

    invoke-virtual {p2}, Lig5;->f()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lyl7;

    check-cast p2, Lyj1;

    instance-of p0, p2, Lmo7;

    if-eqz p0, :cond_3

    check-cast p2, Lmo7;

    iget-object p0, p1, Lyl7;->a:Lak1;

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p1, Lyl7;->b:[Ljava/lang/Object;

    iget v0, p1, Lyl7;->d:I

    aput-object v3, p0, v0

    iget-object p0, p1, Lyl7;->c:[Lmo7;

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lyl7;->d:I

    aput-object p2, p0, v0

    :cond_3
    return-object p1

    :pswitch_11
    check-cast p1, Lmo7;

    check-cast p2, Lyj1;

    instance-of p0, p2, Lmo7;

    if-eqz p0, :cond_4

    move-object v1, p2

    check-cast v1, Lmo7;

    :cond_4
    return-object v1

    :pswitch_12
    check-cast p2, Lyj1;

    instance-of p0, p2, Lmo7;

    if-eqz p0, :cond_8

    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_5

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_6
    move p0, v2

    :goto_0
    if-nez p0, :cond_7

    move-object p1, p2

    goto :goto_1

    :cond_7
    add-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_8
    :goto_1
    return-object p1

    :pswitch_13
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lmo8;->i(ILzq2;)V

    return-object v3

    :pswitch_14
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lmo8;->b(ILzq2;)V

    return-object v3

    :pswitch_15
    check-cast p1, Lf52;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_16
    check-cast p1, Lf52;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_17
    check-cast p1, Lkf6;

    check-cast p2, Lki7;

    iget-object p0, p2, Lki7;->a:Lig5;

    invoke-virtual {p0}, Lig5;->f()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, p2, Lki7;->f:Lmg5;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzc5;

    sget-object p2, Lzc5;->a:Lzc5;

    if-ne p1, p2, :cond_9

    move v0, v2

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
