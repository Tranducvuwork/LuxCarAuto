.class public final synthetic Ln6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln6;->b:J

    return-void
.end method

.method public synthetic constructor <init>(JIB)V
    .locals 0

    .line 9
    iput-byte p4, p0, Ln6;->a:B

    iput-wide p1, p0, Ln6;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ln6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-wide v3, p0, Ln6;->b:J

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {v3, v4, p1, p0}, Lk65;->f(JLzq2;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v5

    :goto_0
    and-int/2addr p0, v2

    invoke-virtual {p1, p0, p2}, Lzq2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lw44;->u:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0, v3, v4, p1, v5}, Lo54;->a(ZJLzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {v3, v4, p1, p0}, Lmg9;->d(JLzq2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
