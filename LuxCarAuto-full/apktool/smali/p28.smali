.class public final synthetic Lp28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lsv7;

.field public final synthetic d:Lxn;

.field public final synthetic e:Lam1;


# direct methods
.method public synthetic constructor <init>(Lfu;Lsv7;Lxn;Lam1;B)V
    .locals 0

    iput-byte p5, p0, Lp28;->a:B

    iput-object p1, p0, Lp28;->b:Lfu;

    iput-object p2, p0, Lp28;->c:Lsv7;

    iput-object p3, p0, Lp28;->d:Lxn;

    iput-object p4, p0, Lp28;->e:Lam1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lp28;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x0

    iget-object v5, p0, Lp28;->e:Lam1;

    iget-object v6, p0, Lp28;->d:Lxn;

    iget-object v7, p0, Lp28;->c:Lsv7;

    iget-object p0, p0, Lp28;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfu;->b:Lz57;

    const/4 v0, 0x0

    invoke-static {p0, v7, v0}, Lx69;->s(Lz57;Lsv7;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lok0;

    invoke-direct {p0, v6, v4, v3}, Lok0;-><init>(Lxn;Lnk1;B)V

    invoke-static {v5, v4, v4, p0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lfu;->b:Lz57;

    const/4 v0, 0x1

    invoke-static {p0, v7, v0}, Lx69;->s(Lz57;Lsv7;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lok0;

    invoke-direct {p0, v6, v4, v3}, Lok0;-><init>(Lxn;Lnk1;B)V

    invoke-static {v5, v4, v4, p0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
