.class public final synthetic Lja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILwp2;Llr4;Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lja;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lja;->b:Z

    iput-object p2, p0, Lja;->d:Ljava/lang/Object;

    iput-object p3, p0, Lja;->e:Ljava/lang/Object;

    iput p1, p0, Lja;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLwp2;IB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lja;->a:B

    iput-object p1, p0, Lja;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lja;->b:Z

    iput-object p3, p0, Lja;->e:Ljava/lang/Object;

    iput p4, p0, Lja;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llr4;Lmq2;II)V
    .locals 1

    .line 16
    const/4 v0, 0x5

    iput-byte v0, p0, Lja;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja;->d:Ljava/lang/Object;

    iput-object p2, p0, Lja;->e:Ljava/lang/Object;

    iput p3, p0, Lja;->c:I

    iput-boolean p4, p0, Lja;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lmb1;Lw5;ZI)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lja;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja;->d:Ljava/lang/Object;

    iput-object p2, p0, Lja;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lja;->b:Z

    iput p4, p0, Lja;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lja;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-boolean v2, p0, Lja;->b:Z

    iget v3, p0, Lja;->c:I

    iget-object v4, p0, Lja;->e:Ljava/lang/Object;

    iget-object p0, p0, Lja;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llr4;

    check-cast v4, Lmq2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lea9;->a(Llr4;Lmq2;Lir2;II)V

    return-object v1

    :pswitch_0
    check-cast p0, Lfu;

    check-cast v4, Lwp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v2, v4, p1, p2}, La89;->e(Lfu;ZLwp2;Lir2;I)V

    return-object v1

    :pswitch_1
    check-cast p0, Lwp2;

    check-cast v4, Llr4;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, p0, p1, v4, v2}, Lv69;->b(ILwp2;Lir2;Llr4;Z)V

    return-object v1

    :pswitch_2
    check-cast p0, Laa6;

    check-cast v4, Lwp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v2, v4, p1, p2}, Lwy8;->b(Laa6;ZLwp2;Lir2;I)V

    return-object v1

    :pswitch_3
    check-cast p0, Ls80;

    check-cast v4, Lwp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v2, v4, p1, p2}, Lnr1;->v(Ls80;ZLwp2;Lir2;I)V

    return-object v1

    :pswitch_4
    check-cast p0, Lmb1;

    check-cast v4, Lw5;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v2, p1, p2}, Lta;->b(Lmb1;Lw5;ZLir2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
