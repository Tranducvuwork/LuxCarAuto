.class public final Lqg7;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILnk1;B)V
    .locals 0

    iput-byte p6, p0, Lqg7;->a:B

    iput-object p1, p0, Lqg7;->b:Landroid/content/Context;

    iput-object p2, p0, Lqg7;->c:Ljava/lang/String;

    iput-object p3, p0, Lqg7;->d:Ljava/lang/String;

    iput p4, p0, Lqg7;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 8

    iget-byte p1, p0, Lqg7;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lqg7;

    iget v4, p0, Lqg7;->e:I

    const/4 v6, 0x1

    iget-object v1, p0, Lqg7;->b:Landroid/content/Context;

    iget-object v2, p0, Lqg7;->c:Ljava/lang/String;

    iget-object v3, p0, Lqg7;->d:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lqg7;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILnk1;B)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lqg7;

    move-object v6, v5

    iget v5, p0, Lqg7;->e:I

    const/4 v7, 0x0

    iget-object v2, p0, Lqg7;->b:Landroid/content/Context;

    iget-object v3, p0, Lqg7;->c:Ljava/lang/String;

    iget-object v4, p0, Lqg7;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lqg7;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILnk1;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqg7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqg7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqg7;

    invoke-virtual {p0, v1}, Lqg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqg7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqg7;

    invoke-virtual {p0, v1}, Lqg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lqg7;->a:B

    iget v1, p0, Lqg7;->e:I

    iget-object v2, p0, Lqg7;->d:Ljava/lang/String;

    iget-object v3, p0, Lqg7;->c:Ljava/lang/String;

    iget-object p0, p0, Lqg7;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lih7;->a:Lih7;

    invoke-static {p0, v3, v2, v1}, Lih7;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lmj;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lih7;->a:Lih7;

    invoke-static {p0, v3, v2, v1}, Lih7;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lmj;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
