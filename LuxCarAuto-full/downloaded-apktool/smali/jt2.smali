.class public final synthetic Ljt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltu0;

.field public final synthetic c:Llp0;


# direct methods
.method public synthetic constructor <init>(Ltu0;Llp0;B)V
    .locals 0

    iput-byte p3, p0, Ljt2;->a:B

    iput-object p1, p0, Ljt2;->b:Ltu0;

    iput-object p2, p0, Ljt2;->c:Llp0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ljt2;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Ljt2;->c:Llp0;

    iget-object p0, p0, Ljt2;->b:Ltu0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxt2;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llt2;

    invoke-direct {v0, p0, v2, v5}, Llt2;-><init>(Ltu0;Lco0;B)V

    invoke-static {v3, v2, v2, v0, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lxt2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llt2;

    invoke-direct {v0, p0, v2, v4}, Llt2;-><init>(Ltu0;Lco0;B)V

    invoke-static {v3, v2, v2, v0, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lxt2;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llt2;

    invoke-direct {v0, p0, v2, v5}, Llt2;-><init>(Ltu0;Lco0;B)V

    invoke-static {v3, v2, v2, v0, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lxt2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llt2;

    invoke-direct {v0, p0, v2, v4}, Llt2;-><init>(Ltu0;Lco0;B)V

    invoke-static {v3, v2, v2, v0, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :goto_0
    move v4, v5

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
