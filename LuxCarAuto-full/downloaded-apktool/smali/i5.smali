.class public final synthetic Li5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln4;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln4;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p4, p0, Li5;->a:B

    iput-object p1, p0, Li5;->b:Ln4;

    iput-object p2, p0, Li5;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Li5;->a:B

    sget-object v1, La94;->a:La94;

    const/16 v2, 0x9

    iget-object v3, p0, Li5;->c:Ljava/lang/String;

    iget-object p0, p0, Li5;->b:Ln4;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lx8;->o(Ln4;Ljava/lang/String;Lgf1;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lj6;->m(Ln4;Ljava/lang/String;Lgf1;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lj6;->m(Ln4;Ljava/lang/String;Lgf1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
