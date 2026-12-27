.class public final synthetic Lzm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llk3;


# direct methods
.method public synthetic constructor <init>(Llk3;IB)V
    .locals 0

    iput-byte p3, p0, Lzm;->a:B

    iput-object p1, p0, Lzm;->b:Llk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lzm;->a:B

    sget-object v1, La94;->a:La94;

    const/16 v2, 0x9

    iget-object p0, p0, Lzm;->b:Llk3;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ls82;->i0(Llk3;Lgf1;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ls82;->t(Llk3;Lgf1;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ls82;->h(Llk3;Lgf1;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lk50;->a(Llk3;Lgf1;I)V

    return-object v1

    :pswitch_3
    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lk50;->s(Llk3;Lgf1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
