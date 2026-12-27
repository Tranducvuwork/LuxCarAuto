.class public final synthetic Lj31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lff3;


# direct methods
.method public synthetic constructor <init>(Lar;Lff3;B)V
    .locals 0

    iput-byte p3, p0, Lj31;->a:B

    iput-object p1, p0, Lj31;->b:Lar;

    iput-object p2, p0, Lj31;->c:Lff3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lj31;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lj31;->c:Lff3;

    iget-object p0, p0, Lj31;->b:Lar;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsh6;

    check-cast v2, Lc21;

    iget-object v3, v2, Lc21;->a:Ljava/lang/String;

    iget-object v2, v2, Lc21;->b:Ljava/lang/String;

    invoke-direct {v0, v3, v2}, Lsh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v1

    :pswitch_0
    new-instance v0, Lii6;

    check-cast v2, Lqu5;

    iget-object v3, v2, Lqu5;->a:Ljava/lang/String;

    iget-object v4, v2, Lqu5;->b:Ljava/lang/String;

    iget-object v2, v2, Lqu5;->f:Ljava/lang/String;

    invoke-direct {v0, v3, v4, v2}, Lii6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
