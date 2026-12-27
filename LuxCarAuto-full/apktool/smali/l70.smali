.class public final synthetic Ll70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Ll70;->a:B

    iput p1, p0, Ll70;->b:I

    iput-object p2, p0, Ll70;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ll70;->a:B

    iput-object p1, p0, Ll70;->c:Ljava/lang/Object;

    iput p2, p0, Ll70;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltz;II)V
    .locals 0

    const/4 p3, 0x2

    iput-byte p3, p0, Ll70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll70;->c:Ljava/lang/Object;

    iput p2, p0, Ll70;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ll70;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    sget-object v3, Lvq7;->a:Lvq7;

    const/4 v4, 0x1

    iget-object v5, p0, Ll70;->c:Ljava/lang/Object;

    iget p0, p0, Ll70;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/util/ArrayList;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v5, p1, p2}, Le89;->d(ILjava/util/ArrayList;Lir2;I)V

    return-object v3

    :pswitch_0
    check-cast v5, Lsd5;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, v5, Lsd5;->b:Lrd5;

    iget-object p2, p2, Lrd5;->l:Lnj;

    invoke-virtual {p2, p0}, Lnj;->i(I)Led3;

    move-result-object p2

    iget v0, p2, Led3;->a:I

    sub-int/2addr p0, v0

    iget-object p2, p2, Led3;->c:Lbo3;

    check-cast p2, Lod5;

    iget-object p2, p2, Lod5;->b:Lpq2;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lvd5;->a:Lvd5;

    invoke-interface {p2, v1, p0, p1, v0}, Lpq2;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1
    return-object v3

    :pswitch_1
    check-cast v5, Lnp3;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, v5, Lnp3;->b:Lmp3;

    iget-object p2, p2, Lmp3;->l:Lnj;

    invoke-virtual {p2, p0}, Lnj;->i(I)Led3;

    move-result-object p2

    iget v0, p2, Led3;->a:I

    sub-int/2addr p0, v0

    iget-object p2, p2, Led3;->c:Lbo3;

    check-cast p2, Lkp3;

    iget-object p2, p2, Lkp3;->c:Lyd1;

    iget-object v0, v5, Lnp3;->c:Lsn3;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, p0, p1, v1}, Lyd1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    return-object v3

    :pswitch_2
    check-cast v5, Lrm3;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_4

    move v2, v4

    :cond_4
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v2}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, v5, Lrm3;->b:Lqm3;

    iget-object p2, p2, Lqm3;->m:Lnj;

    invoke-virtual {p2, p0}, Lnj;->i(I)Led3;

    move-result-object p2

    iget v0, p2, Led3;->a:I

    sub-int/2addr p0, v0

    iget-object p2, p2, Led3;->c:Lbo3;

    check-cast p2, Lnm3;

    iget-object p2, p2, Lnm3;->d:Lyd1;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ltm3;->a:Ltm3;

    invoke-virtual {p2, v1, p0, p1, v0}, Lyd1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lir2;->X()V

    :goto_4
    return-object v3

    :pswitch_3
    check-cast v5, Ltz;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Llb9;->b(I)I

    move-result p2

    invoke-static {v5, p0, p1, p2}, Ld61;->e(Ltz;ILir2;I)V

    return-object v3

    :pswitch_4
    check-cast v5, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p2, p1, v5}, Lpp8;->b(IILir2;Ljava/lang/String;)V

    return-object v3

    :pswitch_5
    check-cast v5, Lzm0;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr p0, v4

    invoke-static {p0}, Llb9;->b(I)I

    move-result p0

    invoke-static {v5, p1, p0}, Lq80;->z(Lzm0;Lir2;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
