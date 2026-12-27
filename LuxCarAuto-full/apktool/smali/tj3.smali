.class public final synthetic Ltj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lfu;Lex4;Lex4;Lex4;Lwp2;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Ltj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj3;->b:Lfu;

    iput-object p2, p0, Ltj3;->c:Lex4;

    iput-object p3, p0, Ltj3;->d:Lex4;

    iput-object p4, p0, Ltj3;->e:Lex4;

    iput-object p5, p0, Ltj3;->f:Lwp2;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lex4;Lwp2;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj3;->b:Lfu;

    iput-object p2, p0, Ltj3;->c:Lex4;

    iput-object p3, p0, Ltj3;->f:Lwp2;

    iput-object p4, p0, Ltj3;->d:Lex4;

    iput-object p5, p0, Ltj3;->e:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ltj3;->a:B

    const/4 v1, 0x1

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, p0, Ltj3;->c:Lex4;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "list=([\\w-]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v0, v3, v5}, Lub9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lub4;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lsb4;

    invoke-virtual {v0, v1}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "VL"

    invoke-static {v5, v0}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "(PL|OLAK5uy_|RD|LL|FL|UU)[\\w-]{8,}"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move-object v4, v0

    goto :goto_0

    :cond_2
    move-object v4, v11

    :goto_0
    iget-object v8, p0, Ltj3;->d:Lex4;

    if-nez v4, :cond_3

    const-string p0, "That doesn\'t look like a playlist link"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v8, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, p0, Ltj3;->e:Lex4;

    invoke-interface {v9, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v6, p0, Ltj3;->b:Lfu;

    iget-object v0, v6, Lfu;->c:Lmk1;

    new-instance v3, Lp45;

    const/4 v10, 0x0

    iget-object v7, p0, Ltj3;->f:Lwp2;

    invoke-direct/range {v3 .. v10}, Lp45;-><init>(Ljava/lang/String;Ljava/lang/String;Lfu;Lwp2;Lex4;Lex4;Lnk1;)V

    const/4 p0, 0x3

    invoke-static {v0, v11, v11, v3, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Ltj3;->d:Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Ltj3;->e:Lex4;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p0, Ltj3;->b:Lfu;

    invoke-static {v5, v1, v0, v3, v4}, Lmj8;->h(Lfu;ZLjava/lang/String;Ljava/util/List;I)V

    iget-object p0, p0, Ltj3;->f:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lxe6;->a:Lxe6;

    invoke-virtual {v5, p0}, Lfu;->r(Luf6;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
