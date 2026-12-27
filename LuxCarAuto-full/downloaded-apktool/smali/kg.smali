.class public final synthetic Lkg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpg;

.field public final synthetic c:Lcz3;


# direct methods
.method public synthetic constructor <init>(Lpg;Lcz3;B)V
    .locals 0

    iput-byte p3, p0, Lkg;->a:B

    iput-object p1, p0, Lkg;->b:Lpg;

    iput-object p2, p0, Lkg;->c:Lcz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lkg;->a:B

    const-string v1, "result"

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, Lkg;->c:Lcz3;

    iget-object p0, p0, Lkg;->b:Lpg;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpg;->c:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lyu1;

    invoke-interface {v0}, Lyu1;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p0

    :cond_0
    check-cast v4, Lyu1;

    if-nez v4, :cond_1

    sget-object p0, Lh83;->e:Lh83;

    goto :goto_0

    :cond_1
    invoke-interface {v5, v4}, Lcz3;->k(Lyu1;)Lh83;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, Lyu1;->R(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lh83;->i(J)Lh83;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpg;->g:Ljg;

    new-instance v6, Lkg;

    invoke-direct {v6, p0, v5, v3}, Lkg;-><init>(Lpg;Lcz3;B)V

    new-instance v3, Ln83;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lpg;->e:Luq3;

    new-instance v5, Lk;

    invoke-direct {v5, v3, v6, v2}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v2, "positioner"

    invoke-virtual {p0, v2, v0, v5}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    iget-object p0, v3, Ln83;->a:Ljava/lang/Object;

    if-eqz p0, :cond_2

    check-cast p0, Lh83;

    return-object p0

    :cond_2
    invoke-static {v1}, Lur1;->Q(Ljava/lang/String;)V

    throw v4

    :pswitch_1
    iget-object v0, p0, Lpg;->f:Ljg;

    new-instance v6, Lhf;

    invoke-direct {v6, v5, v3}, Lhf;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Ln83;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lpg;->e:Luq3;

    new-instance v5, Lk;

    invoke-direct {v5, v3, v6, v2}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v2, "dataBuilder"

    invoke-virtual {p0, v2, v0, v5}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    iget-object p0, v3, Ln83;->a:Ljava/lang/Object;

    if-eqz p0, :cond_3

    check-cast p0, Lbz3;

    return-object p0

    :cond_3
    invoke-static {v1}, Lur1;->Q(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
