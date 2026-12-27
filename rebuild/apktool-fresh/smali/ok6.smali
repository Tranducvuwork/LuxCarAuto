.class public final synthetic Lok6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lop2;

.field public final synthetic c:Lmk6;


# direct methods
.method public synthetic constructor <init>(Lop2;Lmk6;B)V
    .locals 0

    iput-byte p3, p0, Lok6;->a:B

    iput-object p1, p0, Lok6;->b:Lop2;

    iput-object p2, p0, Lok6;->c:Lmk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lok6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lok6;->c:Lmk6;

    iget-object p0, p0, Lok6;->b:Lop2;

    check-cast p1, Ljava/lang/Long;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    invoke-static {v4, v3, v2, p1, v0}, Lmk6;->a(Lmk6;ILjava/lang/Long;Ljava/lang/Long;I)Lmk6;

    move-result-object p1

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    const/4 v0, 0x5

    invoke-static {v4, v3, p1, v2, v0}, Lmk6;->a(Lmk6;ILjava/lang/Long;Ljava/lang/Long;I)Lmk6;

    move-result-object p1

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
