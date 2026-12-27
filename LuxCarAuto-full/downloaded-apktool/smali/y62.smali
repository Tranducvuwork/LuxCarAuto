.class public final synthetic Ly62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt53;

.field public final synthetic c:Llk3;


# direct methods
.method public synthetic constructor <init>(Lt53;Llk3;IB)V
    .locals 0

    iput-byte p4, p0, Ly62;->a:B

    iput-object p1, p0, Ly62;->b:Lt53;

    iput-object p2, p0, Ly62;->c:Llk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ly62;->a:B

    sget-object v1, La94;->a:La94;

    const/16 v2, 0x49

    iget-object v3, p0, Ly62;->c:Llk3;

    iget-object p0, p0, Ly62;->b:Lt53;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ls82;->g0(Lt53;Llk3;Lgf1;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ls82;->g0(Lt53;Llk3;Lgf1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
