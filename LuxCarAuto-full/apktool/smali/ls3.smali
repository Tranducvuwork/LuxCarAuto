.class public final synthetic Lls3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lwp2;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu;Ljava/lang/String;Lbb1;Lapp/tubehaus/data/Library;ZLwp2;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lls3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lls3;->c:Ljava/lang/String;

    iput-object p3, p0, Lls3;->g:Ljava/lang/Object;

    iput-object p4, p0, Lls3;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lls3;->b:Z

    iput-object p6, p0, Lls3;->e:Lwp2;

    iput-object p7, p0, Lls3;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLds6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwp2;Lam1;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lls3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lls3;->b:Z

    iput-object p2, p0, Lls3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lls3;->c:Ljava/lang/String;

    iput-object p4, p0, Lls3;->d:Ljava/lang/String;

    iput-object p5, p0, Lls3;->g:Ljava/lang/Object;

    iput-object p6, p0, Lls3;->e:Lwp2;

    iput-object p7, p0, Lls3;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lls3;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lls3;->h:Ljava/lang/Object;

    iget-object v3, p0, Lls3;->g:Ljava/lang/Object;

    iget-object v4, p0, Lls3;->d:Ljava/lang/String;

    iget-object v5, p0, Lls3;->c:Ljava/lang/String;

    iget-object v6, p0, Lls3;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lds6;

    iget-object v0, v6, Lds6;->d:Lcg;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lam1;

    check-cast p1, Lsl6;

    iget-boolean v7, p0, Lls3;->b:Z

    if-eqz v7, :cond_1

    new-instance v7, Lak0;

    const/16 v8, 0xd

    iget-object p0, p0, Lls3;->e:Lwp2;

    invoke-direct {v7, p0, v8}, Lak0;-><init>(Lwp2;B)V

    sget-object p0, Lql6;->a:[Lsi3;

    sget-object p0, Lfl6;->v:Lrl6;

    new-instance v8, Ls3;

    invoke-direct {v8, v5, v7}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, p0, v8}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    iget-object p0, v0, Lcg;->g:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Les6;

    sget-object v5, Les6;->c:Les6;

    if-ne p0, v5, :cond_0

    new-instance p0, Ldk3;

    const/16 v0, 0x13

    invoke-direct {p0, v6, v2, v6, v0}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lfl6;->t:Lrl6;

    new-instance v2, Ls3;

    invoke-direct {v2, v4, p0}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v0, v2}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcg;->d()Lg84;

    move-result-object p0

    iget-object p0, p0, Lg84;->a:Ljava/util/Map;

    invoke-interface {p0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lhl2;

    const/16 v0, 0x1b

    invoke-direct {p0, v6, v2, v0}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lfl6;->u:Lrl6;

    new-instance v2, Ls3;

    invoke-direct {v2, v3, p0}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v0, v2}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    check-cast v6, Lfu;

    move-object v8, v3

    check-cast v8, Lbb1;

    move-object v7, v2

    check-cast v7, Lapp/tubehaus/data/Library;

    check-cast p1, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lws0;

    const/4 v2, 0x4

    invoke-direct {v0, v6, v5, v8, v2}, Lws0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    new-instance v2, Lyd1;

    const v3, -0x7abdc878

    const/4 v11, 0x1

    invoke-direct {v2, v3, v11, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {p1, v0, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v5, Lxs;

    const/4 v10, 0x4

    iget-boolean v9, p0, Lls3;->b:Z

    invoke-direct/range {v5 .. v10}, Lxs;-><init>(Lfu;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v2, Lyd1;

    const v9, -0x33781241    # -7.1265784E7f

    invoke-direct {v2, v9, v11, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v5, Llo3;

    const/4 v10, 0x7

    iget-object p0, p0, Lls3;->e:Lwp2;

    move-object v9, v7

    move-object v7, p0

    invoke-direct/range {v5 .. v10}, Llo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lyd1;

    const v2, -0x5d58d540

    invoke-direct {p0, v2, v11, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, p0, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    sget-object p0, Lfp8;->z:Lyd1;

    invoke-static {p1, v0, p0, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance p0, Lur3;

    invoke-direct {p0, v6, v4}, Lur3;-><init>(Lfu;Ljava/lang/String;)V

    new-instance v2, Lyd1;

    const v4, 0x4ee5a4c2

    invoke-direct {v2, v4, v11, p0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
