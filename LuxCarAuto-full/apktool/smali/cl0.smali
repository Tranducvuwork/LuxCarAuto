.class public final synthetic Lcl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Lnq2;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lcl0;->a:B

    iput p1, p0, Lcl0;->b:F

    iput-object p2, p0, Lcl0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcl0;->e:Ljava/lang/Object;

    iput p4, p0, Lcl0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldy7;Lho0;FI)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcl0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcl0;->e:Ljava/lang/Object;

    iput p3, p0, Lcl0;->b:F

    iput p4, p0, Lcl0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcl0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Lcl0;->c:I

    iget-object v3, p0, Lcl0;->e:Ljava/lang/Object;

    iget-object v4, p0, Lcl0;->d:Ljava/lang/Object;

    iget p0, p0, Lcl0;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lyd1;

    check-cast v3, Lyd1;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Ld79;->b(FLyd1;Lyd1;Lir2;I)V

    return-object v1

    :pswitch_0
    check-cast v4, Ldy7;

    check-cast v3, Lho0;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v4, v3, p0, p1, p2}, Lsx7;->n(Ldy7;Lho0;FLir2;I)V

    return-object v1

    :pswitch_1
    check-cast v4, Llr4;

    check-cast v3, Lwp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lgl0;->c(FLlr4;Lwp2;Lir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
