.class public final Le03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldr3;

.field public final synthetic c:Llk1;

.field public final synthetic d:Lop2;


# direct methods
.method public synthetic constructor <init>(Ldr3;Llk1;Lop2;B)V
    .locals 0

    iput-byte p4, p0, Le03;->a:B

    iput-object p1, p0, Le03;->b:Ldr3;

    iput-object p2, p0, Le03;->c:Llk1;

    iput-object p3, p0, Le03;->d:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;
    .locals 5

    iget-byte p2, p0, Le03;->a:B

    sget-object v0, Lmu7;->a:Lmu7;

    const/4 v1, 0x3

    iget-object v2, p0, Le03;->d:Lop2;

    iget-object v3, p0, Le03;->c:Llk1;

    iget-object p0, p0, Le03;->b:Ldr3;

    const/4 v4, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Ldr3;->j()Luq3;

    move-result-object p0

    iget p0, p0, Luq3;->o:I

    add-int/lit8 p0, p0, -0x4

    if-lt p1, p0, :cond_0

    new-instance p0, Ld03;

    const/4 p1, 0x1

    invoke-direct {p0, v2, v4, p1}, Ld03;-><init>(Lop2;Lyi1;B)V

    invoke-static {v3, v4, v4, p0, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Ldr3;->j()Luq3;

    move-result-object p0

    iget p0, p0, Luq3;->o:I

    sub-int/2addr p0, v1

    if-lt p1, p0, :cond_1

    new-instance p0, Ld03;

    const/4 p1, 0x0

    invoke-direct {p0, v2, v4, p1}, Ld03;-><init>(Lop2;Lyi1;B)V

    invoke-static {v3, v4, v4, p0, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
