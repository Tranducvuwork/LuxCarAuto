.class public final synthetic Lph2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le50;


# direct methods
.method public synthetic constructor <init>(Le50;B)V
    .locals 0

    iput-byte p2, p0, Lph2;->a:B

    iput-object p1, p0, Lph2;->b:Le50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lph2;->a:B

    iget-object p0, p0, Lph2;->b:Le50;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Le50;->l()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lve0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg64;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Le50;->l()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lve0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
