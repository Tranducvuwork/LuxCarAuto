.class public final synthetic Lmw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Lwd1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyd1;Lwd1;IB)V
    .locals 0

    iput-byte p5, p0, Lmw;->a:B

    iput-object p1, p0, Lmw;->b:Ljava/util/List;

    iput-object p2, p0, Lmw;->c:Lyd1;

    iput-object p3, p0, Lmw;->d:Lwd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lmw;->a:B

    const/4 v1, 0x1

    sget-object v2, La94;->a:La94;

    iget-object v3, p0, Lmw;->d:Lwd1;

    iget-object v4, p0, Lmw;->c:Lyd1;

    iget-object p0, p0, Lmw;->b:Ljava/util/List;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x181

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Ls82;->W(Ljava/util/List;Lyd1;Lwd1;Lgf1;I)V

    return-object v2

    :pswitch_0
    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lit0;->w(Ljava/util/List;Lyd1;Lwd1;Lgf1;I)V

    return-object v2

    :pswitch_1
    invoke-static {v1}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lit0;->w(Ljava/util/List;Lyd1;Lwd1;Lgf1;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
