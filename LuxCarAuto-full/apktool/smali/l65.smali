.class public final Ll65;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Le46;FLnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ll65;->a:B

    .line 14
    iput-object p1, p0, Ll65;->d:Ljava/io/Serializable;

    iput p2, p0, Ll65;->b:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lp65;Ljava/lang/String;FLnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll65;->a:B

    iput-object p1, p0, Ll65;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll65;->d:Ljava/io/Serializable;

    iput p3, p0, Ll65;->b:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 3

    iget-byte v0, p0, Ll65;->a:B

    iget v1, p0, Ll65;->b:F

    iget-object v2, p0, Ll65;->d:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ll65;

    check-cast v2, Le46;

    invoke-direct {p0, v2, v1, p2}, Ll65;-><init>(Le46;FLnk1;)V

    iput-object p1, p0, Ll65;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Ll65;

    iget-object p0, p0, Ll65;->c:Ljava/lang/Object;

    check-cast p0, Lp65;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p1, p0, v2, v1, p2}, Ll65;-><init>(Lp65;Ljava/lang/String;FLnk1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll65;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljg6;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ll65;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ll65;

    invoke-virtual {p0, v1}, Ll65;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ll65;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ll65;

    invoke-virtual {p0, v1}, Ll65;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ll65;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Ll65;->b:F

    iget-object v3, p0, Ll65;->d:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Ll65;->c:Ljava/lang/Object;

    check-cast p0, Ljg6;

    check-cast v3, Le46;

    invoke-interface {p0, v2}, Ljg6;->a(F)F

    move-result p0

    iput p0, v3, Le46;->a:F

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Ll65;->c:Ljava/lang/Object;

    check-cast p0, Lp65;

    iget-object p0, p0, Lp65;->e:Loy6;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Loy6;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, p1, v0}, Leb9;->c(FFF)F

    move-result p1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0, v3, v0}, Loy6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
