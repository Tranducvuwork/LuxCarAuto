.class public final synthetic Lsx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwd1;

.field public final synthetic c:Lwd1;

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lwd1;Lwd1;IIB)V
    .locals 0

    iput-byte p5, p0, Lsx2;->a:B

    iput-object p1, p0, Lsx2;->b:Lwd1;

    iput-object p2, p0, Lsx2;->c:Lwd1;

    iput-byte p4, p0, Lsx2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lsx2;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x1

    iget-byte v3, p0, Lsx2;->d:B

    iget-object v4, p0, Lsx2;->c:Lwd1;

    iget-object p0, p0, Lsx2;->b:Lwd1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lfy2;->h(Lwd1;Lwd1;Lgf1;II)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lfy2;->h(Lwd1;Lwd1;Lgf1;II)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lfy2;->h(Lwd1;Lwd1;Lgf1;II)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lfy2;->h(Lwd1;Lwd1;Lgf1;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
