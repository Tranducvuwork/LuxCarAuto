.class public final synthetic Lea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lam1;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lw5;


# direct methods
.method public synthetic constructor <init>(Lam1;Lex4;Lw5;B)V
    .locals 0

    iput-byte p4, p0, Lea;->a:B

    iput-object p1, p0, Lea;->b:Lam1;

    iput-object p2, p0, Lea;->c:Lex4;

    iput-object p3, p0, Lea;->d:Lw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lea;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lea;->d:Lw5;

    iget-object v5, p0, Lea;->c:Lex4;

    iget-object p0, p0, Lea;->b:Lam1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v5, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lra;

    const/4 v6, 0x1

    invoke-direct {v0, v4, v5, v3, v6}, Lra;-><init>(Lw5;Lex4;Lnk1;B)V

    invoke-static {p0, v3, v3, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    :pswitch_0
    invoke-interface {v5, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lra;

    const/4 v6, 0x0

    invoke-direct {v0, v4, v5, v3, v6}, Lra;-><init>(Lw5;Lex4;Lnk1;B)V

    invoke-static {p0, v3, v3, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
