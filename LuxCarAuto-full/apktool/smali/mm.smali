.class public final synthetic Lmm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrm;

.field public final synthetic c:Lkc7;


# direct methods
.method public synthetic constructor <init>(Lrm;Lkc7;B)V
    .locals 0

    iput-byte p3, p0, Lmm;->a:B

    iput-object p1, p0, Lmm;->b:Lrm;

    iput-object p2, p0, Lmm;->c:Lkc7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lmm;->a:B

    const-string v1, "result"

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, Lmm;->c:Lkc7;

    iget-object p0, p0, Lmm;->b:Lrm;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrm;->c:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lnk3;

    invoke-interface {v0}, Lnk3;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p0

    :cond_0
    check-cast v4, Lnk3;

    if-nez v4, :cond_1

    sget-object p0, Le36;->e:Le36;

    goto :goto_0

    :cond_1
    invoke-interface {v5, v4}, Lkc7;->m(Lnk3;)Le36;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, Lnk3;->S(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Le36;->j(J)Le36;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lrm;->g:Llm;

    new-instance v6, Lmm;

    invoke-direct {v6, p0, v5, v3}, Lmm;-><init>(Lrm;Lkc7;B)V

    new-instance v3, Lh46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lrm;->e:Lqy6;

    new-instance v5, Ln;

    invoke-direct {v5, v3, v6, v2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v2, "positioner"

    invoke-virtual {p0, v2, v0, v5}, Lqy6;->c(Ljava/lang/Object;Lyp2;Lwp2;)V

    iget-object p0, v3, Lh46;->a:Ljava/lang/Object;

    if-eqz p0, :cond_2

    check-cast p0, Le36;

    return-object p0

    :cond_2
    invoke-static {v1}, Lpd3;->o(Ljava/lang/String;)V

    throw v4

    :pswitch_1
    iget-object v0, p0, Lrm;->f:Llm;

    new-instance v6, Lsk;

    invoke-direct {v6, v5, v3}, Lsk;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lh46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lrm;->e:Lqy6;

    new-instance v5, Ln;

    invoke-direct {v5, v3, v6, v2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v2, "dataBuilder"

    invoke-virtual {p0, v2, v0, v5}, Lqy6;->c(Ljava/lang/Object;Lyp2;Lwp2;)V

    iget-object p0, v3, Lh46;->a:Ljava/lang/Object;

    if-eqz p0, :cond_3

    check-cast p0, Ljc7;

    return-object p0

    :cond_3
    invoke-static {v1}, Lpd3;->o(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
