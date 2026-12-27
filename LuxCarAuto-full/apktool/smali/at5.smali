.class public final synthetic Lat5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqc1;


# direct methods
.method public synthetic constructor <init>(Lqc1;B)V
    .locals 0

    iput-byte p2, p0, Lat5;->a:B

    iput-object p1, p0, Lat5;->b:Lqc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lat5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lat5;->b:Lqc1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0, p1}, Ldf3;->U(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    check-cast p1, Ln17;

    invoke-virtual {p0, p1}, Ldf3;->U(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ln17;->a()V

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
