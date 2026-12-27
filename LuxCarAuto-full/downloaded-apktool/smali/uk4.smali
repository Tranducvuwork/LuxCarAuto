.class public final synthetic Luk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltn2;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ltn2;FIB)V
    .locals 0

    iput-byte p4, p0, Luk4;->a:B

    iput-object p1, p0, Luk4;->b:Ltn2;

    iput p2, p0, Luk4;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Luk4;->a:B

    sget-object v1, La94;->a:La94;

    const/16 v2, 0x9

    iget v3, p0, Luk4;->c:F

    iget-object p0, p0, Luk4;->b:Ltn2;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lel4;->e(Ltn2;FLgf1;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lel4;->e(Ltn2;FLgf1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
