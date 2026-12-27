.class public final synthetic Lir1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lam1;

.field public final synthetic c:Lex4;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lam1;Lex4;Landroid/content/Context;B)V
    .locals 0

    iput-byte p4, p0, Lir1;->a:B

    iput-object p1, p0, Lir1;->b:Lam1;

    iput-object p2, p0, Lir1;->c:Lex4;

    iput-object p3, p0, Lir1;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lir1;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    iget-object v3, p0, Lir1;->d:Landroid/content/Context;

    iget-object v4, p0, Lir1;->c:Lex4;

    iget-object p0, p0, Lir1;->b:Lam1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Lqq1;

    const/16 v5, 0x14

    invoke-direct {v4, v3, v0, v2, v5}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v4, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt02;->a:Lvv1;

    sget-object v0, Ldu1;->b:Ldu1;

    new-instance v5, Llr1;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v4, v2, v6}, Llr1;-><init>(Landroid/content/Context;Lex4;Lnk1;B)V

    const/4 v3, 0x2

    invoke-static {p0, v0, v2, v5, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
