.class public final synthetic Lgs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lgs2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lgs2;->c:B

    iput-boolean p3, p0, Lgs2;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Lgs2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgs2;->b:Z

    iput-byte p2, p0, Lgs2;->c:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lgs2;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-byte v3, p0, Lgs2;->c:B

    iget-boolean p0, p0, Lgs2;->b:Z

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/2addr v3, v2

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Ll91;->a(ILzq2;Z)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {v3, p2, p1, p0}, Lms2;->c(IILzq2;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
