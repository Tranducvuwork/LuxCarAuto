.class public final synthetic Lpd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpv1;

.field public final synthetic c:Lam1;


# direct methods
.method public synthetic constructor <init>(Lpv1;Lam1;B)V
    .locals 0

    iput-byte p3, p0, Lpd5;->a:B

    iput-object p1, p0, Lpd5;->b:Lpv1;

    iput-object p2, p0, Lpd5;->c:Lam1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lpd5;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lpd5;->c:Lam1;

    iget-object p0, p0, Lpd5;->b:Lpv1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lde5;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lqd5;

    invoke-direct {v0, p0, v2, v5}, Lqd5;-><init>(Lpv1;Lnk1;B)V

    invoke-static {v3, v2, v2, v0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lde5;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lqd5;

    invoke-direct {v0, p0, v2, v4}, Lqd5;-><init>(Lpv1;Lnk1;B)V

    invoke-static {v3, v2, v2, v0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lde5;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lqd5;

    invoke-direct {v0, p0, v2, v5}, Lqd5;-><init>(Lpv1;Lnk1;B)V

    invoke-static {v3, v2, v2, v0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lde5;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lqd5;

    invoke-direct {v0, p0, v2, v4}, Lqd5;-><init>(Lpv1;Lnk1;B)V

    invoke-static {v3, v2, v2, v0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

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
