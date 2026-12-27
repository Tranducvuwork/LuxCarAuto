.class public final synthetic Ldg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lop2;

.field public final synthetic c:Lpr6;


# direct methods
.method public synthetic constructor <init>(Lop2;Lpr6;B)V
    .locals 0

    iput-byte p3, p0, Ldg1;->a:B

    iput-object p1, p0, Ldg1;->b:Lop2;

    iput-object p2, p0, Ldg1;->c:Lpr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ldg1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Ldg1;->c:Lpr6;

    iget-object p0, p0, Ldg1;->b:Lop2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lra3;

    new-instance v5, Lur0;

    const/16 v6, 0x13

    invoke-direct {v5, v4, v6}, Lur0;-><init>(Lpr6;B)V

    new-instance v4, Lsc1;

    const v6, -0x200b3060

    invoke-direct {v4, v6, v3, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const v3, 0x7f10078f

    invoke-direct {v0, v3, v2, v4}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Lra3;

    new-instance v5, Lur0;

    const/4 v6, 0x5

    invoke-direct {v5, v4, v6}, Lur0;-><init>(Lpr6;B)V

    new-instance v4, Lsc1;

    const v6, -0x4c47ec67

    invoke-direct {v4, v6, v3, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const v3, 0x7f100e16

    invoke-direct {v0, v3, v2, v4}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
