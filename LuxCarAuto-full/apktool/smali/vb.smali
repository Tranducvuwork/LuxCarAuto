.class public final synthetic Lvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lsv7;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lfu;Lsv7;ZI)V
    .locals 0

    const/4 p4, 0x2

    iput-byte p4, p0, Lvb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb;->b:Lfu;

    iput-object p2, p0, Lvb;->c:Lsv7;

    iput-boolean p3, p0, Lvb;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lsv7;Lfu;Z)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lvb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvb;->b:Lfu;

    iput-object p1, p0, Lvb;->c:Lsv7;

    iput-boolean p3, p0, Lvb;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lsv7;Lfu;ZI)V
    .locals 0

    .line 14
    const/4 p4, 0x0

    iput-byte p4, p0, Lvb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb;->c:Lsv7;

    iput-object p2, p0, Lvb;->b:Lfu;

    iput-boolean p3, p0, Lvb;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lvb;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-boolean v2, p0, Lvb;->d:Z

    iget-object v3, p0, Lvb;->c:Lsv7;

    iget-object p0, p0, Lvb;->b:Lfu;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, p0, p1, v3, v2}, Lh99;->d(ILfu;Lir2;Lsv7;Z)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x8

    invoke-static {p2, p0, p1, v3, v2}, Lh99;->d(ILfu;Lir2;Lsv7;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x1c1

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, p0, p1, v3, v2}, Ljc;->d(ILfu;Lir2;Lsv7;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
