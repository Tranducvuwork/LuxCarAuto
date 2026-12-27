.class public final synthetic Lia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Lwp2;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(ILwp2;Llr4;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lia;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lia;->b:Ljava/lang/Object;

    iput-object p2, p0, Lia;->d:Lwp2;

    iput-boolean p4, p0, Lia;->c:Z

    iput-byte p1, p0, Lia;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLwp2;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lia;->a:B

    iput-object p1, p0, Lia;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lia;->c:Z

    iput-object p3, p0, Lia;->d:Lwp2;

    iput-byte p4, p0, Lia;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lia;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-byte v2, p0, Lia;->e:B

    iget-boolean v3, p0, Lia;->c:Z

    iget-object v4, p0, Lia;->d:Lwp2;

    iget-object p0, p0, Lia;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llr4;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, v4, p1, p0, v3}, Lgd9;->c(ILwp2;Lir2;Llr4;Z)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, v4, p1, p0, v3}, Lr69;->b(ILwp2;Lir2;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, v4, p1, p0, v3}, Lta;->p(ILwp2;Lir2;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
