.class public final synthetic Ly51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLnq2;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Ly51;->a:B

    iput p1, p0, Ly51;->b:F

    iput-object p2, p0, Ly51;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li87;F)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ly51;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly51;->c:Ljava/lang/Object;

    iput p2, p0, Ly51;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FIB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Ly51;->a:B

    iput-object p1, p0, Ly51;->c:Ljava/lang/Object;

    iput p2, p0, Ly51;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ly51;->a:B

    const/16 v1, 0x9

    const/4 v2, 0x1

    sget-object v3, Lvq7;->a:Lvq7;

    iget v4, p0, Ly51;->b:F

    iget-object p0, p0, Ly51;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lex4;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ly78;->x(Lex4;FLir2;I)V

    return-object v3

    :pswitch_0
    check-cast p0, Lwp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v4, p0, p1, p2}, Ly78;->p(FLwp2;Lir2;I)V

    return-object v3

    :pswitch_1
    check-cast p0, Lv24;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ly78;->a(Lv24;FLir2;I)V

    return-object v3

    :pswitch_2
    check-cast p0, Li87;

    check-cast p1, Lfs5;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Lfs5;->a()V

    iget-wide v0, p1, Lfs5;->b:J

    iget-wide v5, p1, Lfs5;->c:J

    invoke-virtual {p0, v0, v1, v5, v6}, Li87;->a(JJ)V

    sget-object p0, Lss0;->a:Lcf5;

    invoke-virtual {p0}, Lcf5;->f()F

    move-result p1

    mul-float/2addr p2, v4

    add-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lcf5;->h(F)V

    return-object v3

    :pswitch_3
    check-cast p0, Lew0;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, La78;->e(Lew0;FLir2;I)V

    return-object v3

    :pswitch_4
    check-cast p0, Lfy7;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lsx7;->b(Lfy7;FLir2;I)V

    return-object v3

    :pswitch_5
    check-cast p0, Lyp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v4, p0, p1, p2}, Lsp6;->e(FLyp2;Lir2;I)V

    return-object v3

    :pswitch_6
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ld61;->i(Ljava/lang/String;FLir2;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
