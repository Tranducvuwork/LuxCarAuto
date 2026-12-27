.class public final synthetic Lc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg03;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lg03;IB)V
    .locals 0

    iput-byte p3, p0, Lc3;->a:B

    iput-object p1, p0, Lc3;->b:Lg03;

    iput p2, p0, Lc3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lc3;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    iget v3, p0, Lc3;->c:I

    iget-object p0, p0, Lc3;->b:Lg03;

    check-cast p1, Lf03;

    packed-switch v0, :pswitch_data_0

    neg-int v0, v3

    invoke-static {p1, p0, v0, v2}, Lf03;->h(Lf03;Lg03;II)V

    return-object v1

    :pswitch_0
    neg-int v0, v3

    invoke-static {p1, p0, v2, v0}, Lf03;->h(Lf03;Lg03;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
