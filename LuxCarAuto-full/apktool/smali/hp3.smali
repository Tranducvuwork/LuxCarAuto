.class public final synthetic Lhp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lip3;


# direct methods
.method public synthetic constructor <init>(Lip3;B)V
    .locals 0

    iput-byte p2, p0, Lhp3;->a:B

    iput-object p1, p0, Lhp3;->b:Lip3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lhp3;->a:B

    iget-object p0, p0, Lhp3;->b:Lip3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lip3;->r:Lcp3;

    invoke-interface {v0}, Lcp3;->a()I

    move-result v0

    iget-object p0, p0, Lip3;->r:Lcp3;

    invoke-interface {p0}, Lcp3;->getContentPadding()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lip3;->r:Lcp3;

    invoke-interface {p0}, Lcp3;->d()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lip3;->r:Lcp3;

    invoke-interface {p0}, Lcp3;->c()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
