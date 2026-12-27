.class public final synthetic Ll43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILmp2;Z)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Ll43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll43;->b:I

    iput-boolean p4, p0, Ll43;->c:Z

    iput-object p3, p0, Ll43;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrl5;ZI)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Ll43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll43;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ll43;->c:Z

    iput p3, p0, Ll43;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ll43;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-object v3, p0, Ll43;->d:Ljava/lang/Object;

    iget-boolean v4, p0, Ll43;->c:Z

    iget p0, p0, Ll43;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lmp2;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, p2, v3, p1, v4}, Ltk5;->d(IILmp2;Lzq2;Z)V

    return-object v1

    :pswitch_0
    check-cast v3, Lrl5;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr p0, v2

    invoke-static {p0}, Lxc9;->d(I)I

    move-result p0

    invoke-static {v3, v4, p1, p0}, Lm43;->a(Lrl5;ZLzq2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
