.class public final synthetic Lmf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lof3;


# direct methods
.method public synthetic constructor <init>(Lof3;B)V
    .locals 0

    iput-byte p2, p0, Lmf3;->a:B

    iput-object p1, p0, Lmf3;->b:Lof3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lmf3;->a:B

    iget-object p0, p0, Lmf3;->b:Lof3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lof3;->Y:Lva1;

    move-object v0, p0

    check-cast v0, Ltg2;

    iget-object v0, v0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lva1;->d1()Lqa1;

    move-result-object v0

    invoke-virtual {v0}, Lqa1;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lqa1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lva1;->b1(Lyu1;)Lh83;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    check-cast v0, Lba1;

    invoke-virtual {v0}, Lba1;->f()Lva1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lql0;->M(Lmv0;)Lpl2;

    move-result-object p0

    invoke-virtual {v0, p0}, Lva1;->b1(Lyu1;)Lh83;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean p0, p0, Ltg2;->p:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
