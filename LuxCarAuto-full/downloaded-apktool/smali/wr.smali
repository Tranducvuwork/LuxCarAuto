.class public final synthetic Lwr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfv;

.field public final synthetic c:Lyd1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lfv;Lyd1;IB)V
    .locals 0

    iput-byte p4, p0, Lwr;->a:B

    iput-object p1, p0, Lwr;->b:Lfv;

    iput-object p2, p0, Lwr;->c:Lyd1;

    iput p3, p0, Lwr;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lwr;->a:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Lwr;->d:I

    iget-object v3, p0, Lwr;->c:Lyd1;

    iget-object p0, p0, Lwr;->b:Lfv;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lis;->h(Lfv;Lyd1;Lgf1;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lis;->h(Lfv;Lyd1;Lgf1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
