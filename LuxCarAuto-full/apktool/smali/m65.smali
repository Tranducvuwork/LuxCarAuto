.class public final Lm65;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp65;

.field public final synthetic c:Lsv7;


# direct methods
.method public synthetic constructor <init>(Lp65;Lsv7;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Lm65;->a:B

    iput-object p1, p0, Lm65;->b:Lp65;

    iput-object p2, p0, Lm65;->c:Lsv7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Lm65;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lm65;

    iget-object v0, p0, Lm65;->c:Lsv7;

    const/4 v1, 0x1

    iget-object p0, p0, Lm65;->b:Lp65;

    invoke-direct {p1, p0, v0, p2, v1}, Lm65;-><init>(Lp65;Lsv7;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lm65;

    iget-object v0, p0, Lm65;->c:Lsv7;

    const/4 v1, 0x0

    iget-object p0, p0, Lm65;->b:Lp65;

    invoke-direct {p1, p0, v0, p2, v1}, Lm65;-><init>(Lp65;Lsv7;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm65;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lm65;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lm65;

    invoke-virtual {p0, v1}, Lm65;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm65;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lm65;

    invoke-virtual {p0, v1}, Lm65;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm65;->a:B

    iget-object v1, p0, Lm65;->c:Lsv7;

    iget-object p0, p0, Lm65;->b:Lp65;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lp65;->h()Ljava/io/File;

    move-result-object p0

    iget-object v0, v1, Lsv7;->a:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lrg2;->f(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lp65;->h()Ljava/io/File;

    move-result-object p0

    iget-object v0, v1, Lsv7;->a:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lrg2;->f(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
