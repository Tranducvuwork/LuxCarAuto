.class public final synthetic Lc02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le02;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Le02;FB)V
    .locals 0

    iput-byte p3, p0, Lc02;->a:B

    iput-object p1, p0, Lc02;->b:Le02;

    iput p2, p0, Lc02;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lc02;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget v4, p0, Lc02;->c:F

    iget-object p0, p0, Lc02;->b:Le02;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le02;->a:Lam1;

    new-instance v5, Ld02;

    invoke-direct {v5, p0, v4, v3}, Ld02;-><init>(Le02;FLnk1;)V

    invoke-static {v0, v3, v3, v5, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Le02;->a:Lam1;

    new-instance v5, Ld02;

    invoke-direct {v5, p0, v4, v3}, Ld02;-><init>(Le02;FLnk1;)V

    invoke-static {v0, v3, v3, v5, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
