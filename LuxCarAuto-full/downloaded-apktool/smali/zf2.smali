.class public final synthetic Lzf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsm3;

.field public final synthetic c:Lwd1;

.field public final synthetic d:Llp0;


# direct methods
.method public synthetic constructor <init>(Lsm3;Llp0;Lwd1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzf2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf2;->b:Lsm3;

    iput-object p2, p0, Lzf2;->d:Llp0;

    iput-object p3, p0, Lzf2;->c:Lwd1;

    return-void
.end method

.method public synthetic constructor <init>(Lsm3;Lwd1;Llp0;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lzf2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf2;->b:Lsm3;

    iput-object p2, p0, Lzf2;->c:Lwd1;

    iput-object p3, p0, Lzf2;->d:Llp0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lzf2;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    iget-object v3, p0, Lzf2;->d:Llp0;

    iget-object v4, p0, Lzf2;->c:Lwd1;

    iget-object p0, p0, Lzf2;->b:Lsm3;

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm3;->d:Lmb;

    iget-object v0, v0, Lmb;->g:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltm3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    new-instance v0, Ldg2;

    const/4 v4, 0x5

    invoke-direct {v0, p0, v2, v4}, Ldg2;-><init>(Lsm3;Lco0;B)V

    invoke-static {v3, v2, v2, v0, v5}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    goto :goto_0

    :cond_0
    new-instance v0, Ldg2;

    const/4 v4, 0x4

    invoke-direct {v0, p0, v2, v4}, Ldg2;-><init>(Lsm3;Lco0;B)V

    invoke-static {v3, v2, v2, v0, v5}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Lwd1;->invoke()Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lsm3;->d:Lmb;

    iget-object v0, v0, Lmb;->d:Lyd1;

    sget-object v6, Ltm3;->a:Ltm3;

    invoke-interface {v0, v6}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ldg2;

    invoke-direct {v0, p0, v2, v5}, Ldg2;-><init>(Lsm3;Lco0;B)V

    invoke-static {v3, v2, v2, v0, v5}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v0

    new-instance v2, Lbg2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v4, v3}, Lbg2;-><init>(Lsm3;Lwd1;B)V

    invoke-virtual {v0, v2}, Lys1;->x(Lyd1;)Lxx0;

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
