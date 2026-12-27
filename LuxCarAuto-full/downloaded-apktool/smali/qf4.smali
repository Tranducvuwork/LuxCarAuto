.class public final synthetic Lqf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLug2;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqf4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqf4;->c:F

    iput-object p2, p0, Lqf4;->d:Ljava/lang/Object;

    iput p3, p0, Lqf4;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IFLug2;I)V
    .locals 0

    .line 13
    const/4 p4, 0x1

    iput-byte p4, p0, Lqf4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqf4;->b:I

    iput p2, p0, Lqf4;->c:F

    iput-object p3, p0, Lqf4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;FI)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Lqf4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf4;->d:Ljava/lang/Object;

    iput p2, p0, Lqf4;->c:F

    iput p3, p0, Lqf4;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lqf4;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x1

    iget v3, p0, Lqf4;->b:I

    iget v4, p0, Lqf4;->c:F

    iget-object p0, p0, Lqf4;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v2

    invoke-static {v3}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lae4;->h(Ljava/lang/Integer;FLgf1;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Lug2;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {v3, v4, p0, p1, p2}, Lpl4;->a(IFLug2;Lgf1;I)V

    return-object v1

    :pswitch_1
    check-cast p0, Lug2;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Ldl0;->J(I)I

    move-result p2

    invoke-static {v4, p0, p1, p2}, Lrf4;->c(FLug2;Lgf1;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
