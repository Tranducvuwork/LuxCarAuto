.class public final synthetic Lof4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly8;

.field public final synthetic c:F

.field public final synthetic d:Lug2;


# direct methods
.method public synthetic constructor <init>(Ly8;FLug2;IB)V
    .locals 0

    iput-byte p5, p0, Lof4;->a:B

    iput-object p1, p0, Lof4;->b:Ly8;

    iput p2, p0, Lof4;->c:F

    iput-object p3, p0, Lof4;->d:Lug2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lof4;->a:B

    sget-object v1, La94;->a:La94;

    const/16 v2, 0x31

    iget-object v3, p0, Lof4;->d:Lug2;

    iget v4, p0, Lof4;->c:F

    iget-object p0, p0, Lof4;->b:Ly8;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lrf4;->a(Ly8;FLug2;Lgf1;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lrf4;->a(Ly8;FLug2;Lgf1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
