.class public final synthetic Ltk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lar;Lly4;Lly4;Lly4;Lmp2;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Ltk3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk3;->b:Lar;

    iput-object p2, p0, Ltk3;->c:Lly4;

    iput-object p3, p0, Ltk3;->d:Lly4;

    iput-object p4, p0, Ltk3;->e:Lly4;

    iput-object p5, p0, Ltk3;->f:Lmp2;

    return-void
.end method

.method public synthetic constructor <init>(Lar;Lly4;Lmp2;Lly4;Lly4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltk3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk3;->b:Lar;

    iput-object p2, p0, Ltk3;->c:Lly4;

    iput-object p3, p0, Ltk3;->f:Lmp2;

    iput-object p4, p0, Ltk3;->d:Lly4;

    iput-object p5, p0, Ltk3;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ltk3;->a:B

    const/4 v1, 0x1

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, p0, Ltk3;->c:Lly4;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    invoke-static {v0, v3, v5}, Lmd9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxc4;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvc4;

    invoke-virtual {v0, v1}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "VL"

    invoke-static {v5, v0}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v8, p0, Ltk3;->d:Lly4;

    if-nez v4, :cond_3

    const-string p0, "That doesn\'t look like a playlist link"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v8, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, p0, Ltk3;->e:Lly4;

    invoke-interface {v9, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v6, p0, Ltk3;->b:Lar;

    iget-object v0, v6, Lar;->c:Lxi1;

    new-instance v3, Lw55;

    const/4 v10, 0x0

    iget-object v7, p0, Ltk3;->f:Lmp2;

    invoke-direct/range {v3 .. v10}, Lw55;-><init>(Ljava/lang/String;Ljava/lang/String;Lar;Lmp2;Lly4;Lly4;Lyi1;)V

    const/4 p0, 0x3

    invoke-static {v0, v11, v11, v3, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Ltk3;->d:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Ltk3;->e:Lly4;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p0, Ltk3;->b:Lar;

    invoke-static {v4, v5, v0, v3, v1}, Lxi9;->E(ILar;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object p0, p0, Ltk3;->f:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lwh6;->a:Lwh6;

    invoke-virtual {v5, p0}, Lar;->r(Lti6;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
