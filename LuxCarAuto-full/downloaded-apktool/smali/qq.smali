.class public final synthetic Lqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp;

.field public final synthetic c:I

.field public final synthetic d:Lug2;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lhp;ILug2;IB)V
    .locals 0

    iput-byte p5, p0, Lqq;->a:B

    iput-object p1, p0, Lqq;->b:Lhp;

    iput p2, p0, Lqq;->c:I

    iput-object p3, p0, Lqq;->d:Lug2;

    iput p4, p0, Lqq;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lqq;->a:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Lqq;->e:I

    iget-object v3, p0, Lqq;->d:Lug2;

    iget v4, p0, Lqq;->c:I

    iget-object p0, p0, Lqq;->b:Lhp;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lei3;->f(Lhp;ILug2;Lgf1;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lqr;->B(Lhp;ILug2;Lgf1;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
