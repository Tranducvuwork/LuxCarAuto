.class public final synthetic Lm03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lwp2;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Lfu;Lwp2;Lex4;B)V
    .locals 0

    iput-byte p4, p0, Lm03;->a:B

    iput-object p1, p0, Lm03;->b:Lfu;

    iput-object p2, p0, Lm03;->c:Lwp2;

    iput-object p3, p0, Lm03;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lm03;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lm03;->d:Lex4;

    iget-object v3, p0, Lm03;->c:Lwp2;

    iget-object p0, p0, Lm03;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Lf44;

    const/16 v4, 0xd

    invoke-direct {v0, v2, v4}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Llz2;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Llz2;-><init>(B)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
