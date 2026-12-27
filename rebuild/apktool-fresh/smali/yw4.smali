.class public final synthetic Lyw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ly17;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Ly17;Lly4;B)V
    .locals 0

    iput-byte p4, p0, Lyw4;->a:B

    iput-object p1, p0, Lyw4;->b:Lar;

    iput-object p2, p0, Lyw4;->c:Ly17;

    iput-object p3, p0, Lyw4;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lyw4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lyw4;->d:Lly4;

    iget-object v3, p0, Lyw4;->c:Ly17;

    iget-object p0, p0, Lyw4;->b:Lar;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Ly17;->b:Ljava/lang/String;

    iget-object v2, v3, Ly17;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lar;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lar;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lrh6;

    iget-object v2, v3, Ly17;->d:Ljava/lang/String;

    iget-object v3, v3, Ly17;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lrh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v1

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lqh6;

    iget-object v2, v3, Ly17;->f:Ljava/lang/String;

    iget-object v3, v3, Ly17;->e:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lqh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v1

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lsi6;

    iget-object v2, v3, Ly17;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v1

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lrh6;

    iget-object v2, v3, Ly17;->d:Ljava/lang/String;

    iget-object v3, v3, Ly17;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lrh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v1

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lqh6;

    iget-object v2, v3, Ly17;->f:Ljava/lang/String;

    iget-object v3, v3, Ly17;->e:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lqh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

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
