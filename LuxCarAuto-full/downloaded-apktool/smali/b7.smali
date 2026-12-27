.class public final synthetic Lb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lwd1;


# direct methods
.method public synthetic constructor <init>(ZLwd1;IB)V
    .locals 0

    iput-byte p4, p0, Lb7;->a:B

    iput-boolean p1, p0, Lb7;->b:Z

    iput-object p2, p0, Lb7;->c:Lwd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lb7;->a:B

    const/4 v1, 0x1

    sget-object v2, La94;->a:La94;

    iget-object v3, p0, Lb7;->c:Lwd1;

    iget-boolean p0, p0, Lb7;->b:Z

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x31

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lfy2;->a(ZLwd1;Lgf1;I)V

    return-object v2

    :pswitch_0
    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lr90;->d(ZLwd1;Lgf1;I)V

    return-object v2

    :pswitch_1
    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lx8;->B(ZLwd1;Lgf1;I)V

    return-object v2

    :pswitch_2
    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lx8;->n(ZLwd1;Lgf1;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
