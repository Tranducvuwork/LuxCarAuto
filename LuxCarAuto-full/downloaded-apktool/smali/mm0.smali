.class public final synthetic Lmm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsm1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lwd1;


# direct methods
.method public synthetic constructor <init>(Lsm1;Ljava/lang/String;Lwd1;IB)V
    .locals 0

    iput-byte p5, p0, Lmm0;->a:B

    iput-object p1, p0, Lmm0;->b:Lsm1;

    iput-object p2, p0, Lmm0;->c:Ljava/lang/String;

    iput-object p3, p0, Lmm0;->d:Lwd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lmm0;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x1

    iget-object v3, p0, Lmm0;->d:Lwd1;

    iget-object v4, p0, Lmm0;->c:Ljava/lang/String;

    iget-object p0, p0, Lmm0;->b:Lsm1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0, v4}, Lri3;->h(ILwd1;Lgf1;Lsm1;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0, v4}, Lsm0;->e(ILwd1;Lgf1;Lsm1;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
