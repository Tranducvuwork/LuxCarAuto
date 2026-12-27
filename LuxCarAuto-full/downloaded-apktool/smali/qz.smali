.class public final synthetic Lqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lug2;

.field public final synthetic c:Lyd1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lug2;Lyd1;I)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lqz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz;->b:Lug2;

    iput-object p2, p0, Lqz;->c:Lyd1;

    iput p3, p0, Lqz;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lyd1;Lug2;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz;->c:Lyd1;

    iput-object p2, p0, Lqz;->b:Lug2;

    iput p3, p0, Lqz;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lqz;->a:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Lqz;->d:I

    iget-object v3, p0, Lqz;->c:Lyd1;

    iget-object p0, p0, Lqz;->b:Lug2;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0}, Lur1;->l(ILyd1;Lgf1;Lug2;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
