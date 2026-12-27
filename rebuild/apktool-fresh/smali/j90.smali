.class public final synthetic Lj90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lha0;

.field public final synthetic c:Lop2;


# direct methods
.method public synthetic constructor <init>(Lha0;Lop2;B)V
    .locals 0

    iput-byte p3, p0, Lj90;->a:B

    iput-object p1, p0, Lj90;->b:Lha0;

    iput-object p2, p0, Lj90;->c:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lj90;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lj90;->c:Lop2;

    iget-object p0, p0, Lj90;->b:Lha0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v2}, Lha0;->i(Lop2;)V

    :cond_0
    return-object v1

    :pswitch_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lha0;->i:Lxi1;

    new-instance v0, Lo0;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v0, v2, p0, v4, v3}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v0, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
