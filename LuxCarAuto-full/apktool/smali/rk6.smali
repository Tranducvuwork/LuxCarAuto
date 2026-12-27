.class public final synthetic Lrk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lrk6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lrk6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte p0, p0, Lrk6;->a:B

    const/4 v0, 0x0

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lhc4;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lhc4;->q(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result p0

    invoke-static {p0, p1}, Lap8;->d(ILir2;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result p0

    invoke-static {p0, p1}, Lap8;->g(ILir2;)V

    return-object v1

    :pswitch_2
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result p0

    invoke-static {p0, p1}, Lap8;->h(ILir2;)V

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Lsv7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lsv7;->a:Ljava/lang/String;

    return-object p0

    :pswitch_4
    check-cast p1, Llc6;

    check-cast p2, Lds6;

    iget-object p0, p2, Lds6;->d:Lcg;

    iget-object p0, p0, Lcg;->g:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Les6;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "wallpaper"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "custom"

    invoke-static {p2, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v3

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, -0x5b7b07bb

    invoke-virtual {p1, p0}, Lir2;->d0(I)V

    new-instance p0, Lhh2;

    invoke-direct {p0, v0}, Lhh2;-><init>(I)V

    invoke-virtual {p1, v0}, Lir2;->s(Z)V

    return-object p0

    :pswitch_8
    check-cast p1, Lll6;

    check-cast p2, Lll6;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, p1, Lll6;->d:Lgl6;

    sget-object v0, Lpl6;->u:Lrl6;

    iget-object p1, p1, Lgl6;->a:Lyw4;

    invoke-virtual {p1, v0}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    move-object p1, p0

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p2, Lll6;->d:Lgl6;

    iget-object p2, p2, Lgl6;->a:Lyw4;

    invoke-virtual {p2, v0}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    move-object p0, p2

    :cond_3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    if-nez p1, :cond_4

    move-object p1, p2

    :cond_4
    return-object p1

    :pswitch_a
    if-nez p1, :cond_5

    if-eqz p2, :cond_6

    :cond_5
    invoke-static {}, Lp05;->c()V

    :cond_6
    return-object v2

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_c
    check-cast p1, Ldj;

    check-cast p2, Ldj;

    return-object p1

    :pswitch_d
    check-cast p1, Lii;

    check-cast p2, Lii;

    return-object p1

    :pswitch_e
    check-cast p1, Ldk1;

    check-cast p2, Ldk1;

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property PaneTitle."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_10
    check-cast p1, Lhr6;

    check-cast p2, Lhr6;

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_7

    check-cast p1, Ljava/util/Collection;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p0

    :cond_7
    return-object p2

    :pswitch_12
    check-cast p1, Lvq7;

    check-cast p2, Lvq7;

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    return-object p1

    :pswitch_14
    check-cast p1, Lg96;

    check-cast p2, Lg96;

    return-object p1

    :pswitch_15
    check-cast p1, Lvq7;

    check-cast p2, Lvq7;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_16
    check-cast p1, Lvq7;

    check-cast p2, Lvq7;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_8

    check-cast p1, Ljava/util/Collection;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p0

    :cond_8
    return-object p2

    :pswitch_19
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-nez p1, :cond_9

    sget-object p1, Lc92;->a:Lc92;

    :cond_9
    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Llc6;

    check-cast p2, Ldl6;

    iget-object p0, p2, Ldl6;->c:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_a

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lup;

    sget-object v5, Lup;->e:Lfa3;

    iget-object v5, v5, Lfa3;->b:Ljava/lang/Object;

    check-cast v5, Lmq2;

    invoke-interface {v5, p1, v4}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_a
    invoke-virtual {p2}, Ldl6;->a()Luj6;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object p0, p0, Luj6;->a:Ltj6;

    if-eqz p0, :cond_b

    iget p0, p0, Ltj6;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v4, p0

    goto :goto_1

    :cond_b
    move-object v4, v2

    :goto_1
    invoke-virtual {p2}, Ldl6;->a()Luj6;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object p0, p0, Luj6;->a:Ltj6;

    if-eqz p0, :cond_c

    iget-wide p0, p0, Ltj6;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v5, p0

    goto :goto_2

    :cond_c
    move-object v5, v2

    :goto_2
    invoke-virtual {p2}, Ldl6;->a()Luj6;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p0, p0, Luj6;->a:Ltj6;

    if-eqz p0, :cond_d

    iget-object p0, p0, Ltj6;->a:Ly66;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    move-object v6, p0

    goto :goto_3

    :cond_d
    move-object v6, v2

    :goto_3
    invoke-virtual {p2}, Ldl6;->a()Luj6;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object p0, p0, Luj6;->b:Ltj6;

    if-eqz p0, :cond_e

    iget p0, p0, Ltj6;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v7, p0

    goto :goto_4

    :cond_e
    move-object v7, v2

    :goto_4
    invoke-virtual {p2}, Ldl6;->a()Luj6;

    move-result-object p0

    if-eqz p0, :cond_f

    iget-object p0, p0, Luj6;->b:Ltj6;

    if-eqz p0, :cond_f

    iget-wide p0, p0, Ltj6;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v8, p0

    goto :goto_5

    :cond_f
    move-object v8, v2

    :goto_5
    invoke-virtual {p2}, Ldl6;->a()Luj6;

    move-result-object p0

    if-eqz p0, :cond_10

    iget-object p0, p0, Luj6;->b:Ltj6;

    if-eqz p0, :cond_10

    iget-object p0, p0, Ltj6;->a:Ly66;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    move-object v9, p0

    goto :goto_6

    :cond_10
    move-object v9, v2

    :goto_6
    invoke-virtual {p2}, Ldl6;->a()Luj6;

    move-result-object p0

    if-eqz p0, :cond_11

    iget-boolean p0, p0, Luj6;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_11
    move-object v10, v2

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Llc6;

    check-cast p2, Lbl6;

    iget-object p0, p2, Lbl6;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lbu4;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1}, Lbu4;->d()Luj6;

    move-result-object p1

    if-eqz p1, :cond_13

    if-eqz p0, :cond_12

    new-instance v2, Luj6;

    iget-object p0, p1, Luj6;->b:Ltj6;

    iget-object p1, p1, Luj6;->a:Ltj6;

    invoke-direct {v2, p0, p1, v3}, Luj6;-><init>(Ltj6;Ltj6;Z)V

    goto :goto_7

    :cond_12
    move-object v2, p1

    :cond_13
    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
