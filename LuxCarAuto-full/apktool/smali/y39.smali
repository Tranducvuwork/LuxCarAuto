.class public abstract Ly39;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lyp2;

.field public static b:Lwp2;

.field public static c:Lwp2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llz2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llz2;-><init>(B)V

    sput-object v0, Ly39;->a:Lyp2;

    new-instance v0, La42;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, La42;-><init>(B)V

    sput-object v0, Ly39;->b:Lwp2;

    new-instance v0, La42;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La42;-><init>(B)V

    sput-object v0, Ly39;->c:Lwp2;

    return-void
.end method

.method public static final a(Lql1;Lql1;Z)Lql1;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lbf1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lbf1;-><init>(B)V

    invoke-interface {p0, p2, v0}, Lql1;->fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Lbf1;

    invoke-direct {v2, v1}, Lbf1;-><init>(B)V

    invoke-interface {p1, p2, v2}, Lql1;->fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lql1;->plus(Lql1;)Lql1;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lbf1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lbf1;-><init>(B)V

    sget-object v1, Lz82;->a:Lz82;

    invoke-interface {p0, v1, v0}, Lql1;->fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lql1;

    if-eqz p2, :cond_1

    check-cast p1, Lql1;

    new-instance p2, Lbf1;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lbf1;-><init>(B)V

    invoke-interface {p1, v1, p2}, Lql1;->fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, Lql1;

    invoke-interface {p0, p1}, Lql1;->plus(Lql1;)Lql1;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lry4;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lry4;->b:Ljava/lang/String;

    iget-object v1, p0, Lry4;->d:Ljava/lang/String;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_0

    const-string v2, " v\u00e0o "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, " theo "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    iget-object v4, p0, Lry4;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string p0, "new name"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_3

    :sswitch_1
    const-string p0, "end of road"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v0}, Ly39;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cu\u1ed1i \u0111\u01b0\u1eddng, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string p0, "exit roundabout"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_3

    :sswitch_3
    const-string p0, "merge"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "Nh\u1eadp l\u00e0n"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string p0, "fork"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v0}, Ly39;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string p0, " gi\u1eefa"

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0110i theo nh\u00e1nh"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string v1, "roundabout"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_3

    :sswitch_6
    const-string p0, "continue"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_3
    if-eqz v0, :cond_4

    const-string p0, "straight"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v0}, Ly39;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "\u0110i ti\u1ebfp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    const-string p0, "off ramp"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v0}, Ly39;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u0110i ra l\u1ed1i"

    invoke-static {v0, p0, v2}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    const-string v1, "rotary"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_5
    iget-object p0, p0, Lry4;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v0, ", \u0111i l\u1ed1i ra th\u1ee9 "

    invoke-static {p0, v0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    const-string p0, "V\u00e0o v\u00f2ng xuy\u1ebfn"

    invoke-static {p0, v3, v2}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    const-string p0, "roundabout turn"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v0}, Ly39;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "T\u1ea1i v\u00f2ng xuy\u1ebfn, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    const-string p0, "depart"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "\u0110i"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "Xu\u1ea5t ph\u00e1t"

    return-object p0

    :cond_7
    return-object v0

    :sswitch_b
    const-string p0, "on ramp"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v0}, Ly39;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u0110i v\u00e0o \u0111\u01b0\u1eddng d\u1eabn"

    invoke-static {v0, p0, v2}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    const-string p0, "arrive"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    if-eqz v0, :cond_9

    const-string p0, "left"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_8

    const-string v3, ", \u1edf b\u00ean tr\u00e1i"

    goto :goto_2

    :cond_8
    const-string p0, "right"

    invoke-static {v0, p0, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v2, :cond_9

    const-string v3, ", \u1edf b\u00ean ph\u1ea3i"

    :cond_9
    :goto_2
    const-string p0, "\u0110\u1ebfn n\u01a1i"

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    const-string p0, "exit rotary"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :cond_a
    :goto_3
    invoke-static {v0}, Ly39;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Ra kh\u1ecfi v\u00f2ng xuy\u1ebfn"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x779c518d -> :sswitch_d
        -0x53fe0929 -> :sswitch_c
        -0x527efe4d -> :sswitch_b
        -0x4f97b80c -> :sswitch_a
        -0x41c5eac2 -> :sswitch_9
        -0x372522cf -> :sswitch_8
        -0x319b63dd -> :sswitch_7
        -0x21ced359 -> :sswitch_6
        -0x89ec541 -> :sswitch_5
        0x300cc2 -> :sswitch_4
        0x62fa438 -> :sswitch_3
        0x37bb9b01 -> :sswitch_2
        0x3c848984 -> :sswitch_1
        0x4e9dc50b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Lam1;Lql1;)Lql1;
    .locals 1

    invoke-interface {p0}, Lam1;->m()Lql1;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Ly39;->a(Lql1;Lql1;Z)Lql1;

    move-result-object p0

    sget-object p1, Lt02;->a:Lvv1;

    if-eq p0, p1, :cond_0

    sget-object v0, Lmf9;->d:Lmf9;

    invoke-interface {p0, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lql1;->plus(Lql1;)Lql1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final d(Lsz6;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ltt7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltt7;

    iget v1, v0, Ltt7;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltt7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltt7;

    invoke-direct {v0, p1}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p1, v0, Ltt7;->c:Ljava/lang/Object;

    iget v1, v0, Ltt7;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ltt7;->b:Ljo0;

    iget-object v0, v0, Ltt7;->a:Lsz6;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ljo0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ltt7;->a:Lsz6;

    iput-object p1, v0, Ltt7;->b:Ljo0;

    iput v2, v0, Ltt7;->d:I

    iget-object v0, p0, Lsz6;->a:Lxo0;

    invoke-interface {v0, p1}, Lxo0;->l(Lwo0;)J

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object p0, p1

    :goto_1
    invoke-static {v0, v3}, Ljf9;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :goto_2
    move-object v0, p0

    move-object p0, p1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v0, p0}, Ljf9;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static e(Lry4;)Z
    .locals 3

    if-eqz p0, :cond_4

    iget-object p0, p0, Lry4;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpy4;

    iget-boolean v2, v2, Lpy4;->b:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpy4;

    iget-boolean v0, v0, Lpy4;->b:Z

    if-nez v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_1

    const-string v0, "left"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string p0, " b\u00ean tr\u00e1i"

    return-object p0

    :cond_0
    const-string v0, "right"

    invoke-static {p0, v0, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v2, :cond_1

    const-string p0, " b\u00ean ph\u1ea3i"

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "uturn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Quay \u0111\u1ea7u"

    return-object p0

    :sswitch_1
    const-string v0, "right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "R\u1ebd ph\u1ea3i"

    return-object p0

    :sswitch_2
    const-string v0, "left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "R\u1ebd tr\u00e1i"

    return-object p0

    :sswitch_3
    const-string v0, "sharp right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "R\u1ebd g\u1eaft sang ph\u1ea3i"

    return-object p0

    :sswitch_4
    const-string v0, "slight left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Ch\u1ebfch sang tr\u00e1i"

    return-object p0

    :sswitch_5
    const-string v0, "sharp left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "R\u1ebd g\u1eaft sang tr\u00e1i"

    return-object p0

    :sswitch_6
    const-string v0, "slight right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Ch\u1ebfch sang ph\u1ea3i"

    return-object p0

    :cond_0
    :goto_0
    const-string p0, "\u0110i th\u1eb3ng"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x782f53c1 -> :sswitch_6
        -0x5b485d83 -> :sswitch_5
        -0x2d2d9a7c -> :sswitch_4
        -0xd6cf19a -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x6a73e72 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final h(Lnk1;Lql1;Ljava/lang/Object;)Loq7;
    .locals 2

    instance-of v0, p0, Lcm1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Les0;->c:Les0;

    invoke-interface {p1, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p0, Lcm1;

    :cond_0
    instance-of v0, p0, Lp02;

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcm1;->getCallerFrame()Lcm1;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Loq7;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Loq7;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Loq7;->n0(Lql1;Ljava/lang/Object;)V

    :cond_2
    return-object v1
.end method
