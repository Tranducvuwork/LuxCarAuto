.class public final synthetic Lsh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyp2;

.field public final synthetic c:Loh6;


# direct methods
.method public synthetic constructor <init>(Lyp2;Loh6;B)V
    .locals 0

    iput-byte p3, p0, Lsh6;->a:B

    iput-object p1, p0, Lsh6;->b:Lyp2;

    iput-object p2, p0, Lsh6;->c:Loh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lsh6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lsh6;->c:Loh6;

    iget-object p0, p0, Lsh6;->b:Lyp2;

    check-cast p1, Ljava/lang/Long;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    invoke-static {v4, v3, v2, p1, v0}, Loh6;->a(Loh6;ILjava/lang/Long;Ljava/lang/Long;I)Loh6;

    move-result-object p1

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    const/4 v0, 0x5

    invoke-static {v4, v3, p1, v2, v0}, Loh6;->a(Loh6;ILjava/lang/Long;Ljava/lang/Long;I)Loh6;

    move-result-object p1

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
