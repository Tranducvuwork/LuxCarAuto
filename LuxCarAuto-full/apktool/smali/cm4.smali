.class public final synthetic Lcm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnm4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ldi4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ldi4;B)V
    .locals 0

    iput-byte p3, p0, Lcm4;->a:B

    iput-object p1, p0, Lcm4;->b:Ljava/lang/String;

    iput-object p2, p0, Lcm4;->c:Ldi4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lri4;Lpj4;I)Ljava/lang/Object;
    .locals 1

    iget-byte p3, p0, Lcm4;->a:B

    iget-object v0, p0, Lcm4;->c:Ldi4;

    iget-object p0, p0, Lcm4;->b:Ljava/lang/String;

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p1, p2, p0, v0}, Lri4;->z(Lpj4;Ljava/lang/String;Ldi4;)Ls63;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1, p2, p0, v0}, Lri4;->B(Lpj4;Ljava/lang/String;Ldi4;)Lvo6;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
