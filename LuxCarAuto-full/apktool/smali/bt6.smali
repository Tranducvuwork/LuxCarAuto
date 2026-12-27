.class public final synthetic Lbt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lsv7;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Lfu;Lsv7;Lex4;B)V
    .locals 0

    iput-byte p4, p0, Lbt6;->a:B

    iput-object p1, p0, Lbt6;->b:Lfu;

    iput-object p2, p0, Lbt6;->c:Lsv7;

    iput-object p3, p0, Lbt6;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lbt6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lbt6;->d:Lex4;

    iget-object v3, p0, Lbt6;->c:Lsv7;

    iget-object p0, p0, Lbt6;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lpq3;->a:Ljava/util/Set;

    iget-object v0, p0, Lfu;->b:Lz57;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, Lpq3;->f(Lz57;Lsv7;Z)V

    const-string v0, "Got it. You\'ll see less like this"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu;->y(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfu;->l()Lp65;

    move-result-object p0

    invoke-virtual {p0, v3}, Lp65;->m(Lsv7;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
