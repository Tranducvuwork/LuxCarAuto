.class public final synthetic Ltv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Laz6;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Lfu;Laz6;Lex4;B)V
    .locals 0

    iput-byte p4, p0, Ltv4;->a:B

    iput-object p1, p0, Ltv4;->b:Lfu;

    iput-object p2, p0, Ltv4;->c:Laz6;

    iput-object p3, p0, Ltv4;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ltv4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Ltv4;->d:Lex4;

    iget-object v3, p0, Ltv4;->c:Laz6;

    iget-object p0, p0, Ltv4;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Laz6;->b:Ljava/lang/String;

    iget-object v2, v3, Laz6;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lfu;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lfu;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lse6;

    iget-object v2, v3, Laz6;->d:Ljava/lang/String;

    iget-object v3, v3, Laz6;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lse6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v1

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lre6;

    iget-object v2, v3, Laz6;->f:Ljava/lang/String;

    iget-object v3, v3, Laz6;->e:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lre6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v1

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ltf6;

    iget-object v2, v3, Laz6;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Ltf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v1

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lse6;

    iget-object v2, v3, Laz6;->d:Ljava/lang/String;

    iget-object v3, v3, Laz6;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lse6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v1

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lre6;

    iget-object v2, v3, Laz6;->f:Ljava/lang/String;

    iget-object v3, v3, Laz6;->e:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lre6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
