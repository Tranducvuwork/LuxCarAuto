.class public final synthetic Lvj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp;

.field public final synthetic c:Lug2;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lhp;Lug2;IB)V
    .locals 0

    iput-byte p4, p0, Lvj4;->a:B

    iput-object p1, p0, Lvj4;->b:Lhp;

    iput-object p2, p0, Lvj4;->c:Lug2;

    iput p3, p0, Lvj4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lvj4;->a:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Lvj4;->d:I

    iget-object v3, p0, Lvj4;->c:Lug2;

    iget-object p0, p0, Lvj4;->b:Lhp;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lel4;->g(Lhp;Lug2;Lgf1;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lxj4;->c(Lhp;Lug2;Lgf1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
