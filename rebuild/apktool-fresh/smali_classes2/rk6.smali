.class public final synthetic Lrk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lop2;


# direct methods
.method public synthetic constructor <init>(Lop2;B)V
    .locals 0

    iput-byte p2, p0, Lrk6;->a:B

    iput-object p1, p0, Lrk6;->b:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lrk6;->a:B

    const v1, 0x7f100ec6

    const v2, 0x7f1009c7

    const-string v3, ""

    const/4 v4, 0x0

    sget-object v5, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lrk6;->b:Lop2;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v5

    :pswitch_0
    invoke-interface {p0, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_1
    invoke-interface {p0, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_2
    new-instance v0, Lra3;

    sget-object v1, Lw39;->d:Lsc1;

    invoke-direct {v0, v2, v4, v1}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_4
    new-instance v0, Lra3;

    sget-object v1, Lw39;->e:Lsc1;

    invoke-direct {v0, v2, v4, v1}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_5
    new-instance v0, Lra3;

    sget-object v2, Ll91;->a:Lsc1;

    invoke-direct {v0, v1, v4, v2}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_6
    new-instance v0, Lra3;

    sget-object v2, Lm39;->c:Lsc1;

    invoke-direct {v0, v1, v4, v2}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
