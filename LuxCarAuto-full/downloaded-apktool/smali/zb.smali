.class public final synthetic Lzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln83;


# direct methods
.method public synthetic constructor <init>(Ln83;B)V
    .locals 0

    iput-byte p2, p0, Lzb;->a:B

    iput-object p1, p0, Lzb;->b:Ln83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lzb;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lzb;->b:Ln83;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf74;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lh74;

    iget-object p1, p1, Lh74;->q:Lry1;

    iget-object v0, p0, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Lry1;

    move-result-object p1

    invoke-static {p1}, Lcd;->O([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Ln83;->a:Ljava/lang/Object;

    sget-object p0, Le74;->b:Le74;

    return-object p0

    :pswitch_0
    check-cast p1, Lf74;

    move-object v0, p1

    check-cast v0, Ltg2;

    iget-object v0, v0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-eqz v0, :cond_3

    iput-object p1, p0, Ln83;->a:Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    check-cast p1, Lzk1;

    iget-object v0, p0, Ln83;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lzk1;->s:Z

    if-eqz v0, :cond_2

    iput-object p1, p0, Ln83;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast p1, Leg1;

    invoke-interface {p1}, Leg1;->P()Ljava/lang/String;

    move-result-object v0

    const-string v3, "waiting"

    invoke-static {v0, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Ln83;->a:Ljava/lang/Object;

    :goto_2
    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lva1;

    iput-object p1, p0, Ln83;->a:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
