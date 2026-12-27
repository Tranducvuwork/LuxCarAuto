.class public final synthetic Luz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(BLly4;Lpr6;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Luz0;->a:B

    iput-object p3, p0, Luz0;->b:Lpr6;

    iput-object p4, p0, Luz0;->c:Ljava/lang/String;

    iput-object p2, p0, Luz0;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Luz0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Luz0;->d:Lly4;

    iget-object v3, p0, Luz0;->c:Ljava/lang/String;

    iget-object p0, p0, Luz0;->b:Lpr6;

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    invoke-static {p0, v3, v2, v0}, Lht8;->h(Lpr6;Ljava/lang/String;Lly4;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    const-string v0, "off"

    invoke-static {p0, v3, v2, v0}, Lht8;->h(Lpr6;Ljava/lang/String;Lly4;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
