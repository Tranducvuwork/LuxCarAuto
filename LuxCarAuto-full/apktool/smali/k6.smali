.class public final synthetic Lk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lam1;

.field public final synthetic c:Lw5;


# direct methods
.method public synthetic constructor <init>(Lam1;Lw5;B)V
    .locals 0

    iput-byte p3, p0, Lk6;->a:B

    iput-object p1, p0, Lk6;->b:Lam1;

    iput-object p2, p0, Lk6;->c:Lw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lk6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lk6;->c:Lw5;

    iget-object p0, p0, Lk6;->b:Lam1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt5;

    const/4 v5, 0x5

    invoke-direct {v0, v4, v3, v5}, Lt5;-><init>(Lw5;Lnk1;B)V

    invoke-static {p0, v3, v3, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    :pswitch_0
    new-instance v0, Lt5;

    const/4 v5, 0x2

    invoke-direct {v0, v4, v3, v5}, Lt5;-><init>(Lw5;Lnk1;B)V

    invoke-static {p0, v3, v3, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
