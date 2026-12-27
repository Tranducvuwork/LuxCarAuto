.class public final synthetic Lka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:B

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZIIB)V
    .locals 0

    iput-byte p5, p0, Lka;->a:B

    iput-object p1, p0, Lka;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lka;->b:Z

    iput-byte p3, p0, Lka;->c:B

    iput-byte p4, p0, Lka;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lka;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-byte v2, p0, Lka;->d:B

    iget-byte v3, p0, Lka;->c:B

    iget-boolean v4, p0, Lka;->b:Z

    iget-object p0, p0, Lka;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfu;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, v2, p0, p1, v4}, Lzv4;->g(IILfu;Lir2;Z)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, v2, p1, p0, v4}, Lta;->A(IILir2;Ljava/lang/String;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
