.class public final synthetic La7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, La7;->a:B

    iput-object p2, p0, La7;->c:Ljava/lang/Object;

    iput-object p3, p0, La7;->d:Ljava/lang/Object;

    iput-object p4, p0, La7;->e:Ljava/lang/Object;

    iput p1, p0, La7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lie1;IB)V
    .locals 0

    .line 14
    iput-byte p6, p0, La7;->a:B

    iput-object p1, p0, La7;->c:Ljava/lang/Object;

    iput p2, p0, La7;->b:I

    iput-object p3, p0, La7;->d:Ljava/lang/Object;

    iput-object p4, p0, La7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p6, p0, La7;->a:B

    iput-object p1, p0, La7;->c:Ljava/lang/Object;

    iput-object p2, p0, La7;->d:Ljava/lang/Object;

    iput p3, p0, La7;->b:I

    iput-object p4, p0, La7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, La7;->a:B

    iget v1, p0, La7;->b:I

    const/4 v2, 0x1

    iget-object v3, p0, La7;->e:Ljava/lang/Object;

    iget-object v4, p0, La7;->d:Ljava/lang/Object;

    iget-object v5, p0, La7;->c:Ljava/lang/Object;

    sget-object v6, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Luv3;

    check-cast v4, Lug2;

    check-cast v3, Lme1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lg9;->g(Luv3;Lug2;Lme1;Lgf1;I)V

    return-object v6

    :pswitch_0
    check-cast v5, Lfd3;

    check-cast v3, Lxj0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-virtual {v5, v4, v3, p1, p0}, Lfd3;->b(Ljava/lang/Object;Lxj0;Lgf1;I)V

    return-object v6

    :pswitch_1
    move-object v7, v5

    check-cast v7, Llk3;

    move-object v8, v4

    check-cast v8, Lt53;

    move-object v10, v3

    check-cast v10, Lwd1;

    move-object v11, p1

    check-cast v11, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc49

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v12

    iget v9, p0, La7;->b:I

    invoke-static/range {v7 .. v12}, Ls82;->c(Llk3;Lt53;ILwd1;Lgf1;I)V

    return-object v6

    :pswitch_2
    check-cast v5, Luz1;

    check-cast v3, Lxj0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-virtual {v5, v4, v3, p1, p0}, Luz1;->b(Ljava/lang/Object;Lxj0;Lgf1;I)V

    return-object v6

    :pswitch_3
    move-object v9, v4

    check-cast v9, Loy1;

    move-object v10, v3

    check-cast v10, Lxj0;

    move-object v11, p1

    check-cast v11, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v12

    iget-object v7, p0, La7;->c:Ljava/lang/Object;

    iget v8, p0, La7;->b:I

    invoke-static/range {v7 .. v12}, Ltn0;->d(Ljava/lang/Object;ILoy1;Lxj0;Lgf1;I)V

    return-object v6

    :pswitch_4
    move-object v0, v5

    check-cast v0, Lfy1;

    move-object v4, p1

    check-cast v4, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result v5

    iget-object v1, p0, La7;->d:Ljava/lang/Object;

    iget v2, p0, La7;->b:I

    iget-object v3, p0, La7;->e:Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, Lul0;->e(Lfy1;Ljava/lang/Object;ILjava/lang/Object;Lgf1;I)V

    return-object v6

    :pswitch_5
    check-cast v5, Loz3;

    check-cast v4, Lcz3;

    check-cast v3, Lwd1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v1, v2

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lhv0;->c(Loz3;Lcz3;Lwd1;Lgf1;I)V

    return-object v6

    :pswitch_6
    check-cast v5, Lwn0;

    check-cast v4, Lug2;

    check-cast v3, Lxj0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lao0;->a(Lwn0;Lug2;Lxj0;Lgf1;I)V

    return-object v6

    :pswitch_7
    check-cast v5, Lxj0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    or-int/2addr p0, v2

    invoke-virtual {v5, v4, v3, p1, p0}, Lxj0;->e(Ljava/lang/Object;Ljava/lang/Object;Lgf1;I)Ljava/lang/Object;

    return-object v6

    :pswitch_8
    check-cast v5, Lug2;

    check-cast v4, Lr21;

    check-cast v3, Lxj0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lg9;->e(Lug2;Lr21;Lxj0;Lgf1;I)V

    return-object v6

    :pswitch_9
    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    move-object v9, v4

    check-cast v9, Lug2;

    move-object v10, v3

    check-cast v10, Lwd1;

    move-object v11, p1

    check-cast v11, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result v12

    iget v8, p0, La7;->b:I

    invoke-static/range {v7 .. v12}, Lit0;->X(Ljava/lang/String;ILug2;Lwd1;Lgf1;I)V

    return-object v6

    :pswitch_a
    check-cast v5, Lhp;

    check-cast v4, Lfv;

    check-cast v3, Ljava/util/Map;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v1, v2

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lzu;->s(Lhp;Lfv;Ljava/util/Map;Lgf1;I)V

    return-object v6

    :pswitch_b
    check-cast v5, Lyd1;

    check-cast v4, Lug2;

    check-cast v3, Lj;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lbr1;->c(Lyd1;Lug2;Lj;Lgf1;I)V

    return-object v6

    :pswitch_c
    check-cast v5, Lyo2;

    check-cast v4, Lra;

    check-cast v3, Lxj0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lv74;->g(Lyo2;Lra;Lxj0;Lgf1;I)V

    return-object v6

    :pswitch_d
    check-cast v5, Lwd1;

    check-cast v4, Lzw0;

    check-cast v3, Lxj0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lrp1;->a(Lwd1;Lzw0;Lxj0;Lgf1;I)V

    return-object v6

    :pswitch_e
    check-cast v5, Lqi0;

    check-cast v4, Ln4;

    check-cast v3, Ly8;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lx8;->v(Lqi0;Ln4;Ly8;Lgf1;I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
