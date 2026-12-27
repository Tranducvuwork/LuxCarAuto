.class public final synthetic Lyp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lam1;

.field public final synthetic c:Lxn;


# direct methods
.method public synthetic constructor <init>(Lam1;Lxn;B)V
    .locals 0

    iput-byte p3, p0, Lyp4;->a:B

    iput-object p1, p0, Lyp4;->b:Lam1;

    iput-object p2, p0, Lyp4;->c:Lxn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lyp4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lyp4;->c:Lxn;

    iget-object p0, p0, Lyp4;->b:Lam1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljr;

    const/16 v5, 0xa

    invoke-direct {v0, v4, v3, v5}, Ljr;-><init>(Lxn;Lnk1;B)V

    invoke-static {p0, v3, v3, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    :pswitch_0
    new-instance v0, Ljr;

    const/16 v5, 0x9

    invoke-direct {v0, v4, v3, v5}, Ljr;-><init>(Lxn;Lnk1;B)V

    invoke-static {p0, v3, v3, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    :pswitch_1
    new-instance v0, Ljr;

    const/4 v5, 0x4

    invoke-direct {v0, v4, v3, v5}, Ljr;-><init>(Lxn;Lnk1;B)V

    invoke-static {p0, v3, v3, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
