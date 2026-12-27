.class public final synthetic Lbl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLyd1;I)V
    .locals 0

    const/4 p3, 0x0

    iput-byte p3, p0, Lbl3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbl3;->b:F

    iput-object p2, p0, Lbl3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FIB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lbl3;->a:B

    iput-object p1, p0, Lbl3;->c:Ljava/lang/Object;

    iput p2, p0, Lbl3;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lbl3;->a:B

    const/4 v1, 0x1

    sget-object v2, La94;->a:La94;

    iget v3, p0, Lbl3;->b:F

    iget-object p0, p0, Lbl3;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbj4;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lph3;->a(Lbj4;FLgf1;I)V

    return-object v2

    :pswitch_0
    check-cast p0, Lme4;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lae4;->a(Lme4;FLgf1;I)V

    return-object v2

    :pswitch_1
    check-cast p0, Lyd1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {v3, p0, p1, p2}, Lhl3;->e(FLyd1;Lgf1;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
