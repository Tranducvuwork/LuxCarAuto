.class public final synthetic Lf02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lop2;

.field public final synthetic c:Lqv6;


# direct methods
.method public synthetic constructor <init>(Lop2;Lqv6;B)V
    .locals 0

    iput-byte p3, p0, Lf02;->a:B

    iput-object p1, p0, Lf02;->b:Lop2;

    iput-object p2, p0, Lf02;->c:Lqv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lf02;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lf02;->c:Lqv6;

    iget-object p0, p0, Lf02;->b:Lop2;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, p1, v2}, Lqv6;->a(Lqv6;Ljava/lang/String;Ljava/lang/String;I)Lqv6;

    move-result-object p1

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, p1, v2}, Lqv6;->a(Lqv6;Ljava/lang/String;Ljava/lang/String;I)Lqv6;

    move-result-object p1

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
