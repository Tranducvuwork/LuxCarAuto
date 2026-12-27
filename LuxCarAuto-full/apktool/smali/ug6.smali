.class public final synthetic Lug6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvg6;


# direct methods
.method public synthetic constructor <init>(Lvg6;B)V
    .locals 0

    iput-byte p2, p0, Lug6;->a:B

    iput-object p1, p0, Lug6;->b:Lvg6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lug6;->a:B

    iget-object p0, p0, Lug6;->b:Lvg6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvg6;->e0:Lll2;

    move-object v0, p0

    check-cast v0, Lkr4;

    iget-object v0, v0, Lkr4;->a:Lkr4;

    iget-boolean v0, v0, Lkr4;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lll2;->h1()Lfl2;

    move-result-object v0

    invoke-virtual {v0}, Lfl2;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lfl2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lll2;->f1(Lnk3;)Le36;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v0

    invoke-virtual {v0}, Lmh;->getFocusOwner()Lnk2;

    move-result-object v0

    check-cast v0, Lqk2;

    invoke-virtual {v0}, Lqk2;->f()Lll2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lf69;->h(Ltx1;)Lq15;

    move-result-object p0

    invoke-virtual {v0, p0}, Lll2;->f1(Lnk3;)Le36;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean p0, p0, Lkr4;->p:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
