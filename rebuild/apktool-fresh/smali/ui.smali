.class public final synthetic Lui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzi;

.field public final synthetic c:Lig7;


# direct methods
.method public synthetic constructor <init>(Lzi;Lig7;B)V
    .locals 0

    iput-byte p3, p0, Lui;->a:B

    iput-object p1, p0, Lui;->b:Lzi;

    iput-object p2, p0, Lui;->c:Lig7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lui;->a:B

    const-string v1, "result"

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, Lui;->c:Lig7;

    iget-object p0, p0, Lui;->b:Lzi;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzi;->c:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lll3;

    invoke-interface {v0}, Lll3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p0

    :cond_0
    check-cast v4, Lll3;

    if-nez v4, :cond_1

    sget-object p0, Le66;->e:Le66;

    goto :goto_0

    :cond_1
    invoke-interface {v5, v4}, Lig7;->l(Lll3;)Le66;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, Lll3;->R(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Le66;->j(J)Le66;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lzi;->g:Lti;

    new-instance v6, Lui;

    invoke-direct {v6, p0, v5, v3}, Lui;-><init>(Lzi;Lig7;B)V

    new-instance v3, Lh76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lzi;->e:Lo17;

    new-instance v5, Ln;

    invoke-direct {v5, v3, v6, v2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v2, "positioner"

    invoke-virtual {p0, v2, v0, v5}, Lo17;->c(Ljava/lang/Object;Lop2;Lmp2;)V

    iget-object p0, v3, Lh76;->a:Ljava/lang/Object;

    if-eqz p0, :cond_2

    check-cast p0, Le66;

    return-object p0

    :cond_2
    invoke-static {v1}, Lme3;->l(Ljava/lang/String;)V

    throw v4

    :pswitch_1
    iget-object v0, p0, Lzi;->f:Lti;

    new-instance v6, Lxg;

    invoke-direct {v6, v5, v3}, Lxg;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lh76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lzi;->e:Lo17;

    new-instance v5, Ln;

    invoke-direct {v5, v3, v6, v2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v2, "dataBuilder"

    invoke-virtual {p0, v2, v0, v5}, Lo17;->c(Ljava/lang/Object;Lop2;Lmp2;)V

    iget-object p0, v3, Lh76;->a:Ljava/lang/Object;

    if-eqz p0, :cond_3

    check-cast p0, Lhg7;

    return-object p0

    :cond_3
    invoke-static {v1}, Lme3;->l(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
