.class public final synthetic Lw14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyp2;

.field public final synthetic c:C


# direct methods
.method public synthetic constructor <init>(Lyp2;CB)V
    .locals 0

    iput-byte p3, p0, Lw14;->a:B

    iput-object p1, p0, Lw14;->b:Lyp2;

    iput-char p2, p0, Lw14;->c:C

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lw14;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-char v2, p0, Lw14;->c:C

    iget-object p0, p0, Lw14;->b:Lyp2;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
