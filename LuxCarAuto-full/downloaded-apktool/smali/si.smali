.class public final Lsi;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg03;


# direct methods
.method public synthetic constructor <init>(Lg03;B)V
    .locals 0

    iput-byte p2, p0, Lsi;->a:B

    iput-object p1, p0, Lsi;->b:Lg03;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lsi;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    iget-object p0, p0, Lsi;->b:Lg03;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf03;

    invoke-static {p1, p0, v2, v2}, Lf03;->h(Lf03;Lg03;II)V

    return-object v1

    :pswitch_0
    check-cast p1, Lf03;

    invoke-static {p1, p0, v2, v2}, Lf03;->h(Lf03;Lg03;II)V

    return-object v1

    :pswitch_1
    check-cast p1, Lf03;

    invoke-static {p1, p0, v2, v2}, Lf03;->h(Lf03;Lg03;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
