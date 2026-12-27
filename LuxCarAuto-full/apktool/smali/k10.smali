.class public final synthetic Lk10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcn0;

.field public final synthetic c:Lo20;

.field public final synthetic d:Lw80;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcn0;Lo20;Lw80;IB)V
    .locals 0

    iput-byte p5, p0, Lk10;->a:B

    iput-object p1, p0, Lk10;->b:Lcn0;

    iput-object p2, p0, Lk10;->c:Lo20;

    iput-object p3, p0, Lk10;->d:Lw80;

    iput p4, p0, Lk10;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lk10;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Lk10;->e:I

    iget-object v3, p0, Lk10;->d:Lw80;

    iget-object v4, p0, Lk10;->c:Lo20;

    iget-object p0, p0, Lk10;->b:Lcn0;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lq80;->s(Lcn0;Lo20;Lw80;Lir2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lq80;->s(Lcn0;Lo20;Lw80;Lir2;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lr10;->b(Lcn0;Lo20;Lw80;Lir2;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lr10;->b(Lcn0;Lo20;Lw80;Lir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
